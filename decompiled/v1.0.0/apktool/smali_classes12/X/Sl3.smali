.class public final LX/Sl3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PoC;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/76e;

.field public final A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/76e;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Sl3;->A02:LX/76e;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Sl3;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Sl3;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method
