.class public final LX/XG5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/Yes;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Yes;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XG5;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/XG5;->A03:LX/Yes;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/XG5;->A02:Landroid/os/Handler;

    return-void
.end method
