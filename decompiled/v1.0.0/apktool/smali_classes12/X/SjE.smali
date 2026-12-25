.class public final LX/SjE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/KQB;LX/2yF;I)V
    .locals 1

    iput p3, p0, LX/SjE;->$t:I

    rsub-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/SjE;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/SjE;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/SjE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SjE;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/SjE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/SjE;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/SjE;->A00:Ljava/lang/Object;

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


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/SjE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v0, v0, LX/UWs;->A01:LX/SsY;

    iget-object v0, v0, LX/SsY;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    iget-object v1, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v1, LX/hC6;

    iget-object v0, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/hps;

    invoke-static {v0, v1}, LX/hC6;->A00(LX/hps;LX/hC6;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v0, LX/hpf;

    iget-object v1, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v7, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v0, v1, LX/hbx;->A03:LX/hps;

    iget v0, v0, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/hbx;->A04:LX/hps;

    :goto_1
    if-eqz v6, :cond_0

    iget v0, v6, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    move-object v5, v6

    move-object v8, v9

    :goto_2
    instance-of v0, v5, LX/irL;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    check-cast v5, LX/irL;

    invoke-interface {v5}, LX/irL;->DP2()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/iAI;

    invoke-direct {v0}, LX/iAI;-><init>()V

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    iput-boolean v4, v0, LX/iAI;->A00:Z

    :cond_1
    invoke-interface {v5}, LX/irL;->DPE()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/iAI;

    iput-boolean v4, v0, LX/iAI;->A01:Z

    :cond_2
    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/ipX;

    invoke-interface {v5, v0}, LX/irL;->AD3(LX/ipX;)V

    :cond_3
    invoke-static {v8}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_a

    goto :goto_2

    :cond_4
    iget v0, v5, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    instance-of v0, v5, LX/fkQ;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    if-eqz v3, :cond_9

    iget v0, v3, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_6

    move-object v5, v3

    :cond_5
    :goto_5
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_6
    if-nez v8, :cond_7

    const/16 v0, 0x10

    new-array v0, v0, [LX/hps;

    new-instance v8, LX/iKT;

    invoke-direct {v8, v0, v2}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v8, v5}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v5, v9

    :cond_8
    invoke-virtual {v8, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-ne v1, v4, :cond_3

    goto :goto_3

    :cond_a
    iget-object v6, v6, LX/hps;->A04:LX/hps;

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v1, LX/fmJ;

    sget-object v0, LX/gzk;->A00:LX/fiu;

    invoke-static {v0, v1}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v0, LX/XlQ;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v1, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sw7;

    sget-object v0, LX/FCa;->A00:LX/fiu;

    invoke-static {v0, v1}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnp;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v2

    iget-object v1, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    instance-of v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    if-nez v0, :cond_b

    instance-of v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchRemoteBrowserScreenKey;

    if-eqz v0, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    iput-boolean v3, v1, LX/20w;->element:Z

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ua5;

    iget-boolean v0, v2, LX/Ua5;->A0H:Z

    iget-object v1, v2, LX/Ua5;->A04:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v5

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v4, 0x0

    const-string v3, "translationX"

    const/4 v6, 0x0

    const-wide/16 v7, 0xc8

    invoke-static/range {v0 .. v8}, LX/Ua5;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/Ua5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFJ)V

    iget-object v1, v2, LX/Ua5;->A04:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v5

    iget v6, v2, LX/Ua5;->A01:F

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v3, "rotation"

    invoke-static/range {v0 .. v8}, LX/Ua5;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/Ua5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFJ)V

    goto/16 :goto_0

    :cond_d
    sget-object v4, LX/VpJ;->A0I:LX/WE0;

    const v8, 0x3e6147ae    # 0.22f

    const v9, 0x3f5c28f6    # 0.86f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v1

    move-object v5, v2

    invoke-static/range {v3 .. v9}, LX/Ua5;->A01(Landroid/view/View;LX/WE0;LX/Ua5;Lkotlin/jvm/functions/Function0;FFF)V

    iget-object v3, v2, LX/Ua5;->A04:Landroid/view/View;

    sget-object v4, LX/VpJ;->A0D:LX/WE0;

    iget v7, v2, LX/Ua5;->A01:F

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3f666666    # 0.9f

    invoke-static/range {v3 .. v9}, LX/Ua5;->A01(Landroid/view/View;LX/WE0;LX/Ua5;Lkotlin/jvm/functions/Function0;FFF)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ua5;

    iget-object v0, v2, LX/Ua5;->A05:Landroid/view/View;

    sget-object v1, LX/VpJ;->A0I:LX/WE0;

    const v5, 0x3e851eb8    # 0.26f

    const v6, 0x3f5c28f6    # 0.86f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LX/Ua5;->A01(Landroid/view/View;LX/WE0;LX/Ua5;Lkotlin/jvm/functions/Function0;FFF)V

    iget-object v0, v2, LX/Ua5;->A05:Landroid/view/View;

    sget-object v1, LX/VpJ;->A0D:LX/WE0;

    iget v4, v2, LX/Ua5;->A02:F

    const v5, 0x3eae147b    # 0.34f

    const v6, 0x3f666666    # 0.9f

    invoke-static/range {v0 .. v6}, LX/Ua5;->A01(Landroid/view/View;LX/WE0;LX/Ua5;Lkotlin/jvm/functions/Function0;FFF)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ua5;

    iget-boolean v0, v2, LX/Ua5;->A0H:Z

    iget-object v1, v2, LX/Ua5;->A04:Landroid/view/View;

    if-eqz v0, :cond_e

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v4, 0x0

    const-string v3, "scaleX"

    const v5, 0x3f19999a    # 0.6f

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v7, 0xfa

    invoke-static/range {v0 .. v8}, LX/Ua5;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/Ua5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFJ)V

    iget-object v1, v2, LX/Ua5;->A04:Landroid/view/View;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v3, "scaleY"

    invoke-static/range {v0 .. v8}, LX/Ua5;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/Ua5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFJ)V

    goto/16 :goto_0

    :cond_e
    sget-object v4, LX/VpJ;->A0G:LX/WE0;

    const v8, 0x3eb851ec    # 0.36f

    const v9, 0x3f3851ec    # 0.72f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v3, v1

    move-object v5, v2

    invoke-static/range {v3 .. v9}, LX/Ua5;->A01(Landroid/view/View;LX/WE0;LX/Ua5;Lkotlin/jvm/functions/Function0;FFF)V

    iget-object v3, v2, LX/Ua5;->A04:Landroid/view/View;

    sget-object v4, LX/VpJ;->A0H:LX/WE0;

    invoke-static/range {v3 .. v9}, LX/Ua5;->A01(Landroid/view/View;LX/WE0;LX/Ua5;Lkotlin/jvm/functions/Function0;FFF)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v6, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v6, LX/Ua5;

    iget-boolean v0, v6, LX/Ua5;->A0H:Z

    iget-object v5, v6, LX/Ua5;->A06:Landroid/view/View;

    if-eqz v0, :cond_f

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v8, 0x0

    const-string v7, "alpha"

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const-wide/16 v11, 0xfa

    :goto_6
    invoke-static/range {v4 .. v12}, LX/Ua5;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/Ua5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFJ)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fw;

    iget-object v0, v0, LX/8fw;->A02:LX/8fx;

    iget v3, v0, LX/8fx;->A00:F

    iget v2, v0, LX/8fx;->A01:F

    iget v1, v0, LX/8fx;->A02:F

    iget v0, v0, LX/8fx;->A03:F

    const-string v7, "alpha"

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const-wide/16 v11, 0x118

    new-instance v4, LX/Ubb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/Ubb;->A00:F

    iput v2, v4, LX/Ubb;->A01:F

    iput v1, v4, LX/Ubb;->A02:F

    iput v0, v4, LX/Ubb;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    goto :goto_6

    :pswitch_b
    iget-object v6, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    const/16 v0, 0x2f

    new-instance v5, LX/Sgf;

    invoke-direct {v5, v6, v0}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/Sgf;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v3, LX/SjE;

    invoke-direct {v3, v4, v2, v0}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/Ug7;

    invoke-direct {v0, v3, v5, v1}, LX/Ug7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    new-instance v2, LX/V6n;

    invoke-direct {v2, v3}, LX/V6n;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :pswitch_d
    iget-object v8, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v6

    invoke-static {v6}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v4, :cond_12

    aget-object v1, v6, v2

    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    if-eq v1, v0, :cond_11

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_12
    new-array v0, v3, [Landroid/text/InputFilter;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v5, LX/gES;

    iget-object v6, v5, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v6, :cond_13

    iget-object v1, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v6, Lcom/facebook/smartcapture/components/ContourView;->A02:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iput-object v1, v6, Lcom/facebook/smartcapture/components/ContourView;->A02:Ljava/lang/CharSequence;

    iget-object v3, v6, Lcom/facebook/smartcapture/components/ContourView;->A0E:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, Lcom/facebook/smartcapture/components/ContourView;->A03:Z

    if-nez v0, :cond_13

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    iput-boolean v2, v6, Lcom/facebook/smartcapture/components/ContourView;->A03:Z

    const/4 v1, 0x0

    :try_start_0
    const/16 v0, 0x40

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    :cond_13
    iget-boolean v0, v5, LX/gEZ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_14

    iget-object v4, v0, Lcom/facebook/smartcapture/components/ContourView;->A0E:Landroid/widget/TextView;

    :goto_8
    if-eqz v4, :cond_0

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f040b15

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_0

    :cond_14
    const/4 v4, 0x0

    goto :goto_8

    :pswitch_f
    iget-object v1, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :goto_9
    iget-object v0, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;

    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v0, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v0, LX/EVe;

    iget-object v0, v0, LX/EVe;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ECF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ECF;->A00:Ljava/lang/String;

    goto :goto_b

    :pswitch_13
    iget-object v2, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v0, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fry;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TpE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TpE;->A00:LX/Fry;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/Eab;->A00(LX/EJg;LX/Gnp;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/SjE;->A01:Ljava/lang/Object;

    check-cast v2, LX/KP1;

    iget-object v1, v2, LX/KP1;->A0A:Ljava/lang/CharSequence;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    invoke-virtual {v0, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v0, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/3G4;->A20(Z)V

    iget-object v0, v2, LX/KP1;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/KP1;->A0G:Z

    invoke-virtual {v1, v0}, LX/3G4;->A22(Z)V

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/SjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/3G4;

    iget-object v2, p0, LX/SjE;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/VRJ;

    invoke-direct {v0, v2, v1}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1T(LX/3E7;)V

    return-object v3

    :cond_16
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_14
        :pswitch_15
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
