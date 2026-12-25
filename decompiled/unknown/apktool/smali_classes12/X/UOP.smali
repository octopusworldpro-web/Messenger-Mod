.class public final LX/UOP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vai;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-instance v1, LX/Sun;

    invoke-direct {v1, p0, v0}, LX/Sun;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/UOP;->A03:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/UOP;->A03:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/UOP;->A01:Z

    :cond_0
    iget-object v0, p0, LX/UOP;->A00:LX/Vai;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/UOP;->A02:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method
