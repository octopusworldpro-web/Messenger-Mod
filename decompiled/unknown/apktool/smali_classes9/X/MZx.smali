.class public final LX/MZx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p8, p0, LX/MZx;->$t:I

    iput-object p2, p0, LX/MZx;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/MZx;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/MZx;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/MZx;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/MZx;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/MZx;->A04:Ljava/lang/Object;

    iput p7, p0, LX/MZx;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/MZx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/MZx;->A05:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MZx;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, LX/F3D;

    iget-boolean v0, v0, LX/F3D;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MZx;->A06:Ljava/lang/Object;

    check-cast v1, LX/NXS;

    sget-object v0, LX/NXS;->A05:Landroid/view/animation/DecelerateInterpolator;

    iget-object v0, v1, LX/NXS;->A01:LX/UWf;

    iget-object v2, v0, LX/UWf;->A03:LX/Mg6;

    sget-object v1, LX/UWf;->A05:[LX/j4P;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, Landroid/animation/TimeAnimator;

    invoke-direct {v5}, Landroid/animation/TimeAnimator;-><init>()V

    iget-object v4, p0, LX/MZx;->A01:Ljava/lang/Object;

    check-cast v4, LX/Nys;

    iget v3, p0, LX/MZx;->A00:F

    iget-object v2, p0, LX/MZx;->A04:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget-object v1, p0, LX/MZx;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    new-instance v0, LX/Oaa;

    invoke-direct {v0, v2, v4, v1, v3}, LX/Oaa;-><init>(LX/1We;LX/Nys;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v5, v0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    iput-object v5, v6, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/MZx;->A06:Ljava/lang/Object;

    check-cast v3, LX/KPG;

    iget-object v4, v3, LX/KPK;->A02:LX/1Wa;

    const-string v0, "FDSButton"

    invoke-static {v4, v0}, LX/LLk;->A00(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v2

    iget-object v0, v3, LX/KPG;->A06:LX/L5m;

    iget-object v0, v0, LX/L5m;->alignSelf:LX/2LQ;

    invoke-virtual {v2, v0}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    iput-object v0, v2, LX/2L4;->A02:LX/2LQ;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v2, LX/2L4;->A03:LX/2LQ;

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v2, LX/2L4;->A04:LX/2LP;

    iget-object v0, p0, LX/MZx;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/MZx;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    invoke-virtual {v2, v0}, LX/789;->A2A(LX/3G4;)V

    iget-object v0, p0, LX/MZx;->A05:Ljava/lang/Object;

    check-cast v0, LX/1HM;

    invoke-virtual {v2, v0}, LX/789;->A2B(LX/1HM;)V

    iget-object v0, p0, LX/MZx;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    invoke-virtual {v2, v0}, LX/789;->A2A(LX/3G4;)V

    iget-object v0, p0, LX/MZx;->A04:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    invoke-virtual {v2, v0}, LX/789;->A2A(LX/3G4;)V

    iget-object v0, v3, LX/KPG;->A09:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, LX/L6k;->A0k:LX/L6k;

    :goto_0
    invoke-static {v0, v4}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0t(F)V

    iget v0, p0, LX/MZx;->A00:F

    invoke-static {v3, v2, v0}, LX/Lu4;->A0P(LX/KPG;LX/3G4;F)V

    sget-object v0, LX/KPG;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0b(F)V

    return-object v2

    :cond_2
    iget-object v1, v3, LX/KPG;->A04:LX/L6D;

    sget-object v0, LX/L6D;->A04:LX/L6D;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/L6k;->A0J:LX/L6k;

    goto :goto_0

    :cond_3
    sget-object v0, LX/KPG;->A0F:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/L6k;->A0I:LX/L6k;

    goto :goto_0

    :cond_4
    sget-object v0, LX/L6k;->A0H:LX/L6k;

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/MZx;->A02:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v6, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget v7, p0, LX/MZx;->A00:F

    iget-object v5, p0, LX/MZx;->A06:Ljava/lang/Object;

    check-cast v5, LX/Kpr;

    iget-object v0, v5, LX/Kpr;->A09:LX/hXE;

    iget-boolean v0, v0, LX/hXE;->A0Q:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/MZx;->A05:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x1c4

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    iget-object v3, p0, LX/MZx;->A03:Ljava/lang/Object;

    check-cast v3, LX/1We;

    iget-object v2, p0, LX/MZx;->A01:Ljava/lang/Object;

    check-cast v2, LX/1We;

    const-wide/16 v0, 0x12c

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/Lu7;

    invoke-direct {v0, v3, v2, v7, v4}, LX/Lu7;-><init>(LX/1We;LX/1We;FI)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_1
    invoke-static {v8}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v6, v8}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v1, p0, LX/MZx;->A04:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, v5, LX/Kpr;->A09:LX/hXE;

    iget-boolean v0, v0, LX/hXE;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/16 v1, 0x3d

    new-instance v0, LX/Shr;

    invoke-direct {v0, v6, v1}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2bT;

    invoke-direct {v2, v0}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_7
    iget-object v0, p0, LX/MZx;->A04:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/Kpr;->A09:LX/hXE;

    iget-boolean v0, v0, LX/hXE;->A0D:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/MZx;->A03:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, v7}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/MZx;->A01:Ljava/lang/Object;

    check-cast v1, LX/1We;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/MZx;->A05:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x1c5

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    goto :goto_2

    :cond_8
    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    iget-object v4, p0, LX/MZx;->A03:Ljava/lang/Object;

    check-cast v4, LX/1We;

    iget-object v3, p0, LX/MZx;->A01:Ljava/lang/Object;

    check-cast v3, LX/1We;

    iget-object v2, p0, LX/MZx;->A05:Ljava/lang/Object;

    const-wide/16 v0, 0xc8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x3

    new-instance v0, LX/Lu7;

    invoke-direct {v0, v4, v3, v7, v1}, LX/Lu7;-><init>(LX/1We;LX/1We;FI)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/KHU;

    invoke-direct {v0, v2, v1}, LX/KHU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
