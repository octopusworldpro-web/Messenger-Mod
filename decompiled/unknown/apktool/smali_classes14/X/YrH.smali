.class public final LX/YrH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/YrH;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v0, v0, LX/YrH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    return-object v0

    :pswitch_1
    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, LX/Lod;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v2}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const-string v0, "fds_bottom_add_on"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v2, LX/Lod;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v2}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    const-string v0, "fds_headline_text_component"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0

    :pswitch_4
    check-cast v2, LX/aF3;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/aF3;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_5
    check-cast v2, LX/c3a;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v2, LX/bGY;

    const/4 v10, 0x0

    iget-object v0, v2, LX/bGY;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/Yog;->A00(Ljava/lang/Number;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v6

    if-gtz v0, :cond_3

    iget-object v2, v2, LX/bGY;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aEW;

    iget-wide v3, v0, LX/aEW;->A00:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_3

    cmpg-double v0, v3, v8

    if-lez v0, :cond_3

    move-wide v8, v3

    goto :goto_1

    :cond_2
    const/4 v10, 0x1

    :cond_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v2, LX/c3a;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v2, LX/bGV;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/bGV;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    iget-object v0, v2, LX/bGV;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :cond_5
    iget-object v0, v2, LX/bGV;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFE;

    iget-wide v7, v0, LX/aFE;->A01:D

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFE;

    iget-wide v9, v0, LX/aFE;->A01:D

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFE;

    iget-wide v5, v0, LX/aFE;->A00:D

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFE;

    iget-wide v7, v0, LX/aFE;->A00:D

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFE;

    iget-wide v3, v0, LX/aFE;->A01:D

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFE;

    iget-wide v5, v0, LX/aFE;->A01:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/aFE;

    iget-wide v5, v11, LX/aFE;->A01:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v9

    if-gtz v0, :cond_11

    iget-wide v7, v11, LX/aFE;->A00:D

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v9

    if-gtz v0, :cond_11

    cmpg-double v0, v5, v7

    if-gtz v0, :cond_11

    iget-object v0, v11, LX/aFE;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v0, v3, v7

    if-gtz v0, :cond_11

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_11

    goto :goto_5

    :cond_b
    cmpg-double v0, v3, v7

    if-gtz v0, :cond_11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFE;

    iget-wide v7, v0, LX/aFE;->A00:D

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFE;

    iget-wide v0, v0, LX/aFE;->A00:D

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    goto :goto_6

    :cond_c
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_10
    cmpl-double v0, v5, v7

    if-ltz v0, :cond_11

    cmpl-double v0, v5, v3

    const/4 v1, 0x1

    if-gtz v0, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v2, LX/c3a;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v2, LX/bGc;

    const/4 v5, 0x0

    iget-object v4, v2, LX/bGc;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_15

    iget-object v1, v2, LX/bGc;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_13
    iget-object v0, v2, LX/bGc;->A02:LX/aDx;

    if-eqz v0, :cond_14

    iget-wide v0, v0, LX/aDx;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_15

    :cond_14
    const/4 v5, 0x1

    :cond_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aDy;

    iget-object v0, v0, LX/aDy;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_15

    goto :goto_7

    :pswitch_8
    check-cast v2, LX/c3a;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v2, LX/bGO;

    const/4 v13, 0x0

    iget-object v1, v2, LX/bGO;->A01:Ljava/util/List;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v3, 0x3

    if-lt v7, v3, :cond_19

    iget-object v1, v2, LX/bGO;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v1, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const-wide/16 v11, 0x0

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_17
    iget-object v0, v2, LX/bGO;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v9

    if-gtz v0, :cond_19

    cmpl-double v0, v3, v11

    if-lez v0, :cond_19

    :cond_18
    const/4 v13, 0x1

    :cond_19
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aE1;

    iget-object v1, v0, LX/aE1;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v7, :cond_19

    invoke-static {v1, v7}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_8

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v9

    if-gtz v0, :cond_19

    cmpl-double v0, v5, v11

    if-ltz v0, :cond_19

    goto :goto_9

    :pswitch_9
    check-cast v2, LX/c3a;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v2, LX/bGP;

    const/4 v8, 0x0

    iget-object v2, v2, LX/bGP;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1e

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1d
    const/4 v8, 0x1

    :cond_1e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aE2;

    iget-wide v3, v0, LX/aE2;->A00:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_1e

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1e

    const-wide v1, 0x4086800000000000L    # 720.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1e

    goto :goto_a

    :pswitch_a
    check-cast v2, LX/c3a;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v2, LX/bGW;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, v2, LX/bGW;->A01:I

    const/16 v0, 0x76c

    if-gt v0, v4, :cond_21

    const/16 v0, 0x835

    if-ge v4, v0, :cond_21

    iget v3, v2, LX/bGW;->A00:I

    const/4 v5, 0x1

    if-gt v5, v3, :cond_21

    const/16 v0, 0xd

    if-ge v3, v0, :cond_21

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/icu/util/Calendar;->clear()V

    sub-int/2addr v3, v5

    invoke-virtual {v1, v4, v3, v5}, Landroid/icu/util/Calendar;->set(III)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/icu/util/Calendar;->getActualMaximum(I)I

    move-result v4

    iget-object v3, v2, LX/bGW;->A04:Ljava/util/List;

    if-nez v3, :cond_20

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_20
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aEp;

    iget v0, v0, LX/aEp;->A00:I

    invoke-static {v6, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_21
    const/4 v0, 0x0

    goto :goto_c

    :cond_22
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_21

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_23
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_24
    iget-object v1, v2, LX/bGW;->A05:Ljava/util/List;

    if-nez v1, :cond_25

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_25
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_26
    iget-object v0, v2, LX/bGW;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v5, v0, :cond_21

    if-gt v0, v4, :cond_21

    :cond_27
    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aEq;

    iget v1, v0, LX/aEq;->A01:I

    iget v0, v0, LX/aEq;->A00:I

    if-gt v5, v0, :cond_21

    if-gt v0, v1, :cond_21

    if-gt v1, v4, :cond_21

    goto :goto_d

    :cond_29
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aEp;

    iget-object v0, v0, LX/aEp;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_21

    const/4 v0, 0x4

    if-ge v1, v0, :cond_21

    goto :goto_e

    :cond_2b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    if-gt v5, v0, :cond_21

    if-gt v0, v4, :cond_21

    goto :goto_f

    :pswitch_b
    check-cast v2, LX/c3a;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v2, LX/bGI;

    const/4 v7, 0x0

    iget-object v1, v2, LX/bGI;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2c
    const/4 v7, 0x1

    :cond_2d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aF3;

    iget-wide v3, v5, LX/aF3;->A00:D

    const-wide v1, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_2d

    const-wide v1, 0x4056800000000000L    # 90.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2d

    iget-wide v3, v5, LX/aF3;->A01:D

    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_2d

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2d

    goto :goto_10

    :pswitch_c
    check-cast v2, LX/Twr;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Twr;->A00:LX/Vm2;

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_2f

    check-cast v1, LX/1uQ;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/1uQ;->threadViewCreator:LX/8tf;

    if-eqz v1, :cond_2f

    iget-object v0, v1, LX/8tf;->A0j:LX/Vm2;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_2f

    iget-object v2, v1, LX/8tf;->A0v:LX/8tp;

    iget-object v0, v1, LX/8tf;->A0u:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-virtual {v2, v3, v1, v0}, LX/8tp;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    :cond_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v2, LX/Lod;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v2}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    sget-object v0, LX/0J0;->A0D:LX/0J0;

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v2, LX/Lod;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v2}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    sget-object v0, LX/0J0;->A08:LX/0J0;

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/82l;

    new-instance v0, LX/OJt;

    invoke-direct {v0, v1}, LX/OJt;-><init>(LX/82l;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_30
    return-object v3

    :pswitch_10
    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_31

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3T:LX/XVQ;

    iget-object v1, v0, LX/XVQ;->A03:LX/0Wk;

    const/4 v0, 0x1

    if-nez v1, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v2, LX/1uQ;

    if-eqz v0, :cond_33

    check-cast v2, LX/1uQ;

    invoke-static {v2}, LX/1uQ;->A09(LX/1uQ;)V

    :cond_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v2, LX/WzQ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v2, LX/WzQ;->A00:I

    add-int/lit8 v2, v0, 0x1

    const/4 v0, 0x1

    new-instance v1, LX/WzQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/WzQ;->A01:Z

    iput v2, v1, LX/WzQ;->A00:I

    goto/16 :goto_21

    :pswitch_13
    check-cast v2, LX/WzQ;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v2, LX/WzQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    new-instance v1, LX/WzQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/WzQ;->A01:Z

    iput v0, v1, LX/WzQ;->A00:I

    goto/16 :goto_1f

    :pswitch_14
    check-cast v2, LX/Lod;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v2}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    invoke-virtual {v2}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    sget-object v0, LX/0J0;->A08:LX/0J0;

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v2, LX/Lod;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v4

    invoke-virtual {v2}, LX/Lod;->A02()LX/0TE;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v3, v4}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->addChildrenForAccessibility(Ljava/util/ArrayList;)V

    const/4 v1, 0x7

    new-instance v0, LX/blh;

    invoke-direct {v0, v3, v1}, LX/blh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeChild(Landroid/view/View;)Z

    goto :goto_12

    :cond_34
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_13

    :cond_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v2, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Xdk;->A01:LX/Xdk;

    const/4 v0, 0x1

    new-instance v5, LX/XD1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/XD1;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/hcS;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2, v5, v1, v3, v3}, LX/Xdk;->A02(Landroid/view/View;LX/XD1;LX/Xdk;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_36
    :try_start_1
    new-instance v0, LX/RIT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/RIT;->A00()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_37

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_37
    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wz2;

    iget-object v0, v0, LX/Wz2;->A00:Landroid/view/View;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v1, "Could not list the windows on screen"

    const/16 v0, 0xc2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_38
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x137

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xdk;->A01(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v0, LX/Mq7;

    invoke-direct {v0, v2, v5}, LX/Mq7;-><init>(Landroid/view/View;LX/XD1;)V

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v0}, LX/Mq7;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v3, v0}, LX/hcS;->A02(Ljava/util/Set;Lorg/json/JSONObject;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0

    :pswitch_17
    check-cast v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A01:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v15, v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A03:Ljava/lang/String;

    iget-object v1, v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A02:Ljava/lang/String;

    const/16 v38, 0x0

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_39

    move-object/from16 v38, v1

    :cond_39
    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaSectionPresentationJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/ideas/data/IdeaSectionPresentationJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hero"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v35, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_15
    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaSectionJson;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;

    iget-object v14, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A05:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A09:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/EZP;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/IdeaSharing;

    move-result-object v19

    iget-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    iget-object v13, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A04:Ljava/lang/String;

    iget-object v12, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A03:Ljava/lang/String;

    iget-object v9, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v9, :cond_45

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_45

    :goto_17
    iget-object v8, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A02:Ljava/lang/String;

    if-eqz v8, :cond_44

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_44

    :goto_18
    iget-object v7, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A00:Ljava/lang/String;

    if-eqz v7, :cond_43

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_43

    :goto_19
    iget-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A02:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/meta/hatch/ui/ideas/data/MediaRefJson;->A00()Ljava/lang/String;

    move-result-object v26

    :goto_1a
    iget-object v6, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A04:Ljava/lang/String;

    if-eqz v6, :cond_40

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_40

    :goto_1b
    iget-object v5, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A06:Ljava/lang/String;

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3f

    :goto_1c
    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3e

    :goto_1d
    iget-object v4, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A08:Ljava/lang/String;

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3d

    :goto_1e
    iget-object v3, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaDisplayBadgeJson;

    const/16 v16, 0x0

    if-eqz v3, :cond_3a

    iget-object v3, v3, Lcom/meta/hatch/ui/ideas/data/IdeaDisplayBadgeJson;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-gtz v11, :cond_3b

    :cond_3a
    move-object/from16 v3, v16

    :cond_3b
    invoke-virtual {v2}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A02()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v34

    iget-object v11, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A03:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_3c

    iget-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardSummaryJson;->A03:Ljava/lang/String;

    :cond_3c
    new-instance v1, LX/FOp;

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v11

    move-object/from16 v33, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v27, v6

    move-object/from16 v18, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v34}, LX/FOp;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_3d
    const-string v3, "secondary"

    invoke-static {v2, v3}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A00(Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :cond_3e
    const-string v0, "primary"

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A00(Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_3f
    invoke-virtual {v2}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A01()Ljava/lang/String;

    move-result-object v5

    goto :goto_1c

    :cond_40
    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A01:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/meta/hatch/ui/ideas/data/MediaRefJson;->A00()Ljava/lang/String;

    move-result-object v3

    :cond_41
    move-object v6, v3

    goto/16 :goto_1b

    :cond_42
    move-object/from16 v26, v3

    goto/16 :goto_1a

    :cond_43
    move-object v7, v3

    goto/16 :goto_19

    :cond_44
    move-object v8, v3

    goto/16 :goto_18

    :cond_45
    move-object v9, v3

    goto/16 :goto_17

    :cond_46
    sget-object v35, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_47
    invoke-static {v10}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v39

    new-instance v34, LX/FN1;

    move-object/from16 v37, v15

    invoke-direct/range {v34 .. v39}, LX/FN1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    return-object v34

    :pswitch_18
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "payload"

    invoke-static {v0, v2}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_48

    return-object v0

    :cond_48
    const-string v0, "is_generating"

    invoke-static {v0, v1, v3}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    new-instance v1, LX/aDR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/aDR;->A00:Z

    :goto_1f
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "payload"

    invoke-static {v0, v2}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_4d

    const-string v0, "slug"

    const-string v5, ""

    invoke-static {v0, v5, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4d

    const-string v0, "query_keys"

    invoke-static {v0, v7}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_49

    if-eqz v1, :cond_49

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4a
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_4b
    const-string v0, "origin_action_call_id"

    invoke-static {v0, v5, v7}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4c

    move-object v6, v1

    :cond_4c
    new-instance v1, LX/aEZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aEZ;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/aEZ;->A02:Ljava/util/List;

    iput-object v6, v1, LX/aEZ;->A00:Ljava/lang/String;

    :goto_21
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4d
    return-object v6

    :pswitch_1a
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "payload"

    invoke-static {v0, v2}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4e

    const-string v1, "slug"

    const-string v0, ""

    invoke-static {v1, v0, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4e

    return-object v1

    :cond_4e
    return-object v2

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
