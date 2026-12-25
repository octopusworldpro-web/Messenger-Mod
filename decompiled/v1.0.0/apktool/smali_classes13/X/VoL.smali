.class public final LX/VoL;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VoL;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    iput-object v0, p0, LX/VoL;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VoL;->$t:I

    iput-object p1, p0, LX/VoL;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    iget v0, v5, LX/VoL;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Landroid/view/View;

    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v7}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v5, LX/VoL;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    move-object v4, v10

    :goto_0
    instance-of v0, v4, Landroid/app/Activity;

    if-nez v0, :cond_0

    instance-of v0, v4, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/Vlt;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    goto :goto_0

    :cond_0
    check-cast v4, Landroid/app/Activity;

    new-instance v2, LX/XL2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1433ba

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/gdG;->AHq:LX/gdG;

    const/16 v0, 0x1b

    new-instance v1, LX/GVN;

    invoke-direct {v1, v4, v2, v7, v0}, LX/GVN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/Lgn;

    invoke-direct {v0, v5, v6, v1}, LX/Lgn;-><init>(LX/gdG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    iget-wide v5, v2, LX/XL2;->A01:J

    const-wide/16 v15, 0x1

    add-long/2addr v5, v15

    iput-wide v5, v2, LX/XL2;->A01:J

    invoke-virtual {v2}, LX/XL2;->A00()V

    iget-wide v0, v2, LX/XL2;->A01:J

    cmp-long v12, v5, v0

    if-nez v12, :cond_19

    sget-object v6, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v5}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, LX/fay;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5, v6}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    new-instance v13, LX/1Wa;

    invoke-direct {v13, v10, v11, v11}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v6, Lcom/facebook/litho/LithoView;

    invoke-direct {v6, v13, v11}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-static {v5, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    instance-of v1, v11, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x33

    new-instance v5, LX/cNg;

    invoke-direct {v5, v2, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12, v1}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :cond_5
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Lgn;

    if-eqz v0, :cond_7

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_6

    :cond_9
    new-instance v0, LX/KPZ;

    invoke-direct {v0, v11, v5}, LX/KPZ;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Lgn;

    if-eqz v0, :cond_b

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Lgn;

    if-eqz v0, :cond_d

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v5, LX/VoL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/YXr;

    invoke-direct {v3, v7, v1, v0}, LX/YXr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_1
    check-cast v7, Landroid/view/View;

    invoke-static {v3, v7}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/VoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/SkK;

    iget-boolean v0, v1, LX/SkK;->A0i:Z

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/Sfx;->A12(Landroid/view/View;)V

    :cond_e
    new-instance v3, LX/YXr;

    invoke-direct {v3, v7, v1, v2}, LX/YXr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_2
    move-object v4, v7

    check-cast v4, LX/1Z7;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/2rm;

    iget-object v0, v0, LX/2rm;->A09:LX/Vm4;

    invoke-virtual {v4, v0}, LX/1Z7;->A0G(LX/Vm4;)V

    const/4 v0, 0x0

    goto/16 :goto_9

    :pswitch_3
    invoke-static {v7, v3}, LX/Vlt;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/2t2;

    move-result-object v4

    const/4 v0, 0x2

    goto/16 :goto_9

    :pswitch_4
    invoke-static {v7, v3}, LX/Vlt;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/2t2;

    move-result-object v4

    iget-object v0, v5, LX/VoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/2ub;

    if-eqz v0, :cond_f

    iput-object v0, v4, LX/2t2;->A00:LX/2ub;

    :cond_f
    const/4 v0, 0x3

    goto/16 :goto_9

    :pswitch_5
    invoke-static {v7, v3}, LX/Vlt;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/2t2;

    move-result-object v2

    iget-object v1, v5, LX/VoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/2rm;

    iget-object v0, v1, LX/2rm;->A0C:LX/4K3;

    invoke-interface {v0, v2}, LX/4K3;->Ep7(Landroid/view/ViewGroup;)V

    invoke-static {v2}, LX/2s8;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x2

    new-instance v3, LX/VnH;

    invoke-direct {v3, v2, v1, v0}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_6
    invoke-static {v7, v3}, LX/Vlt;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/2t2;

    move-result-object v4

    const/4 v0, 0x4

    goto :goto_9

    :pswitch_7
    invoke-static {v7, v3}, LX/Vlt;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/2t2;

    move-result-object v4

    iget-object v0, v5, LX/VoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/2ub;

    iput-object v0, v4, LX/2t2;->A00:LX/2ub;

    const/4 v0, 0x5

    goto :goto_9

    :pswitch_8
    move-object v4, v7

    check-cast v4, LX/1Z7;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vm4;

    invoke-virtual {v4, v0}, LX/1Z7;->A0G(LX/Vm4;)V

    const/4 v0, 0x6

    goto :goto_9

    :pswitch_9
    check-cast v7, LX/1Z7;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v5, LX/VoL;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Zo;

    iget-object v0, v4, LX/1Zo;->A03:LX/1Z7;

    if-nez v0, :cond_13

    iput-object v7, v4, LX/1Zo;->A03:LX/1Z7;

    iget-object v0, v7, LX/1Z7;->A00:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/4gf;

    invoke-direct {v2, v1, v0}, Lcom/facebook/litho/BaseMountingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/KDA;->A0n(Landroid/view/View;II)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v0, :cond_10

    const-string v0, "The sticky header view is already initialized."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v7, LX/1Z7;->A00:Landroid/view/View;

    :cond_11
    iget-object v1, v7, LX/1Z7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iput-object v0, v4, LX/1Zo;->A00:LX/Vm9;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    const/16 v0, 0xa

    :goto_9
    new-instance v3, LX/Mou;

    invoke-direct {v3, v4, v0}, LX/Mou;-><init>(Ljava/lang/Object;I)V

    :goto_a
    new-instance v0, LX/2cv;

    invoke-direct {v0, v3}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_12
    const/16 v0, 0x5e8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v0, 0x650

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v3, LX/PTU;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033c00092fb9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/6df;->A05:LX/6df;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_b
    invoke-static {v0, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/7Go;

    invoke-direct {v0, v3, v2, v1}, LX/7Go;-><init>(LX/PTU;Ljava/util/List;LX/DxS;)V

    return-object v0

    :cond_14
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_b

    :pswitch_b
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v7}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    const/16 v1, 0x47a6

    iget-object v0, v5, LX/VoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_15

    const-string v1, "HomebaseSharingPermissionsRequest"

    const-string v0, "Homebase sharing service is unavailable"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_15
    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v5, 0x3

    new-instance v2, LX/PFy;

    invoke-direct/range {v2 .. v9}, LX/PFy;-><init>(Ljava/lang/Object;LX/4I3;IJJ)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_e

    :pswitch_c
    check-cast v3, Landroid/view/View;

    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v7}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v5, LX/VoL;->A00:Ljava/lang/Object;

    check-cast v5, LX/ceV;

    invoke-virtual {v5}, LX/ceV;->A1r()V

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_19

    iput-object v3, v5, LX/ceV;->A04:Landroid/view/View;

    const/4 v0, -0x2

    const/4 v1, -0x1

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const-string v0, "top"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_16
    :goto_c
    invoke-static {v3}, LX/Vlp;->A10(Landroid/view/View;)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_e

    :cond_17
    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, v5, LX/ceV;->A07:LX/fSl;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_16

    new-instance v0, LX/YLY;

    invoke-direct {v0, v1, v6}, LX/YLY;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    :pswitch_d
    check-cast v3, Ljava/lang/String;

    check-cast v7, LX/EUu;

    invoke-static {v3, v7}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v5, LX/VoL;->A00:Ljava/lang/Object;

    check-cast v8, LX/E1F;

    iget-boolean v0, v7, LX/EUu;->A08:Z

    if-eqz v0, :cond_19

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v11, 0x7

    new-instance v6, LX/GQQ;

    move-object v9, v3

    invoke-direct/range {v6 .. v11}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    const/16 v1, 0x12

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-static {v8, v2, v0, v6, v4}, LX/E1F;->A01(LX/E1F;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_e

    :cond_18
    const/16 v0, 0x34

    new-instance v11, LX/cNg;

    invoke-direct {v11, v2, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/fav;->A00:LX/fav;

    const-string v1, "FDSContextMenuExpandable"

    new-instance v0, LX/KPk;

    invoke-direct {v0, v1}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object v14, v0, LX/KPk;->A00:Ljava/util/List;

    iput-object v12, v0, LX/KPk;->A01:Ljava/util/List;

    iput-object v11, v0, LX/KPk;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/KPk;->A02:Ljava/util/Set;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-static {v0, v13, v6, v8}, LX/Vlo;->A1I(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;Z)V

    new-instance v0, LX/YDW;

    invoke-direct {v0, v2}, LX/YDW;-><init>(LX/XL2;)V

    sget-object v21, LX/L4k;->A02:LX/L4k;

    new-instance v5, LX/WAw;

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v24}, LX/WAw;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/L4k;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;)V

    iget-wide v0, v2, LX/XL2;->A00:J

    add-long/2addr v0, v15

    iput-wide v0, v2, LX/XL2;->A00:J

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/XP2;

    invoke-direct {v6, v0}, LX/XP2;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x7

    new-instance v0, LX/VQ6;

    invoke-direct {v0, v6, v2, v1}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/XNp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/XNp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/XNp;->A00:Landroid/os/Handler;

    new-instance v0, LX/YDX;

    invoke-direct {v0, v3}, LX/YDX;-><init>(LX/XNp;)V

    iput-object v0, v3, LX/XNp;->A03:Ljava/lang/Runnable;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v12

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v13

    iput-boolean v8, v6, LX/XP2;->A0C:Z

    iput-boolean v8, v6, LX/XP2;->A0A:Z

    iput-boolean v9, v6, LX/XP2;->A09:Z

    iput-object v7, v6, LX/XP2;->A05:Ljava/lang/Integer;

    iput-boolean v8, v6, LX/XP2;->A0B:Z

    iput v9, v6, LX/XP2;->A00:I

    invoke-virtual {v6, v5}, LX/XP2;->A02(Landroid/view/View;)V

    new-instance v0, LX/XrD;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v2

    move-object v10, v3

    move-object v11, v6

    invoke-direct/range {v7 .. v13}, LX/XrD;-><init>(Landroid/view/View;LX/XL2;LX/XNp;LX/XP2;LX/20w;LX/2yF;)V

    iput-object v0, v6, LX/XP2;->A01:LX/YcQ;

    const/16 v1, 0x30

    const/4 v0, -0x1

    invoke-static {v5, v0, v1}, LX/Vln;->A1E(Landroid/view/View;II)V

    iput-object v6, v2, LX/XL2;->A03:LX/XP2;

    new-instance v0, LX/Xjp;

    invoke-direct {v0, v4, v2, v3, v6}, LX/Xjp;-><init>(Landroid/app/Activity;LX/XL2;LX/XNp;LX/XP2;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v6}, LX/XP2;->A01()V

    :cond_19
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
