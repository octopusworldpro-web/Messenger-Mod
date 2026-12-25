.class public final LX/1dk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41ce

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1dk;->A0D:LX/13Y;

    const/16 v1, 0x44ba

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1dk;->A0B:LX/13Y;

    const v1, 0x1c1c5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1dk;->A04:LX/13Y;

    const v1, 0x1c1a9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1dk;->A0H:LX/13Y;

    const v1, 0x1c0f2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1dk;->A0C:LX/13Y;

    const v1, 0x1c0d6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1dk;->A0E:LX/13Y;

    const v1, 0x1c01c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1dk;->A0G:LX/13Y;

    const v1, 0x1c1ae

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1dk;->A02:LX/13Y;

    const v1, 0xc45e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1dk;->A0F:LX/13Y;

    const/16 v1, 0x41cc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1dk;->A0I:LX/13Y;

    const v1, 0x1c1ab

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1dk;->A03:LX/13Y;

    const v1, 0x1c1ac

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1dk;->A0A:LX/13Y;

    const v1, 0x404eb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1dk;->A07:LX/13Y;

    const v1, 0x404ec

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1dk;->A05:LX/13Y;

    const v1, 0x404ea

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1dk;->A09:LX/13Y;

    const v1, 0x3c080

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1dk;->A06:LX/13Y;

    const v1, 0x1c1b1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1dk;->A08:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1dc;)LX/4uB;
    .locals 62

    const/16 v22, 0x0

    move-object/from16 v11, p1

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1dk;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/1dk;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->DnQ()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/1dn;

    invoke-direct {v8, v0}, LX/1dn;-><init>(Ljava/lang/String;)V

    new-instance v13, LX/1dg;

    invoke-direct {v13}, LX/1dg;-><init>()V

    const/16 v54, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v58, LX/1dp;

    invoke-direct/range {v58 .. v58}, LX/1dp;-><init>()V

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    iget-object v15, v2, LX/1dk;->A0I:LX/13Y;

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810190000110ddL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/1dk;->A00:Z

    if-eqz v0, :cond_0

    const v0, 0x1c1ad

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3mV;

    iget-object v0, v2, LX/1dk;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ajG;

    iget-object v0, v2, LX/1dk;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IxB;

    new-instance v1, LX/i2D;

    invoke-direct {v1, v8, v4, v0, v3}, LX/i2D;-><init>(LX/1dn;LX/3mV;LX/IxB;LX/ajG;)V

    new-instance v20, LX/i1K;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/i2D;->A00()LX/h7p;

    move-result-object v54

    const/16 v60, 0x1

    iget-object v0, v13, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x208101a0000111b5L    # 4.05885233329335E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/1dk;->A01:Z

    if-eqz v0, :cond_4

    const v0, 0x1c1b0

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IoN;

    iget-object v0, v2, LX/1dk;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J01;

    new-instance v5, LX/JUH;

    invoke-direct {v5, v8, v1, v0}, LX/JUH;-><init>(LX/1dn;LX/IoN;LX/J01;)V

    new-instance v19, LX/i1N;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    iget-object v1, v5, LX/JUH;->A00:LX/1dn;

    const-string/jumbo v0, "status_update"

    invoke-virtual {v1, v0}, LX/1dn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :try_start_0
    sget-object v0, LX/hOI;->A00:LX/hOI;

    invoke-virtual {v0, v1}, LX/hOI;->A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "configs"

    invoke-virtual {v6, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A02(Ljava/lang/String;)LX/1dg;

    move-result-object v0

    new-instance v4, LX/1dq;

    invoke-direct {v4}, LX/1dq;-><init>()V

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string/jumbo v3, "value"

    const-string/jumbo v1, "key"

    if-eqz v0, :cond_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/go5;

    invoke-virtual {v0}, LX/go5;->A00()Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v0

    invoke-static {v0}, LX/hDy;->A00(Lcom/facebook/zero/sdk/json/JSONObjectImpl;)LX/hDy;

    move-result-object v3

    iget-object v0, v4, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "states"

    invoke-virtual {v6, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A02(Ljava/lang/String;)LX/1dg;

    move-result-object v7

    new-instance v0, LX/1dq;

    invoke-direct {v0}, LX/1dq;-><init>()V

    invoke-virtual {v7}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/go5;

    invoke-virtual {v7}, LX/go5;->A00()Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v3}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v7

    const-string/jumbo v9, "last_displayed"

    invoke-virtual {v7, v9}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    const-string/jumbo v9, "was_acked"

    invoke-virtual {v7, v9}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A05(Ljava/lang/String;)Z

    move-result v26

    const-string/jumbo v9, "was_notified"

    invoke-virtual {v7, v9}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A05(Ljava/lang/String;)Z

    move-result v27

    const-string/jumbo v9, "within_cooldown"

    invoke-virtual {v7, v9}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A05(Ljava/lang/String;)Z

    move-result v28

    new-instance v7, LX/hBS;

    move-object/from16 v23, v7

    invoke-direct/range {v23 .. v28}, LX/hBS;-><init>(JZZZ)V

    iget-object v9, v0, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {v9, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v1, "enabled"

    invoke-virtual {v6, v1}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A05(Ljava/lang/String;)Z

    move-result v1

    new-instance v14, LX/hMg;

    invoke-direct {v14, v4, v0, v1}, LX/hMg;-><init>(LX/1dq;LX/1dq;Z)V

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v5, LX/JUH;->A02:LX/J01;

    const-string v1, "StatusUpdateComponentProvider"

    const-string v0, "failed to deserialize persisted state"

    invoke-virtual {v3, v1, v0, v4}, LX/J01;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :cond_3
    new-instance v14, LX/hMg;

    invoke-direct {v14}, LX/hMg;-><init>()V

    :goto_2
    const/16 v61, 0x1

    iget-object v0, v13, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v2, LX/1dk;->A0G:LX/13Y;

    move-object/from16 v55, v0

    invoke-interface/range {v55 .. v55}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ds;

    iget-object v0, v0, LX/1ds;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x208101d200011408L    # 4.059034421690612E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/1dk;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v3, LX/h73;

    invoke-direct {v3, v11}, LX/h73;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/1dk;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v1, LX/hNJ;

    invoke-direct {v1, v11}, LX/hNJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/1dk;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/h4f;

    iget-object v0, v2, LX/1dk;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/h74;

    invoke-direct {v0, v11}, LX/h74;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v2, LX/1dk;->A0H:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J01;

    new-instance v4, LX/i2C;

    move-object v5, v8

    move-object v7, v3

    move-object v8, v1

    move-object v10, v0

    invoke-direct/range {v4 .. v10}, LX/i2C;-><init>(LX/1dn;LX/J01;LX/h73;LX/hNJ;LX/h4f;LX/h74;)V

    iget-object v0, v2, LX/1dk;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h5u;

    iput-object v0, v4, LX/i2C;->A00:LX/h5u;

    new-instance v18, LX/i1M;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, LX/i2C;->A01:LX/1dn;

    const-string v0, "headers"

    invoke-virtual {v1, v0}, LX/1dn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v12, LX/hNV;

    invoke-direct {v12}, LX/hNV;-><init>()V

    :goto_3
    iget-object v0, v4, LX/i2C;->A00:LX/h5u;

    if-eqz v0, :cond_5

    new-instance v1, LX/hCO;

    invoke-direct {v1, v12}, LX/hCO;-><init>(LX/hNV;)V

    move/from16 v0, v21

    iput-boolean v0, v1, LX/hCO;->A0M:Z

    invoke-virtual {v1}, LX/hCO;->A00()LX/hNV;

    move-result-object v12

    :cond_5
    const/16 v59, 0x1

    iget-object v0, v13, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v13, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_7
    :try_start_4
    sget-object v0, LX/hOI;->A00:LX/hOI;

    invoke-virtual {v0, v1}, LX/hOI;->A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v1

    const-string v0, "cursor"
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_12

    :try_start_5
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_12

    :catch_2
    move-object/from16 v29, v12

    :goto_4
    :try_start_6
    const/16 v0, 0x58a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v41

    const/16 v0, 0x589

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v43

    const-string/jumbo v0, "lastRunAt"

    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v45

    const/16 v0, 0x7dd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A05(Ljava/lang/String;)Z

    move-result v49

    const/16 v0, 0x7b3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_12

    :try_start_7
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto :goto_5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_12

    :catch_3
    move-object/from16 v30, v12

    :goto_5
    :try_start_8
    const/16 v0, 0x7b2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_12

    :try_start_9
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto :goto_6
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_12

    :catch_4
    move-object/from16 v31, v12

    :goto_6
    :try_start_a
    const/16 v0, 0x2d3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_12

    :try_start_b
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto :goto_7
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_12

    :catch_5
    move-object/from16 v32, v12

    :goto_7
    :try_start_c
    const/16 v0, 0x7a1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_12

    :try_start_d
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    goto :goto_8
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_12

    :catch_6
    move-object/from16 v33, v12

    :goto_8
    :try_start_e
    const/16 v0, 0x7a0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v39

    const/16 v0, 0x342

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v6

    new-instance v17, LX/1dq;

    invoke-direct/range {v17 .. v17}, LX/1dq;-><init>()V

    invoke-virtual {v6}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A01()LX/1dg;

    move-result-object v0

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v17

    iget-object v0, v0, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_8
    const-string v0, "entries"

    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v10

    new-instance v15, LX/1dq;

    invoke-direct {v15}, LX/1dq;-><init>()V

    invoke-virtual {v10}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A01()LX/1dg;

    move-result-object v0

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v0

    const-string v5, "createdAt"

    invoke-virtual {v0, v5}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string v5, "encrypted"

    invoke-virtual {v0, v5}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v5, "masked"

    invoke-virtual {v0, v5}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "entryTtlDays"

    invoke-virtual {v0, v5}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v0, LX/gon;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/gon;->A01:J

    iput-object v9, v0, LX/gon;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/gon;->A03:Ljava/lang/String;

    iput v5, v0, LX/gon;->A00:I

    iget-object v5, v15, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_9
    const-string v0, "carrierName"

    const/16 v34, 0x0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_12

    :try_start_f
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_12

    :catch_7
    :try_start_10
    const/16 v0, 0x580

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A05(Ljava/lang/String;)Z

    move-result v50

    const/16 v0, 0x7b6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A05(Ljava/lang/String;)Z

    move-result v51

    const-string v0, "carrierID"

    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v40

    const/16 v0, 0x600

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v35, 0x0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_12

    :try_start_11
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_12

    :catch_8
    :try_start_12
    const/16 v0, 0x7b4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_12

    :try_start_13
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A05(Ljava/lang/String;)Z

    move-result v53

    goto :goto_b
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_12

    :catch_9
    const/16 v53, 0x0

    :goto_b
    :try_start_14
    const/16 v0, 0x7e1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_12

    :try_start_15
    invoke-virtual {v1, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_c
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_12

    :try_start_16
    const-string/jumbo v3, "wifiBannerEnabled"
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_12

    :try_start_17
    invoke-virtual {v0, v3}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A05(Ljava/lang/String;)Z

    move-result v5

    goto :goto_c
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_a
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_12

    :catch_a
    const/4 v5, 0x0

    :goto_c
    :try_start_18
    const-string/jumbo v6, "wifiBannerText"

    const-string v3, ""
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_12

    :try_start_19
    invoke-virtual {v0, v6}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_d
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_12

    :catch_b
    move-object v7, v3

    :goto_d
    :try_start_1a
    const-string v6, "bannerPromotionText"
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_12

    :try_start_1b
    invoke-virtual {v0, v6}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_12

    :catch_c
    const/4 v0, 0x0

    goto :goto_f

    :catch_d
    :goto_e
    :try_start_1c
    new-instance v0, LX/goZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/goZ;->A02:Z

    iput-object v7, v0, LX/goZ;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/goZ;->A00:Ljava/lang/String;

    :goto_f
    new-instance v28, LX/1dq;

    invoke-direct/range {v28 .. v28}, LX/1dq;-><init>()V

    const-string v3, "deferredStringReasons"

    invoke-static {v1, v3}, LX/gy0;->A00(Lcom/facebook/zero/sdk/json/JSONObjectImpl;Ljava/lang/String;)LX/1dg;

    move-result-object v25

    const/16 v3, 0x241

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v36, v12
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_12

    :try_start_1d
    invoke-virtual {v1, v3}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_e
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_12

    :catch_e
    :try_start_1e
    const/16 v3, 0x23f

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_12

    :try_start_1f
    invoke-virtual {v1, v3}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    goto :goto_10
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_12

    :catch_f
    move-object/from16 v37, v12

    :goto_10
    :try_start_20
    const/16 v3, 0x240

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_12

    :try_start_21
    invoke-virtual {v1, v3}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_10
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_12

    :catch_10
    :try_start_22
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v5

    const/16 v3, 0x23e

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_12

    :try_start_23
    invoke-virtual {v1, v3}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_11
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_12

    :catch_11
    :try_start_24
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v47

    new-instance v23, LX/hNV;

    move-object/from16 v24, v0

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v38, v12

    move/from16 v52, v22

    invoke-direct/range {v23 .. v53}, LX/hNV;-><init>(LX/goZ;LX/1dg;LX/1dq;LX/1dq;LX/1dq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJZZZZZ)V

    move-object/from16 v12, v23

    goto/16 :goto_3
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_12

    :catch_12
    move-exception v5

    iget-object v3, v4, LX/i2C;->A02:LX/J01;

    const-string v1, "HeadersComponentProvider"

    const-string v0, "Failed to deserialize headers state"

    invoke-virtual {v3, v1, v0, v5}, LX/J01;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v12, LX/hNV;

    invoke-direct {v12}, LX/hNV;-><init>()V

    goto/16 :goto_3

    :cond_a
    const v1, 0x1c1af

    invoke-static {v11, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/h72;

    iget-object v1, v2, LX/1dk;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Iy0;

    iget-object v1, v2, LX/1dk;->A0C:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ivv;

    iget-object v1, v2, LX/1dk;->A0E:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/It7;

    invoke-interface/range {v55 .. v55}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1ds;

    iget-object v1, v2, LX/1dk;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ivw;

    iget-object v1, v2, LX/1dk;->A0F:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/64z;

    new-instance v3, LX/JUI;

    invoke-direct/range {v3 .. v10}, LX/JUI;-><init>(LX/Ivv;LX/64z;LX/Ivw;LX/Iy0;LX/It7;LX/1ds;LX/h72;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/JUI;->A00()LX/hNE;

    move-result-object v55

    new-instance v4, LX/h95;

    move-object/from16 v53, v4

    move-object/from16 v56, v12

    move-object/from16 v57, v14

    invoke-direct/range {v53 .. v61}, LX/h95;-><init>(LX/h7p;LX/hNE;LX/hNV;LX/hMg;LX/1dp;ZZZ)V

    new-instance v5, LX/i1O;

    move-object/from16 v3, v20

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-direct {v5, v3, v1, v0}, LX/i1O;-><init>(LX/iii;LX/iii;LX/iii;)V

    iget-object v0, v2, LX/1dk;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J01;

    move-object/from16 v1, p2

    invoke-static {v1, v5, v4, v0, v13}, LX/It6;->A00(LX/1dc;LX/i1O;LX/h95;LX/J01;LX/1dg;)LX/4uB;

    move-result-object v0

    return-object v0
.end method
