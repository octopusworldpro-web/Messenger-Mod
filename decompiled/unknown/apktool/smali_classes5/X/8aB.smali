.class public final LX/8aB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# static fields
.field public static final A00:LX/8aB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8aB;

    invoke-direct {v0}, LX/8aB;-><init>()V

    sput-object v0, LX/8aB;->A00:LX/8aB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v5, LX/ASx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/ASx;->A02:Landroid/view/View;

    sget-object v0, LX/9nS;->A02:LX/9nS;

    iget v2, v0, LX/9nS;->value:F

    const-wide/16 v0, 0x0

    invoke-static {v5, v2, v0, v1}, LX/ASx;->A00(LX/ASx;FJ)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, v5, LX/ASx;->A00:Landroid/animation/ValueAnimator;

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x64

    invoke-static {v5, v2, v0, v1}, LX/ASx;->A00(LX/ASx;FJ)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, v5, LX/ASx;->A01:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/animation/StateListAnimator;

    invoke-direct {v2}, Landroid/animation/StateListAnimator;-><init>()V

    const v1, 0x10100a7

    const v0, 0x101009e

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    new-array v0, v6, [I

    invoke-virtual {v2, v0, v3}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    new-instance v1, LX/DwR;

    invoke-direct {v1, v5, v0}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
