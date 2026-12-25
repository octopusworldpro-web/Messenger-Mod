.class public final LX/Q0Y;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Q0Y;->$t:I

    iput-object p1, p0, LX/Q0Y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, LX/Q0Y;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Q0Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/Qeh;

    sget-object v0, LX/Qeh;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Qeh;->A06:LX/RGn;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RGn;->A00()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/Q0Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q1B;

    iget-object v0, v0, LX/Q1B;->A08:LX/RGn;

    goto :goto_0
.end method
