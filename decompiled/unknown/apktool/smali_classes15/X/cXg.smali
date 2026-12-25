.class public final LX/cXg;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/A5E;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/A5E;)V
    .locals 0

    iput-object p1, p0, LX/cXg;->A00:Landroid/view/View;

    iput-object p2, p0, LX/cXg;->A01:LX/A5E;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, LX/cXg;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cXg;->A01:LX/A5E;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/A5E;->A00:Z

    iget-object v0, v1, LX/A5E;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
