.class public final LX/W10;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/Ya1;

.field public final A04:LX/Yes;

.field public final A05:LX/Yew;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Ya1;LX/Yes;LX/Yew;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W10;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/W10;->A05:LX/Yew;

    iput-object p3, p0, LX/W10;->A04:LX/Yes;

    iput-object p2, p0, LX/W10;->A03:LX/Ya1;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/W10;->A02:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/widget/FrameLayout;ZZ)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/W10;->A02:Landroid/os/Handler;

    new-instance v0, LX/YOO;

    invoke-direct {v0, p1, p0, p2, p3}, LX/YOO;-><init>(Landroid/widget/FrameLayout;LX/W10;ZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
