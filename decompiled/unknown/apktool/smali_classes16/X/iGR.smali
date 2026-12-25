.class public final LX/iGR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbWaypoint$create$2"


# instance fields
.field public final synthetic A00:LX/hNP;

.field public final synthetic A01:LX/he1;


# direct methods
.method public constructor <init>(LX/hNP;LX/he1;)V
    .locals 0

    iput-object p1, p0, LX/iGR;->A00:LX/hNP;

    iput-object p2, p0, LX/iGR;->A01:LX/he1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/iGR;->A00:LX/hNP;

    iget-object v0, v0, LX/iGR;->A01:LX/he1;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/hNP;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/h8y;

    iget-object v7, v5, LX/h8y;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v5, LX/h8y;->A04:LX/13Y;

    const/4 v8, 0x1

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/h8y;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/h8y;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/h8y;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string/jumbo v0, "waypoint_params_"

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-interface {v0}, LX/0sS;->B6a()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    const-string v12, ""

    move-object/from16 v16, v12

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v14, v12, v0}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v14, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/16 v0, 0x67

    if-eq v15, v0, :cond_3

    const/16 v0, 0x6c

    if-eq v15, v0, :cond_2

    const/16 v0, 0x73

    if-eq v15, v0, :cond_1

    packed-switch v15, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "d"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/lang/Double;

    goto :goto_1

    :pswitch_1
    const-string v0, "c"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v0, v9

    goto :goto_2

    :pswitch_2
    const-string v0, "b"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "s"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v0, "l"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/lang/Long;

    :goto_1
    if-eqz v0, :cond_0

    move-object v0, v11

    :goto_2
    invoke-virtual {v0, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v0, "g"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    invoke-static/range {v16 .. v16}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/h6M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/h6M;->A01:Ljava/util/Map;

    iput-object v9, v1, LX/h6M;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v5, LX/h8y;->A00:LX/h6M;

    iput-object v10, v5, LX/h8y;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/h8y;->A01:Ljava/lang/String;

    iget-boolean v0, v5, LX/h8y;->A03:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq v2, v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    move-object v6, v1

    :cond_6
    iput-boolean v8, v5, LX/h8y;->A03:Z

    :cond_7
    iget-object v2, v5, LX/h8y;->A00:LX/h6M;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    if-eqz v6, :cond_8

    iget-object v0, v5, LX/h8y;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    if-eqz v4, :cond_9

    iget-object v0, v5, LX/h8y;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    move-object/from16 v0, v18

    invoke-static {v3, v2, v0}, LX/hNP;->A00(LX/hNP;LX/h6M;LX/he1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x62
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
