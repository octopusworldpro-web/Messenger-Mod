.class public final LX/96m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UYY;

.field public A01:Z

.field public final A02:Landroidx/lifecycle/Lifecycle;

.field public final A03:LX/Arn;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/96m;->A02:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LX/96m;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/96m;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/96m;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/Arn;

    invoke-direct {v0, p0, v1}, LX/Arn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/96m;->A03:LX/Arn;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/96m;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/96m;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/96m;->A00:LX/UYY;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/96m;->A00:LX/UYY;

    iget-object v1, p0, LX/96m;->A02:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/96m;->A03:LX/Arn;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x4

    invoke-static {v3, v2, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_1
    return-void
.end method
