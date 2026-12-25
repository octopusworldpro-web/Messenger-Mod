.class public final Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;
.super LX/AsV;
.source ""

# interfaces
.implements LX/BO1;


# instance fields
.field public A00:LX/Ab6;

.field public A01:LX/QoX;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, LX/AsV;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/Qcp;->A00:LX/Qcp;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A01:LX/QoX;

    const/16 v0, 0x6a

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A03:LX/0T4;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x69

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A02:LX/0T4;

    return-void
.end method

.method public static final A00(Ljava/util/List;)I
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v0, v0, LX/Pu8;->A02:LX/Vpa;

    iget v0, v0, LX/Vpa;->A03:I

    :goto_0
    move v1, v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v0, v0, LX/Pu8;->A02:LX/Vpa;

    iget v0, v0, LX/Vpa;->A03:I

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;)LX/B7j;
    .locals 26

    move-object/from16 v3, p0

    iget-object v0, v3, LX/AsV;->A09:LX/Aax;

    iget-object v1, v0, LX/Aax;->A04:Ljava/util/List;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Ptw;

    iget-wide v0, v0, LX/Ptw;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v4, v3, LX/AsV;->A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    iget-object v0, v4, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A05:LX/Aaq;

    iget-object v7, v0, LX/Aaq;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Pu8;

    iget-wide v0, v0, LX/Pu8;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ptw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Ptw;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 p0, 0x1

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/Pu8;

    iget-wide v0, v0, LX/Pu8;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ptw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Ptw;->A00()Z

    move-result v1

    move/from16 v0, p0

    if-ne v1, v0, :cond_3

    :goto_2
    check-cast v7, LX/Pu8;

    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Pu8;

    if-eqz v6, :cond_14

    iget-object v2, v3, LX/AsV;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    iget-wide v0, v6, LX/Pu8;->A01:J

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0o(J)LX/VmH;

    move-result-object v9

    instance-of v0, v9, LX/PuM;

    if-eqz v0, :cond_14

    :goto_3
    if-eqz v7, :cond_13

    iget-object v2, v3, LX/AsV;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    iget-wide v0, v7, LX/Pu8;->A01:J

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0o(J)LX/VmH;

    move-result-object v5

    instance-of v0, v5, LX/PuM;

    if-eqz v0, :cond_13

    check-cast v5, LX/PuM;

    :goto_4
    if-eqz v9, :cond_12

    iget-object v15, v9, LX/VmH;->A0I:Landroid/view/View;

    :goto_5
    if-eqz v5, :cond_11

    iget-object v2, v5, LX/VmH;->A0I:Landroid/view/View;

    :goto_6
    invoke-virtual {v4}, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A1x()LX/Vpa;

    move-result-object v4

    instance-of v10, v8, Ljava/util/Collection;

    if-eqz v10, :cond_d

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v13, 0x0

    :cond_4
    const/4 v12, 0x0

    if-eqz v10, :cond_f

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v14, 0x0

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v25

    invoke-static {v6}, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A03(LX/Pu8;)Ljava/lang/String;

    move-result-object v24

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v23

    invoke-virtual {v15}, Landroid/view/View;->isShown()Z

    move-result v22

    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    move-result v21

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v20

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v19

    invoke-virtual {v15}, Landroid/view/View;->getTranslationX()F

    move-result v18

    invoke-virtual {v15}, Landroid/view/View;->getTranslationY()F

    move-result v17

    invoke-virtual {v15}, Landroid/view/View;->getScaleX()F

    move-result v16

    invoke-virtual {v15}, Landroid/view/View;->getScaleY()F

    move-result v11

    :goto_7
    if-eqz v6, :cond_6

    iget-object v0, v6, LX/Pu8;->A02:LX/Vpa;

    invoke-virtual {v0, v4}, LX/Vpa;->A00(LX/Vpa;)F

    move-result v12

    :cond_6
    invoke-static {v7}, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A03(LX/Pu8;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/PuM;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v9, "UNSET"

    :goto_8
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v5

    :goto_9
    const/4 v4, 0x0

    if-eqz v2, :cond_7

    if-eqz v15, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getElevation()F

    move-result v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_7

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v15, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    iget-object v0, v3, LX/AsV;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/Vm4;->A0A()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    invoke-static/range {v24 .. v24}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/B7j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v25

    iput v0, v1, LX/B7j;->A0C:I

    iput v13, v1, LX/B7j;->A0A:I

    iput v14, v1, LX/B7j;->A0G:I

    move-object/from16 v0, v24

    iput-object v0, v1, LX/B7j;->A0H:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v1, LX/B7j;->A0E:I

    move/from16 v0, v22

    iput-boolean v0, v1, LX/B7j;->A0L:Z

    move/from16 v0, v21

    iput v0, v1, LX/B7j;->A00:F

    move/from16 v0, v20

    iput v0, v1, LX/B7j;->A0F:I

    move/from16 v0, v19

    iput v0, v1, LX/B7j;->A0D:I

    move/from16 v0, v18

    iput v0, v1, LX/B7j;->A03:F

    move/from16 v0, v17

    iput v0, v1, LX/B7j;->A04:F

    move/from16 v0, v16

    iput v0, v1, LX/B7j;->A01:F

    iput v11, v1, LX/B7j;->A02:F

    iput v12, v1, LX/B7j;->A05:F

    iput-object v10, v1, LX/B7j;->A0I:Ljava/lang/String;

    iput-object v9, v1, LX/B7j;->A0J:Ljava/lang/String;

    iput v8, v1, LX/B7j;->A08:F

    iput v7, v1, LX/B7j;->A09:F

    iput v6, v1, LX/B7j;->A06:F

    iput v5, v1, LX/B7j;->A07:F

    iput-boolean v4, v1, LX/B7j;->A0M:Z

    iput v3, v1, LX/B7j;->A0B:I

    iput-boolean v2, v1, LX/B7j;->A0K:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const/high16 v8, 0x7fc00000    # Float.NaN

    const/high16 v7, 0x7fc00000    # Float.NaN

    const/high16 v6, 0x7fc00000    # Float.NaN

    const/high16 v5, 0x7fc00000    # Float.NaN

    goto/16 :goto_9

    :pswitch_0
    const-string v9, "FLOATING"

    goto/16 :goto_8

    :pswitch_1
    const-string v9, "GRID"

    goto/16 :goto_8

    :cond_b
    const-string v9, "NONE"

    goto/16 :goto_8

    :cond_c
    const/16 v23, -0x1

    const/16 v22, 0x0

    const/high16 v21, 0x7fc00000    # Float.NaN

    const/16 v20, -0x1

    const/16 v19, -0x1

    const/high16 v18, 0x7fc00000    # Float.NaN

    const/high16 v17, 0x7fc00000    # Float.NaN

    const/high16 v16, 0x7fc00000    # Float.NaN

    const/high16 v11, 0x7fc00000    # Float.NaN

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v9, v3, LX/AsV;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    iget-wide v0, v0, LX/Pu8;->A01:J

    invoke-virtual {v9, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0o(J)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_e

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_e

    goto :goto_a

    :cond_f
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v14, 0x0

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Pu8;

    iget-object v10, v3, LX/AsV;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    iget-wide v0, v9, LX/Pu8;->A01:J

    invoke-virtual {v10, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0o(J)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/VmH;->A0I:Landroid/view/View;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v12

    if-lez v0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, v9, LX/Pu8;->A02:LX/Vpa;

    invoke-virtual {v0, v4}, LX/Vpa;->A00(LX/Vpa;)F

    move-result v0

    cmpl-float v0, v0, v12

    if-lez v0, :cond_10

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_10

    :goto_a
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(LX/QoX;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/Qcp;->A00:LX/Qcp;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "STANDARD"

    return-object v0

    :cond_0
    sget-object v0, LX/Qco;->A00:LX/Qco;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CHICLET"

    return-object v0

    :cond_1
    sget-object v0, LX/Aub;->A00:LX/Aub;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "PIP"

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/Pu8;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/Pu8;->A02:LX/Vpa;

    iget v0, v1, LX/Vpa;->A01:I

    iget p0, v1, LX/Vpa;->A03:I

    iget v3, v1, LX/Vpa;->A02:I

    iget v2, v1, LX/Vpa;->A00:I

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "NONE"

    return-object v0
.end method

.method public static final A04(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Pu8;

    iget-object v1, v0, LX/Pu8;->A02:LX/Vpa;

    iget v0, v1, LX/Vpa;->A02:I

    if-ltz v0, :cond_0

    iget v0, v1, LX/Vpa;->A00:I

    if-ltz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public A0B()V
    .locals 15

    iget-object v6, p0, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A00:LX/Ab6;

    if-eqz v6, :cond_1a

    iget-object v2, v6, LX/Ab6;->A01:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;

    iget-object v9, v2, LX/AsV;->A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    invoke-virtual {v9}, LX/Vm9;->A1j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, LX/Vm9;->A1k()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    iget-object v3, v9, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A05:LX/Aaq;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "getVisualGridRowCount"

    const v0, -0x481ad1d1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v3, LX/Aaq;->A09:Ljava/util/List;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v0, v0, LX/Pu8;->A02:LX/Vpa;

    iget v0, v0, LX/Vpa;->A01:I

    :goto_0
    move v3, v0

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v0, v0, LX/Pu8;->A02:LX/Vpa;

    iget v0, v0, LX/Vpa;->A01:I

    if-le v3, v0, :cond_3

    goto :goto_0

    :cond_4
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v0, v0, LX/Pu8;->A02:LX/Vpa;

    iget v0, v0, LX/Vpa;->A01:I

    if-ne v0, v3, :cond_6

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_6

    invoke-static {}, LX/fax;->A21()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_11

    :cond_7
    :goto_1
    const v0, -0x6a970e0

    goto :goto_3

    :goto_2
    const v0, -0x2af14f6c

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v3, v9, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A05:LX/Aaq;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "getVisualGridColumnCount"

    const v0, 0x65dcbad5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v3, LX/Aaq;->A09:Ljava/util/List;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v1}, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A00(Ljava/util/List;)I

    move-result v3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v0, v0, LX/Pu8;->A02:LX/Vpa;

    iget v0, v0, LX/Vpa;->A03:I

    if-ne v0, v3, :cond_a

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_a

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    :goto_4
    const v0, 0x7224b3e2

    goto :goto_6

    :goto_5
    const v0, 0x6a7321d2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v3, v9, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A05:LX/Aaq;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "getParticipantsInBottomRow"

    const v0, -0x12569b76

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    iget-object v10, v3, LX/Aaq;->A09:Ljava/util/List;

    invoke-static {v10}, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v10, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    const v0, 0x7633b56d

    goto :goto_9

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v0, v0, LX/Pu8;->A02:LX/Vpa;

    iget v0, v0, LX/Vpa;->A00:I

    :goto_7
    move v8, v0

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v0, v0, LX/Pu8;->A02:LX/Vpa;

    iget v0, v0, LX/Vpa;->A00:I

    if-ge v8, v0, :cond_d

    goto :goto_7

    :cond_e
    new-instance v7, LX/1FV;

    invoke-direct {v7}, LX/1FV;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v5, :cond_10

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v0, v0, LX/Pu8;->A02:LX/Vpa;

    iget v0, v0, LX/Vpa;->A00:I

    if-ne v0, v8, :cond_f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/AsV;->A09:LX/Aax;

    iget-object v0, v0, LX/Aax;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ptw;

    iget-wide v0, v0, LX/Ptw;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_10
    invoke-virtual {v7}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x3a201bf2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_9
    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v3, v9, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A05:LX/Aaq;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "getParticipantsInTopRow"

    const v0, 0x7ecd4f13

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_3
    iget-object v9, v3, LX/Aaq;->A09:Ljava/util/List;

    invoke-static {v9}, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v11, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    const v0, 0x6b1aae43

    goto :goto_b

    :cond_11
    invoke-static {v1}, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A00(Ljava/util/List;)I

    move-result v8

    new-instance v7, LX/1FV;

    invoke-direct {v7}, LX/1FV;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v5, :cond_13

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v0, v0, LX/Pu8;->A02:LX/Vpa;

    iget v0, v0, LX/Vpa;->A03:I

    if-ne v0, v8, :cond_12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/AsV;->A09:LX/Aax;

    iget-object v0, v0, LX/Aax;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ptw;

    iget-wide v0, v0, LX/Ptw;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_13
    invoke-virtual {v7}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7a5b2dc7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v3, v6, LX/Ab6;->A00:Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1, v4}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v0, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/ApX;

    invoke-direct/range {v9 .. v14}, LX/ApX;-><init>(Ljava/util/Set;Ljava/util/Set;IIZ)V

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Pp7;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v4}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v2

    iget v1, v2, LX/AbA;->A04:I

    if-ne v1, v3, :cond_14

    iget v0, v2, LX/AbA;->A05:I

    if-ne v0, v12, :cond_14

    iget v0, v2, LX/AbA;->A03:I

    if-ne v0, v13, :cond_14

    iget-boolean v0, v2, LX/AbA;->A0H:Z

    if-ne v0, v14, :cond_14

    :goto_c
    invoke-static {v4}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v1

    iget-object v0, v1, LX/AbA;->A0F:Ljava/util/Set;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-object v10, v1, LX/AbA;->A0F:Ljava/util/Set;

    iget-object v0, v1, LX/AbA;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_d

    :cond_14
    if-eq v1, v3, :cond_15

    iput v3, v2, LX/AbA;->A04:I

    iget-object v0, v2, LX/AbA;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuW;

    invoke-virtual {v0}, LX/AuW;->A01()V

    goto :goto_e

    :cond_15
    iput v12, v2, LX/AbA;->A05:I

    iput v13, v2, LX/AbA;->A03:I

    iput-boolean v14, v2, LX/AbA;->A0H:Z

    iget-object v0, v2, LX/AbA;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuW;

    invoke-virtual {v0}, LX/AuW;->A00()V

    goto :goto_f

    :cond_16
    invoke-static {v2}, LX/AbA;->A00(LX/AbA;)V

    goto :goto_c

    :cond_17
    invoke-static {v4}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v1

    iget-object v0, v1, LX/AbA;->A0G:Ljava/util/Set;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iput-object v11, v1, LX/AbA;->A0G:Ljava/util/Set;

    iget-object v0, v1, LX/AbA;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuW;

    invoke-virtual {v0}, LX/AuW;->A05()V

    goto :goto_10

    :catchall_0
    move-exception v1

    const v0, -0x3d539c7f

    goto :goto_12

    :cond_18
    :try_start_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v1

    const v0, 0x62e1da00

    goto :goto_12

    :cond_19
    :try_start_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    :goto_11
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x2a368d91

    goto :goto_12

    :catchall_3
    move-exception v1

    const v0, 0xc72a48b

    :goto_12
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1a
    iget-object v2, p0, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A00:LX/Ab6;

    if-eqz v2, :cond_1d

    iget-object v1, v2, LX/Ab6;->A00:Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Pp7;

    iget-object v5, v2, LX/Ab6;->A01:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-wide v8, 0x3fd3333333333333L    # 0.3

    iget-object v4, v5, LX/AsV;->A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    iget-object v0, v4, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A09:Lcom/google/common/collect/ImmutableList;

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1b
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v4, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A05:LX/Aaq;

    iget-object v1, v0, LX/Aaq;->A09:Ljava/util/List;

    if-ltz v6, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1b

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v1, v0, LX/Pu8;->A02:LX/Vpa;

    invoke-virtual {v4}, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A1x()LX/Vpa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Vpa;->A00(LX/Vpa;)F

    move-result v0

    float-to-double v1, v0

    cmpl-double v0, v1, v8

    if-lez v0, :cond_1b

    iget-object v0, v5, LX/AsV;->A09:LX/Aax;

    iget-object v0, v0, LX/Aax;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ptw;

    iget-wide v0, v0, LX/Ptw;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_13

    :cond_1c
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v1

    iget-object v0, v1, LX/AbA;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput-object v2, v1, LX/AbA;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/AbA;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuW;

    invoke-virtual {v0}, LX/AuW;->A04()V

    goto :goto_14

    :cond_1d
    iget-object v1, p0, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    iget-object v0, v0, LX/221;->A03:LX/AZh;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/AZh;->A00:LX/AZg;

    invoke-static {v1}, LX/AZg;->A02(LX/AZg;)LX/221;

    move-result-object v0

    invoke-virtual {v0}, LX/221;->A01()Landroid/util/Rational;

    move-result-object v0

    iput-object v0, v1, LX/AZg;->A02:Landroid/util/Rational;

    invoke-static {v1}, LX/AZg;->A03(LX/AZg;)V

    :cond_1e
    invoke-static {p0}, LX/AcR;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v1, v4}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v3

    iget-object v2, p0, LX/AsV;->A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    invoke-virtual {v2}, LX/Vm9;->A0X()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    invoke-virtual {v2, v4}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/SVP;

    if-eqz v0, :cond_1f

    check-cast v1, LX/SVP;

    if-eqz v1, :cond_1f

    check-cast v1, LX/Prf;

    iget-object v0, v1, LX/Prf;->A08:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, LX/PuZ;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PuZ;

    if-eqz v0, :cond_22

    iget v0, v0, LX/PuZ;->A00:I

    if-ne v0, v2, :cond_22

    :cond_1f
    return-void

    :cond_20
    invoke-static {v3}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, LX/PuZ;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v3, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/RMf;->A00:LX/RMf;

    goto :goto_15

    :cond_21
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_22
    iget-object v1, v3, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Pwq;

    invoke-direct {v0, v2}, LX/Pwq;-><init>(I)V

    :goto_15
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0E(LX/Aax;Z)V
    .locals 14

    const/4 v10, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A01:LX/QoX;

    iget-object v0, p1, LX/Aax;->A00:LX/Aap;

    iget-object v2, v0, LX/Aap;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/SNv;->A00:LX/SNv;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/Aub;->A00:LX/Aub;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A01:LX/QoX;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/AcR;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v4, "RtcOmniGridView"

    invoke-static {p0, v4}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x4328

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v4, 0x0

    const-string v5, "local_call_id_missing_in_ui"

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v4 .. v10}, LX/4pz;->A07(LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    if-eqz v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v6, v10}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/ApW;

    invoke-direct {v0, v3}, LX/ApW;-><init>(LX/QoX;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v3, p0, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A01:LX/QoX;

    :cond_2
    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v13, p2

    if-nez v0, :cond_a

    sget-object v0, LX/Qco;->A00:LX/Qco;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    iget-object v2, p1, LX/Aax;->A04:Ljava/util/List;

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_3
    sget-object v0, LX/j6b;->A00:LX/MgB;

    invoke-static {v1}, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A02(LX/QoX;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A02(LX/QoX;)Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const-string v3, ","

    const/16 v0, 0xa

    new-instance v1, LX/PmO;

    invoke-direct {v1, v0}, LX/PmO;-><init>(I)V

    const-string v0, ""

    invoke-static {v3, v0, v0, v2, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v0, LX/j6b;->A00:LX/MgB;

    new-instance v7, LX/iYo;

    invoke-direct/range {v7 .. v13}, LX/iYo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-interface {v0, v7}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-virtual {p0, p1, v13}, LX/AsV;->A0C(LX/Aax;Z)V

    if-eqz v6, :cond_5

    const-string v0, "RtcOmniGridView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4328

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v3

    if-eqz v3, :cond_5

    const v0, 0x101ac

    invoke-static {v1, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iget v1, v3, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v1, v2, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    invoke-interface {v0}, LX/Sa0;->ADS()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    invoke-interface {v0}, LX/Sa0;->B3E()I

    move-result v1

    const/16 v0, 0x18

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/AsV;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/kqI;

    invoke-direct {v0, p0}, LX/kqI;-><init>(Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ptw;

    invoke-virtual {v0}, LX/Ptw;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_7

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ptw;

    invoke-virtual {v0}, LX/Ptw;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_9

    :goto_2
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/SNw;->A00:LX/SNw;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, LX/Qco;->A00:LX/Qco;

    goto/16 :goto_0

    :cond_c
    sget-object v3, LX/Qcp;->A00:LX/Qcp;

    goto/16 :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x7eb65fb0

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    iput-object p0, v0, LX/221;->A01:LX/BO1;

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const v0, -0x58bf1fb2

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0xaed421d

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    const/4 v0, 0x0

    iput-object v0, v1, LX/221;->A01:LX/BO1;

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x5bdbc64f

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
