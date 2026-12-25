.class public final LX/Q2V;
.super LX/VmH;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcCircularEffectViewHolder"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/ImageView;

.field public A07:Landroid/widget/ImageView;

.field public A08:Landroid/widget/ProgressBar;

.field public A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public A0B:LX/AtC;

.field public A0C:LX/2jn;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/Q2I;

.field public A0J:Lcom/facebook/widget/FacebookProgressCircleView;


# virtual methods
.method public A08(LX/dB1;D)Z
    .locals 8

    const/4 v5, 0x0

    iget-object v6, p0, LX/Q2V;->A08:Landroid/widget/ProgressBar;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q2V;->A0J:Lcom/facebook/widget/FacebookProgressCircleView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v7, 0x8

    if-eq v1, v5, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/dB1;->A05:LX/dB1;

    if-eq p1, v0, :cond_3

    const-wide/16 v1, 0x0

    cmpg-double v0, p2, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Q2V;->A0J:Lcom/facebook/widget/FacebookProgressCircleView;

    invoke-virtual {v0, p2, p3}, Lcom/facebook/widget/FacebookProgressCircleView;->setProgress(D)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, LX/Q2V;->A0J:Lcom/facebook/widget/FacebookProgressCircleView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Q2V;->A0J:Lcom/facebook/widget/FacebookProgressCircleView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    if-eq v3, v0, :cond_8

    return v4

    :cond_8
    return v5
.end method

.method public A09(Z)Z
    .locals 6

    iget-object v5, p0, LX/Q2V;->A03:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    const/16 v1, 0x8

    invoke-static {p1}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Q2V;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q2V;->A08:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eq v2, p1, :cond_1

    return v4

    :cond_1
    return v3
.end method

