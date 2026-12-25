.class public abstract LX/BpD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bmu;LX/8c8;LX/BmE;LX/Bmt;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;LX/0cF;ZZZZZZZZZZZZZ)Z
    .locals 11

    const/4 v2, 0x0

    move/from16 v4, p15

    move/from16 v3, p16

    move/from16 v1, p10

    move/from16 v6, p11

    move/from16 v5, p12

    move-object/from16 v7, p7

    move-object/from16 v8, p6

    if-nez p5, :cond_1

    invoke-virtual {p4, v8}, LX/BmE;->A07(LX/Bib;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, v8, v7}, LX/Bme;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p8

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v0, p17

    if-ne v1, v0, :cond_2

    move/from16 v0, p18

    if-ne v6, v0, :cond_2

    move/from16 v0, p19

    if-ne v5, v0, :cond_2

    move/from16 v9, p13

    move/from16 v0, p20

    if-ne v9, v0, :cond_2

    move/from16 v0, p21

    if-ne v4, v0, :cond_2

    move/from16 v0, p22

    if-eq v3, v0, :cond_0

    :cond_2
    invoke-static {p0, v8, v7}, LX/Bme;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Ljava/lang/String;

    move-result-object v0

    monitor-enter p2

    :try_start_0
    move-object/from16 v2, p9

    iput-object v2, p2, LX/Bmu;->A02:LX/0cF;

    iput-object v0, p2, LX/Bmu;->A01:Ljava/lang/String;

    iput-boolean v1, p2, LX/Bmu;->A05:Z

    iput-boolean v6, p2, LX/Bmu;->A03:Z

    move/from16 v9, p14

    iput-boolean v9, p2, LX/Bmu;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v10, LX/Bc8;

    invoke-direct {v10, p2}, LX/Bc8;-><init>(LX/Bmu;)V

    iget-object v0, p3, LX/8c8;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v0, LX/Bc9;

    invoke-direct {v0, p0, v10, p3}, LX/Bc9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bc8;LX/8c8;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/high16 v0, -0x80000000

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/Bme;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_3
    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const v0, -0x7ffffffb

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/Bme;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_4
    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const v0, -0x7ffffffe

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/Bme;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_5
    invoke-static {p0, v8, v7}, LX/Bme;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const v0, -0x7ffffff9

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/Bme;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_6
    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const v0, -0x7ffffffa

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/Bme;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_7
    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const v0, -0x7ffffffc

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/Bme;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_8
    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const v0, -0x7fffffff

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/Bme;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_9
    const/4 v2, 0x1

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
