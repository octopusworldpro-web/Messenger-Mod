.class public final Lcom/facebook/messaging/muteng/executor/quicksnap/QuicksnapMutationEngineExecutor;
.super Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/8G7;


# direct methods
.method public constructor <init>(LX/8G7;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;-><init>(LX/8G7;)V

    iput-object p1, p0, Lcom/facebook/messaging/muteng/executor/quicksnap/QuicksnapMutationEngineExecutor;->A03:LX/8G7;

    const v1, 0x201d2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/muteng/executor/quicksnap/QuicksnapMutationEngineExecutor;->A01:LX/13Y;

    const/16 v0, 0x15

    new-instance v2, LX/Vmd;

    invoke-direct {v2, p0, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/muteng/executor/quicksnap/QuicksnapMutationEngineExecutor;->A02:LX/0T4;

    const v1, 0x241d8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/muteng/executor/quicksnap/QuicksnapMutationEngineExecutor;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A03()LX/Yi8;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/muteng/executor/quicksnap/QuicksnapMutationEngineExecutor;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xtf;

    return-object v0
.end method

.method public A04()Lcom/facebook/messaging/muteng/common/MutationEngineSerializer;
    .locals 2

    sget-object v0, LX/Oko;->A01:LX/32Z;

    const/4 v1, 0x4

    new-instance v0, LX/MpH;

    invoke-direct {v0, v1}, LX/MpH;-><init>(I)V

    new-instance v1, LX/Oko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Oko;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A05(LX/82l;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p2, LX/JcT;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/JcT;

    iget v0, v4, LX/JcT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/JcT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/JcT;->A00:I

    :goto_0
    iget-object v2, v4, LX/JcT;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/JcT;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p1, v4, LX/JcT;->A01:Ljava/lang/Object;

    check-cast p1, LX/82l;

    goto :goto_1

    :cond_0
    new-instance v4, LX/JcT;

    invoke-direct {v4, p0, p2, v3}, LX/JcT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/muteng/executor/quicksnap/QuicksnapMutationEngineExecutor;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xtf;

    invoke-virtual {v0, p1}, LX/Xtf;->A00(LX/82l;)V

    :try_start_0
    iput-object p1, v4, LX/JcT;->A01:Ljava/lang/Object;

    iput v1, v4, LX/JcT;->A00:I

    invoke-static {p1, p0, v4}, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;->A02(LX/82l;Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    return-object v3

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/82l;

    iget-object v0, p0, Lcom/facebook/messaging/muteng/executor/quicksnap/QuicksnapMutationEngineExecutor;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xtf;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/Xtf;->A01(LX/82l;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/muteng/executor/quicksnap/QuicksnapMutationEngineExecutor;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiM;

    iget-object v0, p1, LX/82l;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/YiM;->AtG(Ljava/lang/String;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/messaging/muteng/executor/quicksnap/QuicksnapMutationEngineExecutor;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xtf;

    invoke-virtual {v0, p1, v3}, LX/Xtf;->A01(LX/82l;Ljava/lang/Throwable;)V

    instance-of v0, v3, LX/Ntd;

    if-nez v0, :cond_5

    instance-of v2, v3, Ljava/util/concurrent/CancellationException;

    iget-object v0, p0, Lcom/facebook/messaging/muteng/executor/quicksnap/QuicksnapMutationEngineExecutor;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiM;

    iget-object v0, p1, LX/82l;->A07:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-interface {v1, v0}, LX/YiM;->AtE(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-interface {v1, v0}, LX/YiM;->AtF(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_5
    throw v3
.end method

.method public A06()Ljava/util/List;
    .locals 4

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;

    invoke-direct {v2}, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/NpO;->A02:LX/NpO;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;->A0A:LX/NpO;

    const v0, 0x2402f

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;->A09:LX/13Y;

    const v0, 0x240a0

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;->A06:LX/13Y;

    const v0, 0x240b3

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;->A07:LX/13Y;

    const v0, 0x241d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;->A03:LX/13Y;

    const v0, 0x1c382

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;->A08:LX/13Y;

    const v0, 0x30093

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;->A01:LX/13Y;

    const v0, 0xc5ae

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;->A04:LX/13Y;

    const v0, 0xc5af

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;->A05:LX/13Y;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;->A0B:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/kzV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
