.class public final LX/1Du;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;

.field public final A04:LX/DxS;

.field public final A05:LX/ikR;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Du;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4472

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1Du;->A02:LX/13Y;

    const/16 v1, 0x4079

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Du;->A01:LX/13Y;

    const/16 v0, 0xa3

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Du;->A03:LX/0T4;

    const/16 v0, 0x4060

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ikR;

    iput-object v0, p0, LX/1Du;->A05:LX/ikR;

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/1Du;->A04:LX/DxS;

    return-void
.end method


# virtual methods
.method public final A00(LX/4IQ;LX/1F8;Ljava/util/concurrent/Executor;)V
    .locals 24

    move-object/from16 v0, p2

    iget-object v7, v0, LX/1F8;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/1F8;->A05:Ljava/util/List;

    iget-object v9, v0, LX/1F8;->A04:Ljava/util/List;

    iget-object v6, v0, LX/1F8;->A02:Ljava/lang/Long;

    iget-boolean v13, v0, LX/1F8;->A08:Z

    iget-boolean v15, v0, LX/1F8;->A0B:Z

    iget v11, v0, LX/1F8;->A00:I

    iget v12, v0, LX/1F8;->A01:I

    iget-boolean v3, v0, LX/1F8;->A06:Z

    iget-boolean v2, v0, LX/1F8;->A07:Z

    iget-boolean v1, v0, LX/1F8;->A09:Z

    iget-boolean v0, v0, LX/1F8;->A0A:Z

    const/4 v14, 0x0

    const/16 v16, 0x1

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v16

    move/from16 v19, v3

    invoke-virtual/range {v4 .. v23}, LX/1Du;->A01(LX/4IQ;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;IIZZZZZZZZZZZ)V

    return-void
.end method

.method public final A01(LX/4IQ;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;IIZZZZZZZZZZZ)V
    .locals 28

    const/16 v23, 0x0

    const-string v1, "OrcaThreadListLoader.loadThreadList"

    const v0, 0x3c91e4d2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v5, LX/1FA;

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-direct {v5, v4, v0}, LX/1FA;-><init>(LX/1Du;LX/4IQ;)V

    if-eqz p19, :cond_0

    iget-object v0, v4, LX/1Du;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1FB;

    const-string/jumbo v0, "thread_list"

    invoke-virtual {v1, v0}, LX/3Ak;->A0j(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v4, LX/1Du;->A04:LX/DxS;

    const/4 v11, 0x0

    new-instance v3, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v17, p11

    move/from16 v18, p12

    move/from16 v19, p13

    move/from16 v20, p14

    move/from16 v21, p15

    move/from16 v22, p16

    move/from16 v16, p17

    move/from16 v27, p18

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    invoke-direct/range {v3 .. v27}, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;-><init>(LX/1Du;LX/4HS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;LX/4I3;IIZZZZZZZZZZZZZZ)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x62b359d6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x64437672    # 1.44226E22f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
