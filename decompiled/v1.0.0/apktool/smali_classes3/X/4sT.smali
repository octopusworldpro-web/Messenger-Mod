.class public final LX/4sT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic A00:LX/4sQ;


# direct methods
.method public constructor <init>(LX/4sQ;)V
    .locals 0

    iput-object p1, p0, LX/4sT;->A00:LX/4sQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4sT;->A00:LX/4sQ;

    iget-object v0, v0, LX/4sQ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/77H;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/8GD;->FI7(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