.method public onClick(Landroid/view/View;)V
    .locals 20

    const v0, 0x50cb8e17

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v7

    const/4 v9, 0x3

    invoke-static {v1, v9}, LX/Xe5;->A03(Landroid/view/View;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Q2V;->A0B:LX/AtC;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/Q2V;->A0I:LX/Q2I;

    invoke-virtual {v0}, LX/VmH;->A02()I

    move-result v3

    const/4 v6, 0x0

    iget v8, v5, LX/AtC;->A00:I

    const/4 v12, 0x4

    iget-object v2, v4, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v8, v12, :cond_2

    const v0, 0x101bf

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Abe;

    invoke-static {v2}, LX/Abe;->A03(LX/Abe;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/Abe;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/Qnn;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput v0, v1, LX/Qnn;->errorCode:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/Abe;->A07(LX/Abe;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    const v0, 0x6ff0c7b3

    invoke-static {v0, v7}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/Q2I;->A00(LX/Q2I;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/Qk4;->A03:LX/Qk4;

    invoke-virtual {v4, v1, v0}, LX/3G0;->A0B(ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v5}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v5, v4}, LX/Q2I;->A05(LX/AtC;LX/Q2I;)Z

    move-result v18

    const v11, 0x101c9

    const/4 v10, 0x1

    invoke-static {v2, v10, v11}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcT;

    invoke-virtual {v0}, LX/AcT;->A0I()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v17

    if-eqz v17, :cond_4

    iget-object v0, v4, LX/Q2I;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/RW0;

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v2}, LX/8Os;->A1U(LX/PTU;)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-static {v14, v0, v1, v12}, LX/RW0;->A02(LX/RW0;JS)V

    iget-object v13, v14, LX/RW0;->A00:Landroid/util/LongSparseArray;

    invoke-virtual {v13, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v0, v14, LX/RW0;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3190005

    invoke-interface {v1, v0, v13, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    invoke-static {v2}, LX/PlM;->A0I(LX/PTU;)LX/AbE;

    move-result-object v0

    iget-object v12, v0, LX/AbE;->A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/16 v19, 0x1

    const-wide/16 v15, -0x1

    invoke-virtual {v6}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-eqz v18, :cond_f

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/Q2I;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/RW0;

    invoke-virtual {v6}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v17

    invoke-virtual {v6}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v15

    cmp-long v12, v17, v15

    if-nez v12, :cond_e

    :goto_2
    invoke-static {v2}, LX/8Os;->A1U(LX/PTU;)Z

    move-result v12

    if-nez v12, :cond_5

    iget-object v13, v14, LX/RW0;->A00:Landroid/util/LongSparseArray;

    invoke-virtual {v13, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_3
    const v12, 0x3190004

    invoke-static {v14, v12, v15, v0, v1}, LX/RW0;->A01(LX/RW0;IIJ)V

    if-eqz v19, :cond_5

    const v12, 0x3190005

    invoke-static {v14, v12, v15, v0, v1}, LX/RW0;->A01(LX/RW0;IIJ)V

    :cond_5
    :goto_4
    iget-object v12, v4, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v10, v11}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcT;

    invoke-static {v0}, LX/AcT;->A00(LX/AcT;)LX/RI7;

    move-result-object v14

    invoke-virtual {v5}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v13

    if-eqz v13, :cond_6

    iget-object v0, v14, LX/RI7;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RQK;

    const-wide/16 v0, -0x1

    invoke-virtual {v11}, LX/RQK;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v10, v13, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v10, v15, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {v15}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v11, LX/RQK;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v11, v0}, LX/RQK;->A00(LX/RQK;Ljava/util/Map;)V

    iget-object v0, v14, LX/RI7;->A00:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v4, LX/Q2I;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRw;

    invoke-static {v12}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v11

    invoke-static {v8, v9}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v1, v8}, LX/RRw;->A07(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v8}, LX/RRw;->A08(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v10, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Y:Ljava/lang/String;

    :cond_7
    move-object v1, v10

    move-object v10, v8

    :goto_5
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    if-nez v10, :cond_8

    const-string v1, "null"

    :cond_8
    const-string v0, "name"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "idx"

    invoke-static {v0, v9, v3}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v8, v11, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v8}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JT;

    const-string v0, "EXPRESSION_EFFECT"

    invoke-virtual {v1, v0, v9}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    if-nez v10, :cond_b

    sget-object v0, LX/AdH;->A0D:LX/AdH;

    :goto_6
    invoke-interface {v8}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JT;

    invoke-virtual {v0}, LX/AdH;->A03()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/6JT;->A03(LX/6JT;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v8

    iget-object v1, v1, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "effects_selected"

    invoke-virtual {v8, v1, v0, v9}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v2}, LX/PlM;->A0I(LX/PTU;)LX/AbE;

    move-result-object v1

    sget-object v10, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, v1, LX/AbE;->A0N:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_7
    const/4 v13, 0x0

    new-instance v8, LX/BE4;

    move-object v9, v6

    invoke-direct/range {v8 .. v13}, LX/BE4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x101b6

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AbI;

    invoke-virtual {v6}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v8}, LX/AbI;->A06(LX/BE4;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x1b

    new-instance v0, LX/Ss0;

    invoke-direct {v0, v3, v1, v5, v4}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/AbI;->A07(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_1

    :cond_a
    const/4 v12, 0x0

    goto :goto_7

    :cond_b
    iget-object v0, v10, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    move-object v1, v10

    goto/16 :goto_5

    :cond_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v13, v0, v1, v12}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto/16 :goto_3

    :cond_e
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_f
    if-nez v0, :cond_11

    if-eqz v17, :cond_5

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v14

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v12

    cmp-long v0, v14, v12

    if-nez v0, :cond_10

    :goto_8
    iget-object v0, v4, LX/Q2I;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/RW0;

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_10
    const/16 v19, 0x0

    goto :goto_8

    :cond_11
    iget-object v0, v4, LX/Q2I;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/SGZ;

    invoke-direct {v0, v2, v6, v4}, LX/SGZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Q2I;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_12
    iget-object v6, v4, LX/Q2I;->A01:Landroid/content/Context;

    const/16 v0, 0x1c

    new-instance v2, LX/Ss0;

    invoke-direct {v2, v3, v0, v5, v4}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x66

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v4, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8, v2, v0}, LX/AbI;->A02(Landroid/content/Context;LX/BE4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_1

    :cond_13
    invoke-static {v5, v4, v3}, LX/Q2I;->A02(LX/AtC;LX/Q2I;I)V

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v1, p0, LX/Q2V;->A0B:LX/AtC;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget v0, v1, LX/AtC;->A00:I

    if-eq v0, v4, :cond_0

    invoke-virtual {v1}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/Q2V;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28031

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIm;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/RIm;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SY9;

    invoke-interface {v0, v3, v2}, LX/SY9;->FVd(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return v4
.end method
