.class public final LX/Sol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final A0A:LX/4s0;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/view/GestureDetector;

.field public A03:Landroid/view/View;

.field public A04:LX/VZL;

.field public A05:LX/6wF;

.field public A06:LX/8FC;

.field public A07:Z

.field public final A08:Landroid/view/View$OnAttachStateChangeListener;

.field public final A09:LX/6wD;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A02(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/Sol;->A0A:LX/4s0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    iput-object v0, p0, LX/Sol;->A09:LX/6wD;

    const v0, 0x3f733333    # 0.95f

    iput v0, p0, LX/Sol;->A00:F

    const/4 v1, 0x2

    new-instance v0, LX/Soo;

    invoke-direct {v0, p0, v1}, LX/Soo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Sol;->A08:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;LX/VZL;)V
    .locals 3

    const v2, 0x3f733333    # 0.95f

    iget-object v0, p0, LX/Sol;->A03:Landroid/view/View;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Bouncy listener should only be attached once"

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/Sol;->A03:Landroid/view/View;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/Sol;->A04:LX/VZL;

    iput v2, p0, LX/Sol;->A00:F

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/Sol;->A01:Landroid/graphics/Rect;

    iget-object v0, p0, LX/Sol;->A09:LX/6wD;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/Sol;->A0A:LX/4s0;

    iput-object v0, v1, LX/6wF;->A04:LX/4s0;

    invoke-virtual {v1}, LX/6wF;->A03()V

    invoke-virtual {v1}, LX/6wF;->A02()V

    iput-object v1, p0, LX/Sol;->A05:LX/6wF;

    new-instance v0, LX/Som;

    invoke-direct {v0, p0}, LX/Som;-><init>(LX/Sol;)V

    iput-object v0, p0, LX/Sol;->A06:LX/8FC;

    iget-object v0, p0, LX/Sol;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/Son;

    invoke-direct {v1, p0}, LX/Son;-><init>(LX/Sol;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/Sol;->A02:Landroid/view/GestureDetector;

    iget-object v0, p0, LX/Sol;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Sol;->A05:LX/6wF;

    iget-object v0, p0, LX/Sol;->A06:LX/8FC;

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    :cond_0
    iget-object v1, p0, LX/Sol;->A03:Landroid/view/View;

    iget-object v0, p0, LX/Sol;->A08:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/Sol;->A03:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v2, p0, LX/Sol;->A01:Landroid/graphics/Rect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Sol;->A03:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/Sol;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/Sol;->A01:Landroid/graphics/Rect;

    invoke-static {v0, p2}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Sol;->A05:LX/6wF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v0, LX/6wF;->A05:Z

    invoke-virtual {v0}, LX/6wF;->A04()V

    iget-object v0, p0, LX/Sol;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return v4

    :cond_1
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Sol;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v1, p0, LX/Sol;->A07:Z

    iget-object v0, p0, LX/Sol;->A05:LX/6wF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v0, LX/6wF;->A05:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/6wF;->A04()V

    return v3

    :cond_2
    if-nez v2, :cond_5

    iget-object v0, p0, LX/Sol;->A05:LX/6wF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v0, LX/6wF;->A05:Z

    invoke-virtual {v0}, LX/6wF;->A04()V

    return v4

    :cond_3
    invoke-virtual {v0}, LX/6wF;->A04()V

    iget-object v1, p0, LX/Sol;->A04:LX/VZL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Sol;->A03:Landroid/view/View;

    invoke-interface {v1, v0}, LX/VZL;->onClick(Landroid/view/View;)V

    return v3

    :cond_4
    iput-boolean v4, p0, LX/Sol;->A07:Z

    :cond_5
    iget-object v2, p0, LX/Sol;->A05:LX/6wF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, v2, LX/6wF;->A05:Z

    iget v0, p0, LX/Sol;->A00:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, p0, LX/Sol;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v3
.end method
