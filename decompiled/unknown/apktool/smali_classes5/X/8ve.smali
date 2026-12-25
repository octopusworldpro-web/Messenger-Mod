.class public final LX/8ve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:LX/8vc;


# direct methods
.method public constructor <init>(LX/8vc;)V
    .locals 0

    iput-object p1, p0, LX/8ve;->A00:LX/8vc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, LX/8ve;->A00:LX/8vc;

    iget-object v1, v0, LX/8vc;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/8vc;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
