.class public final LX/Xky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Landroid/view/View;

.field public final A02:LX/0B9;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/view/GestureDetector;

.field public final A05:LX/Aae;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0B9;)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xky;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/Xky;->A02:LX/0B9;

    iput-object p2, p0, LX/Xky;->A01:Landroid/view/View;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xky;->A00:Ljava/lang/Integer;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v1, LX/Aac;

    invoke-direct {v1, v0}, LX/Aac;-><init>(Landroid/view/Choreographer;)V

    new-instance v0, LX/Aad;

    invoke-direct {v0, v1}, LX/Aad;-><init>(LX/Aac;)V

    invoke-virtual {v0}, LX/Aad;->A00()LX/Aae;

    move-result-object v2

    iput-boolean v3, v2, LX/Aae;->A06:Z

    iput-object v2, p0, LX/Xky;->A05:LX/Aae;

    const/4 v1, 0x0

    new-instance v0, LX/Nd5;

    invoke-direct {v0, p0, v1}, LX/Nd5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/Aae;->A05(LX/BTt;)V

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/W8Z;

    invoke-direct {v1, p0, v0}, LX/W8Z;-><init>(LX/Xky;LX/PTU;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/Xky;->A04:Landroid/view/GestureDetector;

    return-void
.end method

.method private final A00()I
    .locals 4

    iget-object v0, p0, LX/Xky;->A02:LX/0B9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v2, "dimen"

    const-string v1, "android"

    const-string v0, "navigation_bar_height"

    invoke-static {v3, v0, v2, v1}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/Xky;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/16 v1, 0x96

    goto :goto_0
.end method

.method public static final A01(LX/Xky;D)V
    .locals 3

    iget-object v0, p0, LX/Xky;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iget-object v2, p0, LX/Xky;->A05:LX/Aae;

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/Aae;->A01(D)V

    iget-object v1, p0, LX/Xky;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/Nd5;

    invoke-direct {v0, p0, v1}, LX/Nd5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/Aae;->A05(LX/BTt;)V

    invoke-virtual {v2, p1, p2}, LX/Aae;->A03(D)V

    invoke-direct {p0}, LX/Xky;->A00()I

    move-result v0

    int-to-double v0, v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/Aae;->A02(D)V

    return-void

    :cond_0
    invoke-virtual {v2, p1, p2}, LX/Aae;->A03(D)V

    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/Xky;F)V
    .locals 3

    iget-object v0, p0, LX/Xky;->A02:LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/Xky;->A00()I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v0, p1

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Xky;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LX/Xky;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, p0, LX/Xky;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Xky;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-wide v0, -0x3f60c00000000000L    # -2000.0

    :goto_0
    invoke-static {p0, v0, v1}, LX/Xky;->A01(LX/Xky;D)V

    :cond_0
    return v2

    :cond_1
    const-wide v0, 0x409f400000000000L    # 2000.0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method
