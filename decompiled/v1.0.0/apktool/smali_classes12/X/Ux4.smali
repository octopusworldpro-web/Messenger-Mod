.class public final LX/Ux4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/U51;

.field public final synthetic A01:LX/TQS;


# direct methods
.method public constructor <init>(LX/U51;LX/TQS;)V
    .locals 0

    iput-object p2, p0, LX/Ux4;->A01:LX/TQS;

    iput-object p1, p0, LX/Ux4;->A00:LX/U51;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/Ux4;->A01:LX/TQS;

    iget-object v0, v0, LX/TQS;->A02:LX/U1M;

    iget v1, v0, LX/U1M;->A00:I

    iget-object v0, v0, LX/U1M;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v0}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, LX/Ua6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/Ua6;->A0A:Landroid/view/ViewGroup;

    iput v1, v4, LX/Ua6;->A02:I

    iput-object v0, v4, LX/Ua6;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, v4, LX/Ua6;->A08:Landroid/view/Choreographer;

    const/4 v1, 0x0

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/Ua6;->A09:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    move-result v1

    :cond_0
    iput v1, v4, LX/Ua6;->A03:I

    invoke-static {p2}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41280000    # 10.5f

    mul-float/2addr v1, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    iput v1, v4, LX/Ua6;->A00:F

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/Ua6;->A05:Landroid/graphics/Rect;

    iput-boolean v3, v4, LX/Ua6;->A0H:Z

    const/4 v1, 0x3

    new-instance v0, LX/Uey;

    invoke-direct {v0, v4, v1}, LX/Uey;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Ua6;->A06:Landroid/view/Choreographer$FrameCallback;

    const/4 v1, 0x4

    new-instance v0, LX/Uey;

    invoke-direct {v0, v4, v1}, LX/Uey;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Ua6;->A07:Landroid/view/Choreographer$FrameCallback;

    const/4 v1, 0x5

    new-instance v0, LX/Ug5;

    invoke-direct {v0, v4, v1}, LX/Ug5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Ua6;->A0C:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const/4 v1, 0x2

    new-instance v0, LX/Ufu;

    invoke-direct {v0, v4, v1}, LX/Ufu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Ua6;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/16 v0, 0xc

    new-instance v1, LX/Soo;

    invoke-direct {v1, v4, v0}, LX/Soo;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/Ua6;->A0E:LX/Soo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/Ux4;->A00:LX/U51;

    const/16 v0, 0x95

    invoke-static {v4, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    iput-object v0, v3, LX/U51;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/Ua6;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/Ua6;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v4, LX/Ua6;->A0C:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v0, v4, LX/Ua6;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v4, LX/Ua6;->A0D:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iput-boolean v0, v4, LX/Ua6;->A0H:Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_1
    const/16 v0, 0x34

    invoke-static {v4, v3, v0}, LX/Sgy;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
