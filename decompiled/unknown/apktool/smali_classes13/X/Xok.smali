.class public final LX/Xok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybu;


# instance fields
.field public final synthetic A00:LX/WB1;

.field public final synthetic A01:LX/Wx3;


# direct methods
.method public constructor <init>(LX/WB1;LX/Wx3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Xok;->A00:LX/WB1;

    iput-object p2, p0, LX/Xok;->A01:LX/Wx3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6j()V
    .locals 4

    iget-object v3, p0, LX/Xok;->A01:LX/Wx3;

    iget-object v1, v3, LX/Wx3;->A03:Landroid/content/Context;

    iget-object v2, p0, LX/Xok;->A00:LX/WB1;

    sget-object v0, LX/XR4;->A00:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    invoke-static {v1}, LX/Vlm;->A18(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string v0, "Window manager required but not found."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    sget-object v1, LX/XR4;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    iget-object v0, v3, LX/Wx3;->A06:LX/Ybu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Ybu;->F6j()V

    :cond_2
    return-void
.end method
