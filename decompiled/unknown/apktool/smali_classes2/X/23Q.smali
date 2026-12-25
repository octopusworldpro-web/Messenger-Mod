.class public final LX/23Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:LX/0PU;

.field public A04:LX/1HM;

.field public A05:LX/4Dz;

.field public A06:LX/2j0;

.field public A07:LX/4Iz;

.field public A08:LX/4KZ;

.field public A09:LX/23d;

.field public A0A:LX/04Z;

.field public A0B:LX/4CI;

.field public A0C:LX/4JE;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/Boolean;

.field public final A0G:LX/1Wt;

.field public final A0H:LX/1Wt;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/23Q;->A00:I

    sget-object v1, LX/23R;->A00:LX/4E9;

    iget-object v0, p1, LX/1Wa;->A06:LX/1Wt;

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/4E9;->Bgz()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/4CI;

    iput-object v0, p0, LX/23Q;->A0B:LX/4CI;

    iget-object v0, p1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iput-object v0, p0, LX/23Q;->A0A:LX/04Z;

    iget-object v0, p1, LX/1Wa;->A06:LX/1Wt;

    iput-object v0, p0, LX/23Q;->A0G:LX/1Wt;

    iget-object v0, p1, LX/1Wa;->A05:LX/1Wt;

    iput-object v0, p0, LX/23Q;->A0H:LX/1Wt;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    iput-object v0, p0, LX/23Q;->A01:Landroid/content/Context;

    return-void

    :cond_0
    invoke-virtual {v0, v1}, LX/1Wt;->A05(LX/4E9;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Lcom/facebook/litho/ComponentTree;
    .locals 4

    iget-object v0, p0, LX/23Q;->A04:LX/1HM;

    if-nez v0, :cond_0

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v0, p0, LX/23Q;->A04:LX/1HM;

    :cond_0
    iget-object v0, p0, LX/23Q;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    iget-object v1, p0, LX/23Q;->A0A:LX/04Z;

    iget-object v0, v1, LX/04Z;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v2

    if-nez v0, :cond_2

    iget-object v0, p0, LX/23Q;->A04:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v0}, LX/0B7;->A02(Ljava/lang/String;)V

    if-eqz v3, :cond_3

    sget-boolean v1, LX/1HU;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v2, v0}, LX/0B7;->A03(Z)V

    iget-object v0, v2, LX/0B7;->A00:LX/04Z;

    iput-object v0, p0, LX/23Q;->A0A:LX/04Z;

    new-instance v0, Lcom/facebook/litho/ComponentTree;

    invoke-direct {v0, p0}, Lcom/facebook/litho/ComponentTree;-><init>(LX/23Q;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/23Q;->A0A:LX/04Z;

    iget-boolean v3, v0, LX/04Z;->A0U:Z

    goto :goto_0
.end method

.method public final A01(LX/04Z;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/23Q;->A0A:LX/04Z;

    return-void
.end method

.method public final A02(Z)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Set ComponentsConfiguration.incrementalMountEnabled and pass it via componentsConfiguration() instead."
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/23Q;->A0F:Ljava/lang/Boolean;

    return-void
.end method
