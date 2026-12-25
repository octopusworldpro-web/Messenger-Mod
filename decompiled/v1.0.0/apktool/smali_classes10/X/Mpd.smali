.class public final LX/Mpd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/Mpa;


# direct methods
.method public constructor <init>(LX/Mpa;)V
    .locals 0

    iput-object p1, p0, LX/Mpd;->A00:LX/Mpa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 8

    invoke-static {p1, p2}, LX/KDC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v5, LX/OFz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/OFz;->A02:Landroid/view/View;

    new-instance v0, LX/93l;

    invoke-direct {v0}, LX/93l;-><init>()V

    iput-object v0, v5, LX/OFz;->A03:LX/93l;

    sget-object v0, LX/9nS;->A02:LX/9nS;

    iget v2, v0, LX/9nS;->value:F

    const-wide/16 v0, 0x0

    invoke-static {v5, v2, v0, v1}, LX/OFz;->A00(LX/OFz;FJ)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, v5, LX/OFz;->A00:Landroid/animation/ValueAnimator;

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x64

    invoke-static {v5, v2, v0, v1}, LX/OFz;->A00(LX/OFz;FJ)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, v5, LX/OFz;->A01:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/animation/StateListAnimator;

    invoke-direct {v2}, Landroid/animation/StateListAnimator;-><init>()V

    const v1, 0x10100a7

    const v0, 0x101009e

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    new-array v0, v7, [I

    invoke-virtual {v2, v0, v3}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "muse_chat_zoom"

    invoke-virtual {v6, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    new-instance v1, LX/PMy;

    invoke-direct {v1, v6, v5}, LX/PMy;-><init>(Landroid/view/View;LX/OFz;)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
