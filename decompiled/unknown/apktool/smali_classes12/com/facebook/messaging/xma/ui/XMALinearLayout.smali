.class public Lcom/facebook/messaging/xma/ui/XMALinearLayout;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""

# interfaces
.implements LX/Drw;


# instance fields
.field public A00:LX/Dsh;

.field public A01:LX/UOP;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->A02()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->A02()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->A02()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method private final A02()V
    .locals 3

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/UOP;

    invoke-direct {v2, v0}, LX/UOP;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->A01:LX/UOP;

    const/4 v1, 0x1

    new-instance v0, LX/Uth;

    invoke-direct {v0, p0, v1}, LX/Uth;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UOP;->A00:LX/Vai;

    return-void
.end method


# virtual methods
.method public A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsh;)V
    .locals 0

    return-void
.end method

.method public final A08(LX/DOH;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->A00:LX/Dsh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/Dsh;->FuR(Landroid/view/View;LX/DOH;)Z

    :cond_0
    return-void
.end method

.method public GYK(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsh;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->A00:LX/Dsh;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsh;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->A01:LX/UOP;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/UOP;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, -0x6dba15cf

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->A01:LX/UOP;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/UOP;->A01:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x3bf6108e

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5cbd2df0

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    throw v1
.end method
