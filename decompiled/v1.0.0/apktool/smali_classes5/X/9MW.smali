.class public final LX/9MW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/VcI;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Landroid/view/GestureDetector;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/BU9;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;LX/BTF;LX/BTG;IZZ)V
    .locals 2

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    invoke-static {}, LX/9Gw;->A00()V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9MW;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9MW;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/9MW;->A07:LX/BU9;

    iput-boolean p7, p0, LX/9MW;->A09:Z

    iput-boolean p8, p0, LX/9MW;->A08:Z

    new-instance v1, LX/9MX;

    invoke-direct {v1, p4, p0, p5}, LX/9MX;-><init>(LX/BTF;LX/9MW;LX/BTG;)V

    new-instance v0, LX/1Xc;

    invoke-direct {v0, p1, v1}, LX/1Xc;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/9MW;->A05:Landroid/view/GestureDetector;

    return-void
.end method

.method public static final A00(LX/9MW;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/9MW;->A01:LX/VcI;

    iput-object v0, p0, LX/9MW;->A00:Landroid/view/View;

    iput-object v0, p0, LX/9MW;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/MotionEvent;Landroid/view/View;LX/VcI;Lkotlin/jvm/functions/Function0;)Z
    .locals 3

    const/4 v2, 0x1

    iput-object p3, p0, LX/9MW;->A01:LX/VcI;

    iput-object p2, p0, LX/9MW;->A00:Landroid/view/View;

    iput-object p4, p0, LX/9MW;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/9MW;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/9MW;->A03:Z

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/9MW;->A05:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/9MW;->A00(LX/9MW;)V

    return v2
.end method
