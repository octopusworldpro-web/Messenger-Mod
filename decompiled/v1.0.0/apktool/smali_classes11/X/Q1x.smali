.class public final LX/Q1x;
.super Landroidx/lifecycle/MutableLiveData;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Landroidx/lifecycle/Observer;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/RmU;

.field public A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0F:LX/1Du;

.field public A0G:LX/4Ha;

.field public A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0I:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0J:LX/0T4;

.field public A0K:Z


# direct methods
.method public static final A00(LX/Q1x;Z)V
    .locals 26

    const-string v1, "ChannelListResource.fetchChannelListAndLiveUpdate"

    const v0, -0x799dfe2a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    move-object/from16 v2, p0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, v2, LX/Q1x;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v0, v2, LX/Q1x;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    new-instance v1, LX/Rjw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rjw;->A01:Ljava/util/List;

    sget-object v0, LX/2Uz;->A02:LX/2Uz;

    iput-object v0, v1, LX/Rjw;->A00:LX/2Uz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    const/4 v12, 0x0

    iget-object v4, v2, LX/Q1x;->A0F:LX/1Du;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A05()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/Q1x;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v1, v2, LX/Q1x;->A0K:Z

    iget-object v5, v2, LX/Q1x;->A0D:LX/RmU;

    const/4 v8, 0x0

    const/4 v15, 0x1

    const v13, 0x7fffffff

    const/16 v0, 0x16

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/1Du;->A04:LX/DxS;

    new-instance v3, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v14, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 p0, v1

    move/from16 p1, v12

    invoke-direct/range {v3 .. v27}, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;-><init>(LX/1Du;LX/4HS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;LX/4I3;IIZZZZZZZZZZZZZZ)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, v2, LX/Q1x;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2fj;

    invoke-static {v3, v12}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v3, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v0

    invoke-static {v1, v2, v0, v12}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2f28b438

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x57b917ea

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public onActive()V
    .locals 3

    iget-object v0, p0, LX/Q1x;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIE;

    iget-object v0, v0, LX/RIE;->A01:LX/SX2;

    invoke-interface {v0}, LX/SX2;->Avx()V

    iget-object v0, p0, LX/Q1x;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2fj;

    iget-object v0, p0, LX/Q1x;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/2fj;->A07(J)V

    iget-object v0, p0, LX/Q1x;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, p0, LX/Q1x;->A0G:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    iget-object v1, p0, LX/Q1x;->A00:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/Q1x;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onInactive()V
    .locals 2

    iget-object v0, p0, LX/Q1x;->A0J:LX/0T4;

    invoke-static {v0}, LX/5N9;->A1W(LX/0T4;)V

    iget-object v0, p0, LX/Q1x;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, p0, LX/Q1x;->A0G:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    iget-object v1, p0, LX/Q1x;->A00:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/Q1x;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
