.class public final LX/QTH;
.super LX/1U5;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/net/Uri;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/PvF;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "msg.components.ZoomableImage"

    const/4 v2, 0x0

    const-string v0, "i"

    new-instance v1, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v1, v2, v0, v3}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ZoomableImageSpec"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A04(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QTH;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ZoomableImage"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, LX/Q8L;

    iget-object v3, p0, LX/QTH;->A01:LX/PvF;

    iget-object v2, p0, LX/QTH;->A00:Landroid/net/Uri;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x283db

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Q80;

    invoke-virtual {v1, v2}, LX/Q80;->A0C(Landroid/net/Uri;)V

    sget-object v0, LX/QTH;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v1, LX/RRx;->A03:Ljava/lang/Object;

    invoke-virtual {v1}, LX/Q80;->A0A()LX/Q7x;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/facebook/drawee/view/DraweeView;->A06(LX/SY7;)V

    invoke-virtual {p3, v3}, Lcom/facebook/drawee/view/DraweeView;->A05(LX/PvF;)V

    const/4 v0, 0x0

    iput-boolean v0, p3, LX/Q8L;->A07:Z

    return-void
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/QTH;

    iget-object v1, p0, LX/QTH;->A01:LX/PvF;

    iget-object v0, p1, LX/QTH;->A01:LX/PvF;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/QTH;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/QTH;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    new-instance v3, LX/Q8L;

    invoke-direct {v3, p1}, Lcom/facebook/drawee/view/DraweeView;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/Q8L;->A00:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/Q8L;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Q8L;->A07:Z

    iput-boolean v0, v3, LX/Q8L;->A08:Z

    const/4 v1, 0x2

    new-instance v0, LX/Q83;

    invoke-direct {v0, v3, v1}, LX/Q83;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Q8L;->A03:LX/SZW;

    new-instance v0, LX/Rxy;

    invoke-direct {v0, v3}, LX/Rxy;-><init>(LX/Q8L;)V

    iput-object v0, v3, LX/Q8L;->A06:LX/SYZ;

    new-instance v0, LX/cXm;

    invoke-direct {v0}, LX/cXm;-><init>()V

    iput-object v0, v3, LX/Q8L;->A05:LX/cXm;

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/PvL;

    invoke-direct {v2, v0}, LX/PvL;-><init>(Landroid/content/res/Resources;)V

    sget-object v0, LX/2jp;->A05:LX/2jp;

    iput-object v0, v2, LX/PvL;->A09:LX/2jp;

    iget v0, v2, LX/PvL;->A00:F

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/DraweeView;->A04(F)V

    invoke-virtual {v2}, LX/PvL;->A00()LX/PvF;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/DraweeView;->A05(LX/PvF;)V

    sget-object v0, LX/RVB;->A0B:Landroid/graphics/RectF;

    new-instance v0, LX/RTo;

    invoke-direct {v0}, LX/RTo;-><init>()V

    new-instance v4, LX/RC0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/RC0;->A01:LX/RVB;

    iput-object v0, v4, LX/RC0;->A00:LX/RTo;

    iput-object v4, v0, LX/RTo;->A01:LX/RC0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Qdb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/RVB;->A08:LX/SYZ;

    iput-boolean v0, v2, LX/RVB;->A09:Z

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/RVB;->A06:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/RVB;->A03:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/RVB;->A05:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/RVB;->A02:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/RVB;->A00:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/RVB;->A01:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, v2, LX/RVB;->A0A:[F

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/RVB;->A04:Landroid/graphics/RectF;

    iput-object v4, v2, LX/RVB;->A07:LX/RC0;

    iput-object v2, v4, LX/RC0;->A01:LX/RVB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/Qdb;->A01:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/Qdb;->A02:Landroid/graphics/Matrix;

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v2, LX/Qdb;->A00:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/Q8L;->A04:LX/RVB;

    iget-object v0, v3, LX/Q8L;->A06:LX/SYZ;

    iput-object v0, v2, LX/RVB;->A08:LX/SYZ;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/Q8L;->A05:LX/cXm;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/Q8L;->A02:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
