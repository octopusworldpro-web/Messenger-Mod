.class public final LX/4sS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/4sQ;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/4sQ;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/4sS;->A00:LX/4sQ;

    iput-object p2, p0, LX/4sS;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4sS;->A00:LX/4sQ;

    iget-object v2, p0, LX/4sS;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v0, LX/4sQ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    if-eqz v0, :cond_0

    invoke-static {p2, p1, v0, v2}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0G(Landroid/view/MotionEvent;Landroid/view/View;Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/Integer;)Z

    move-result v1

    :cond_0
    return v1
.end method
