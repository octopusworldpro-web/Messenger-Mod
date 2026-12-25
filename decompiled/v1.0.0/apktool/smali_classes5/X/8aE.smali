.class public final LX/8aE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8aC;


# direct methods
.method public constructor <init>(LX/8aC;I)V
    .locals 0

    iput-object p1, p0, LX/8aE;->A01:LX/8aC;

    iput p2, p0, LX/8aE;->A00:I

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

    iget-object v3, p0, LX/8aE;->A01:LX/8aC;

    iget v2, p0, LX/8aE;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/PO9;

    invoke-direct {v0, v3, v2, v1}, LX/PO9;-><init>(Ljava/lang/Object;II)V

    const/4 v6, 0x0

    new-instance v5, LX/ASp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/ASp;->A02:Landroid/view/View;

    iput-object v0, v5, LX/ASp;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/9nS;->A02:LX/9nS;

    iget v2, v0, LX/9nS;->value:F

    const-wide/16 v0, 0x0

    invoke-static {v5, v2, v0, v1}, LX/ASp;->A00(LX/ASp;FJ)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, v5, LX/ASp;->A00:Landroid/animation/ValueAnimator;

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x64

    invoke-static {v5, v2, v0, v1}, LX/ASp;->A00(LX/ASp;FJ)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, v5, LX/ASp;->A01:Landroid/animation/ValueAnimator;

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

    const/4 v0, 0x3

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
