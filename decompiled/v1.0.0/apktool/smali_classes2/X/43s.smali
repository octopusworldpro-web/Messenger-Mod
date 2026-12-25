.class public final LX/43s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NTLogEventAction$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/WZ9;

.field public final synthetic A03:LX/8P1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WZ9;LX/8P1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/43s;->A03:LX/8P1;

    iput-wide p4, p0, LX/43s;->A00:J

    iput-object p1, p0, LX/43s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/43s;->A02:LX/WZ9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    :try_start_0
    move-object/from16 v4, p0

    iget-object v9, v4, LX/43s;->A02:LX/WZ9;

    iget-object v0, v4, LX/43s;->A03:LX/8P1;

    move-object/from16 v20, v0

    iget-wide v2, v4, LX/43s;->A00:J

    iget-object v6, v4, LX/43s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v9, LX/WZ9;->A03:LX/Yip;

    const/16 v1, 0x24

    const-string v0, ""

    invoke-interface {v8, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x26

    invoke-interface {v8, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x28

    invoke-interface {v8, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x31

    const/4 v7, 0x0

    invoke-interface {v8, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    const-string/jumbo v0, "related_business_click"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v0, "action"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "page_cover_photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "fbid"

    const-wide/16 v0, 0x0

    invoke-virtual {v15, v10, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v18

    cmp-long v10, v18, v0

    if-eqz v10, :cond_0

    sget-object v17, LX/3eU;->A00:LX/13Y;

    invoke-static/range {v17 .. v17}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/OI5;

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10, v10}, LX/OI5;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "delegate_profile_id"

    invoke-virtual {v15, v14, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v15

    cmp-long v14, v15, v0

    if-eqz v14, :cond_0

    cmp-long v0, v15, v18

    if-eqz v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OI5;

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/OI5;->A00(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :catch_0
    :cond_0
    :try_start_2
    invoke-static/range {v20 .. v20}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    invoke-static {v6}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {v1, v0, v10, v13, v5}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v5

    invoke-virtual {v5}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v2, v3}, LX/3E1;->A08(J)V

    const-string/jumbo v0, "pigeon_reserved_keyword_module"

    invoke-virtual {v5, v0, v12}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x4

    iget-wide v0, v5, LX/3E1;->A03:J

    or-long/2addr v2, v0

    iput-wide v2, v5, LX/3E1;->A03:J

    invoke-static {v11}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    iget-object v0, v9, LX/WZ9;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2nw;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    const-string v0, "content"

    invoke-static {v0, v11}, LX/2nw;->A08(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v2, LX/2nw;->_config:LX/2Ax;

    iget-object v0, v2, LX/2nw;->_parserFactory:LX/1ca;

    invoke-virtual {v0, v11}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1B(LX/fbA;LX/2Ax;)V

    invoke-static {v0, v2}, LX/2nw;->A00(LX/fbA;LX/2nw;)LX/fbA;

    move-result-object v3
    :try_end_4
    .catch LX/4oW; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    iget-object v0, v2, LX/2nw;->_valueToUpdate:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v3, v2, v0}, LX/2nw;->A06(LX/fbA;LX/2nw;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/29j;

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/2nw;->_config:LX/2Ax;

    invoke-static {v3, v0}, LX/19y;->A1B(LX/fbA;LX/2Ax;)V

    invoke-virtual {v3}, LX/fbA;->A1P()LX/1dv;

    move-result-object v12

    if-nez v12, :cond_2

    invoke-virtual {v3}, LX/fbA;->A1R()LX/1dv;

    move-result-object v12

    if-nez v12, :cond_2

    sget-object v10, LX/9my;->A00:LX/9my;

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/2nw;->_context:LX/fbK;

    iget-object v0, v2, LX/2nw;->_config:LX/2Ax;

    new-instance v11, LX/2BG;

    invoke-direct {v11, v3, v0, v1}, LX/fbG;-><init>(LX/fbA;LX/2Ax;LX/fbG;)V

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v12, v0, :cond_3

    sget-object v10, LX/2NL;->A00:LX/2NL;

    :goto_0
    invoke-virtual {v3}, LX/fbA;->A1p()V

    iget-object v1, v2, LX/2nw;->_config:LX/2Ax;

    sget-object v0, LX/2Ay;->A0E:LX/2Ay;

    invoke-virtual {v1, v0}, LX/2Ax;->A0J(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/2nw;->A01(LX/2nw;)LX/29f;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/2nw;->A07(LX/fbA;LX/29f;LX/2nw;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/2nw;->A01(LX/2nw;)LX/29f;

    move-result-object v1

    invoke-static {v11, v2}, LX/2nw;->A03(LX/fbG;LX/2nw;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v11, v3, v1, v0, v10}, LX/fbK;->A0q(LX/fbA;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/29j;

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :goto_1
    :try_start_6
    invoke-virtual {v3}, LX/fbA;->close()V
    :try_end_6
    .catch LX/4oW; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-virtual {v10}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29j;

    invoke-virtual {v5}, LX/3E1;->A05()LX/04z;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/2Pj;->A01(LX/04z;LX/29j;Ljava/lang/String;)V

    goto :goto_2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catchall_0
    move-exception v2

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_5

    :try_start_9
    invoke-virtual {v3}, LX/fbA;->close()V

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw v1
    :try_end_a
    .catch LX/4oW; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    :try_start_b
    move-exception v0

    invoke-static {v0}, LX/4on;->A01(Ljava/io/IOException;)LX/4on;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catch_3
    :try_start_c
    move-exception v3

    const-string v2, "Error parsing extras"

    new-array v1, v7, [Ljava/lang/Object;

    const-class v0, LX/WZ9;

    invoke-static {v0, v2, v3, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    :cond_6
    invoke-static/range {v20 .. v20}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    const/16 v0, 0x2c

    invoke-interface {v8, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/WZ9;->A00:LX/1LO;

    invoke-virtual {v0}, LX/1LO;->A03()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "visitation_id"

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/16 v0, 0x33

    invoke-interface {v8, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1402c

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xa

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v5}, LX/3E1;->A07()V

    :cond_9
    return-void
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    move-exception v1

    iget-object v0, v4, LX/43s;->A03:LX/8P1;

    invoke-static {v0, v1}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    return-void
.end method
