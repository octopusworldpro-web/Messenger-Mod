.class public final LX/UWS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:LX/BqS;

.field public final A05:Landroidx/lifecycle/LifecycleOwner;

.field public final A06:LX/4d4;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:LX/Si6;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/4d4;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UWS;->A05:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/UWS;->A06:LX/4d4;

    iput-boolean p4, p0, LX/UWS;->A08:Z

    iput-boolean p5, p0, LX/UWS;->A09:Z

    iput-object p3, p0, LX/UWS;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/UWS;->A04:LX/BqS;

    iput-boolean p4, p0, LX/UWS;->A02:Z

    const/16 v0, 0x9

    new-instance v1, LX/Si6;

    invoke-direct {v1, p0, v0}, LX/Si6;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/UWS;->A0A:LX/Si6;

    if-nez p4, :cond_0

    new-instance v0, LX/kuu;

    invoke-direct {v0, p0, v2}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/4d4;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final A00(LX/UWS;)V
    .locals 3

    iget-object v2, p0, LX/UWS;->A04:LX/BqS;

    iget-boolean v0, p0, LX/UWS;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UWS;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UWS;->A05:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/Sfx;->A1V(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0, v2}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01()LX/3Db;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/UWS;->A04:LX/BqS;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    iget-boolean v0, p0, LX/UWS;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UWS;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UWS;->A05:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/Sfx;->A1V(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/UWS;->A04:LX/BqS;

    return-object v0
.end method

.method public final A02()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UWS;->A03:Z

    iget-object v0, p0, LX/UWS;->A05:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/UWS;->A0A:LX/Si6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/UWS;->A06:LX/4d4;

    const/4 v2, 0x0

    iput-object v2, v0, LX/4d4;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/UWS;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/UWS;->A04:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method
