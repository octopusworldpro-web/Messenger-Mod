.class public final LX/1cr;
.super LX/3GW;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;

.field public final A02:Lcom/facebook/common/perftest/PerfTestConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x4199

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x5;

    invoke-direct {p0, v0}, LX/3GW;-><init>(LX/0x5;)V

    const/16 v0, 0x4072

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/perftest/PerfTestConfig;

    iput-object v0, p0, LX/1cr;->A02:Lcom/facebook/common/perftest/PerfTestConfig;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1cr;->A00:LX/13Y;

    const/16 v0, 0x95

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1cr;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2

    invoke-super {p0}, LX/3GW;->A01()V

    iget-boolean v0, p0, LX/3GW;->A04:Z

    if-nez v0, :cond_0

    sget-boolean v1, LX/1Ej;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/3GW;->A04:Z

    return-void
.end method
