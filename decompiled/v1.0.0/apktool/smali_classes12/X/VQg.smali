.class public final LX/VQg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1We;LX/UkC;I)V
    .locals 1

    iput p3, p0, LX/VQg;->$t:I

    rsub-int/lit8 p3, p3, 0xf

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/VQg;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VQg;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/VQg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VQg;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/VQg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VQg;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VQg;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/VQg;

    invoke-direct {v0, p1, p2, p4}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, p3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VQg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-object v0, p0, LX/VQg;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/4E1;

    :goto_1
    invoke-virtual {v1, v0}, LX/1We;->A01(LX/4E1;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v1, LX/1We;

    sget-object v0, LX/Wjh;->A04:LX/Wjh;

    invoke-static {v0, v1, v2}, LX/WUV;->A07(LX/Wjh;LX/1We;LX/2Zw;)V

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/VQg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/VQg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/VQg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vdj;

    iget-object v0, p0, LX/VQg;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/Vdj;->AnR(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZa;

    iget-boolean v0, v0, LX/TZa;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v0, 0x107

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-object v0, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v0, LX/UkC;

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-object v0, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v0, LX/Uk7;

    goto :goto_1

    :pswitch_9
    iget-object v3, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v3, LX/Uaj;

    iget-object v2, p0, LX/VQg;->A01:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Uaj;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/Uaj;->A0K:LX/TyF;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/TyF;->A01:LX/NzR;

    if-ne v0, v2, :cond_0

    iput-object v1, v3, LX/Uaj;->A0K:LX/TyF;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v10, 0x0

    const/4 v9, 0x3

    move-wide v7, v5

    move v11, v10

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v2, v4, LX/TyF;->A01:LX/NzR;

    new-instance v1, LX/1WZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/TyF;->A00:Landroid/view/View;

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/1WZ;->A01:Landroid/view/View;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v3, v1, LX/1WZ;->A00:Landroid/view/MotionEvent;

    iget-object v0, v2, LX/NzR;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v0, LX/UNv;

    iget-object v1, v0, LX/UNv;->A00:Ljava/util/ArrayList;

    iget-object v0, p0, LX/VQg;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v0, LX/UNW;

    invoke-virtual {v0}, LX/UNW;->A00()F

    move-result v3

    iget-object v2, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/MnE;->A01(LX/2Zw;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    const/16 v1, 0x8

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v0, LX/UNW;

    invoke-virtual {v0}, LX/UNW;->A00()F

    move-result v3

    iget-object v2, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/MnE;->A01(LX/2Zw;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    const/16 v1, 0x9

    :goto_3
    new-instance v0, LX/VRA;

    invoke-direct {v0, v3, v1}, LX/VRA;-><init>(FI)V

    :goto_4
    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v0, LX/TS7;

    iget-object v0, v0, LX/TS7;->A03:LX/U1O;

    iget-object v1, v0, LX/U1O;->A03:LX/1We;

    goto :goto_5

    :pswitch_e
    iget-object v1, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tab;

    sget-object v0, LX/Tab;->A0M:Landroid/view/ViewOutlineProvider;

    iget-object v1, v1, LX/Tab;->A08:LX/1We;

    :goto_5
    iget-object v0, p0, LX/VQg;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/VQg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v0, LX/BVH;

    invoke-interface {v0}, LX/BVH;->FtN()I

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A1H(LX/2Zw;I)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v4, p0, LX/VQg;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/V24;

    invoke-direct {v2, v4, v3}, LX/V24;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tb0;

    iget-object v0, v1, LX/Tb0;->A01:LX/8P1;

    invoke-static {v0, v2}, LX/VrY;->A0F(LX/8P1;LX/YeS;)V

    new-instance v5, LX/DxU;

    invoke-direct {v5, v3, v2, v1, v4}, LX/DxU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_12
    iget-object v1, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xal;

    iget-object v0, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/MnE;->A01(LX/2Zw;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/Xal;->A05(F)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v5

    goto/16 :goto_c

    :pswitch_13
    iget-object v3, p0, LX/VQg;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/V24;

    invoke-direct {v2, v3, v0}, LX/V24;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v1, LX/WUV;

    iget-object v0, v1, LX/WUV;->A02:LX/8P1;

    invoke-static {v0, v2}, LX/VrY;->A0F(LX/8P1;LX/YeS;)V

    const/4 v0, 0x3

    new-instance v5, LX/DxU;

    invoke-direct {v5, v0, v2, v1, v3}, LX/DxU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_14
    iget-object v4, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v4, LX/UIQ;

    iget-object v6, v4, LX/UIQ;->A01:Ljava/util/List;

    invoke-static {v6}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v5, :cond_3

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR9;

    iget-object v0, v0, LX/UR9;->A00:LX/U4j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/U4j;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-nez v3, :cond_2

    invoke-static {v6}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_2

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v6}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/UIQ;->A00:Ljava/lang/Object;

    new-instance v4, LX/UIQ;

    invoke-direct {v4, v0, v3}, LX/UIQ;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    :cond_4
    iget-object v2, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x0

    new-instance v0, LX/Sgl;

    invoke-direct {v0, v4, v1}, LX/Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/VQg;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ta8;

    sget-object v0, LX/Ta8;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v1, LX/Ta8;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/UR9;

    invoke-direct {v0, v1, v3, v2}, LX/UR9;-><init>(LX/U4j;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/UIQ;

    invoke-direct {v0, v2, v1}, LX/UIQ;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vdj;

    iget-object v1, p0, LX/VQg;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/Vdj;->AVH(Ljava/lang/Object;ZZ)V

    const/16 v0, 0x9

    goto/16 :goto_9

    :pswitch_17
    iget-object v2, p0, LX/VQg;->A00:Ljava/lang/Object;

    sget-object v0, LX/NY3;->A0P:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/Rc5;

    invoke-direct {v0, v2, v1}, LX/Rc5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v3, LX/UkC;

    if-nez v3, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v1, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v1, LX/1We;

    invoke-virtual {v3, v1}, LX/UkC;->FoK(LX/1We;)V

    invoke-virtual {v1, v3}, LX/1We;->A00(LX/4E1;)V

    const/16 v0, 0xf

    new-instance v2, LX/VQg;

    invoke-direct {v2, v1, v3, v0}, LX/VQg;-><init>(LX/1We;LX/UkC;I)V

    goto :goto_8

    :pswitch_19
    iget-object v4, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    instance-of v0, v4, LX/W79;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v4, LX/W79;

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v3, LX/Tab;

    sget-object v0, LX/Tab;->A0M:Landroid/view/ViewOutlineProvider;

    iget-object v2, v3, LX/Tab;->A08:LX/1We;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/W79;->A00(I)V

    const/16 v0, 0x8

    new-instance v1, LX/Uk9;

    invoke-direct {v1, v4, v0}, LX/Uk9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1We;->A00(LX/4E1;)V

    const/16 v0, 0x1e

    new-instance v2, LX/VQg;

    invoke-direct {v2, v1, v3, v0}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_8
    invoke-static {v2}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZa;

    iget-object v0, v1, LX/TZa;->A03:LX/Vdj;

    invoke-interface {v0}, LX/Vdj;->G1o()Ljava/lang/Long;

    move-result-object v5

    iget-boolean v0, v1, LX/TZa;->A0O:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x2f

    invoke-static {v1, v5, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    :cond_6
    return-object v5

    :pswitch_1b
    iget-object v1, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v2, LX/Uaj;

    iget-object v1, p0, LX/VQg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Uaj;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x14

    :goto_9
    new-instance v5, LX/VQg;

    invoke-direct {v5, v2, v1, v0}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_1d
    iget-object v2, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v2, LX/TUG;

    iget-object v0, v2, LX/TUG;->A02:LX/UNv;

    iget v1, v0, LX/UNv;->A01:I

    iget-object v3, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {v3}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    if-eq v1, v0, :cond_7

    iget-object v0, v2, LX/TUG;->A02:LX/UNv;

    iget v0, v0, LX/UNv;->A01:I

    invoke-static {v3, v0}, LX/Sfu;->A1H(LX/2Zw;I)V

    :cond_7
    iget-object v2, v2, LX/TUG;->A02:LX/UNv;

    const/16 v0, 0x2c

    new-instance v1, LX/VUS;

    invoke-direct {v1, v3, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/UNv;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x17

    new-instance v3, LX/VQg;

    invoke-direct {v3, v1, v2, v0}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xf1

    goto :goto_a

    :pswitch_1e
    iget-object v1, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbI;

    sget-object v0, LX/TbI;->A0R:LX/2uH;

    iget-object v0, v1, LX/TbI;->A07:LX/Ub4;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v4, LX/PzP;

    if-eqz v4, :cond_8

    iget-object v2, v0, LX/Ub4;->A09:LX/1We;

    const/4 v0, 0x6

    new-instance v1, LX/Uk9;

    invoke-direct {v1, v4, v0}, LX/Uk9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    invoke-static {v4, v0}, LX/PzP;->A00(LX/PzP;F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2, v1}, LX/1We;->A00(LX/4E1;)V

    const/16 v0, 0x1a

    new-instance v3, LX/VQg;

    invoke-direct {v3, v2, v1, v0}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_8
    const/16 v0, 0x15d

    :goto_a
    invoke-static {v3, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v5

    goto :goto_c

    :pswitch_1f
    iget-object v2, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v2, LX/W79;

    iget-object v1, p0, LX/VQg;->A01:Ljava/lang/Object;

    check-cast v1, LX/TS7;

    iget-object v0, v1, LX/TS7;->A03:LX/U1O;

    iget-object v0, v0, LX/U1O;->A03:LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/W79;->A00(I)V

    const/4 v0, 0x7

    new-instance v3, LX/Uk9;

    invoke-direct {v3, v2, v0}, LX/Uk9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/TS7;->A03:LX/U1O;

    iget-object v0, v0, LX/U1O;->A03:LX/1We;

    invoke-virtual {v0, v3}, LX/1We;->A00(LX/4E1;)V

    const/16 v0, 0x1c

    goto :goto_b

    :pswitch_20
    iget-object v1, p0, LX/VQg;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/VQg;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_b
    new-instance v5, LX/VQg;

    invoke-direct {v5, v3, v1, v0}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_c

    :pswitch_21
    iget-object v0, p0, LX/VQg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Landroid/animation/TimeAnimator;

    invoke-direct {v2}, Landroid/animation/TimeAnimator;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/UbZ;

    invoke-direct {v0, v3, v1}, LX/UbZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    return-object v2

    :pswitch_22
    iget-object v0, p0, LX/VQg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/PopupWindow;

    iget-object v0, p0, LX/VQg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x669

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    :goto_c
    invoke-static {v5}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_16
        :pswitch_1a
        :pswitch_6
        :pswitch_17
        :pswitch_17
        :pswitch_7
        :pswitch_18
        :pswitch_8
        :pswitch_0
        :pswitch_1b
        :pswitch_9
        :pswitch_1c
        :pswitch_1d
        :pswitch_a
        :pswitch_b
        :pswitch_1e
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_1f
        :pswitch_e
        :pswitch_19
        :pswitch_f
        :pswitch_20
        :pswitch_21
        :pswitch_10
        :pswitch_22
    .end packed-switch
.end method
