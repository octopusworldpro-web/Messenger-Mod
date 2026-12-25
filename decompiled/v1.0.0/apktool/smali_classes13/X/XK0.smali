.class public final LX/XK0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Vxw;

.field public final synthetic A01:LX/XOi;


# direct methods
.method public constructor <init>(LX/Vxw;LX/XOi;)V
    .locals 0

    iput-object p2, p0, LX/XK0;->A01:LX/XOi;

    iput-object p1, p0, LX/XK0;->A00:LX/Vxw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Landroid/widget/Scroller;
    .locals 3

    iget-object v0, p0, LX/XK0;->A01:LX/XOi;

    iget-object v2, v0, LX/XOi;->A00:Landroid/view/animation/Interpolator;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/XK0;->A00:LX/Vxw;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/Scroller;

    invoke-direct {v1, v0, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    return-object v1
.end method
