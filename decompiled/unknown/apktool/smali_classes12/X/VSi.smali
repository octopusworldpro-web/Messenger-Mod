.class public final LX/VSi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/VSi;->$t:I

    iput-object p4, p0, LX/VSi;->A02:Ljava/lang/Object;

    iput p1, p0, LX/VSi;->A00:I

    iput-object p5, p0, LX/VSi;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VSi;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/VSi;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v10}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_0

    iget-object v1, v0, LX/VSi;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/APc;

    iget-object v1, v0, LX/VSi;->A03:Ljava/lang/Object;

    check-cast v1, LX/Okb;

    iget-object v2, v1, LX/Okb;->A02:Ljava/util/List;

    iget v1, v0, LX/VSi;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v1, v1, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v1, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v1}, LX/APc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/VSi;->A01:Ljava/lang/Object;

    check-cast v0, LX/OKG;

    invoke-virtual {v0}, LX/OKG;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/VSi;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v9, v0, LX/VSi;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    sget-object v1, LX/Msd;->A07:Landroid/view/animation/Interpolator;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v9, v2}, Landroid/view/View;->setAlpha(F)V

    new-instance v6, LX/UOE;

    invoke-direct {v6}, LX/UOE;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v8, LX/Msd;->A07:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const-wide/16 v1, 0x64

    invoke-virtual {v5, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    filled-new-array {v7, v1}, [Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v3, v6, LX/UOE;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/UJg;

    invoke-direct {v1, v2}, LX/UJg;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/UOE;->A00()V

    iget-object v1, v0, LX/VSi;->A03:Ljava/lang/Object;

    check-cast v1, LX/Msd;

    iget v0, v0, LX/VSi;->A00:I

    iput v0, v1, LX/Msd;->A00:I

    iget-object v0, v1, LX/Msd;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1
    iget-object v1, v0, LX/VSi;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v6, 0x0

    const/16 v23, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4ee;

    iget-object v1, v0, LX/VSi;->A03:Ljava/lang/Object;

    check-cast v1, LX/Kk0;

    iget-object v4, v1, LX/Kk0;->A03:LX/Li1;

    iget-object v3, v4, LX/Li1;->A03:LX/8qO;

    move-object/from16 v17, v3

    iget-object v15, v4, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v14, v4, LX/Li1;->A04:LX/gcr;

    iget-boolean v10, v4, LX/Li1;->A0C:Z

    iget-object v3, v1, LX/Kk0;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v8, v3, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v3, v4, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v3}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v35

    iget-object v3, v1, LX/Kk0;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v11, v3, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v4, v1, LX/Kk0;->A03:LX/Li1;

    invoke-virtual {v4}, LX/Li1;->A00()LX/2ra;

    move-result-object v5

    iget-boolean v13, v4, LX/Li1;->A0B:Z

    iget-wide v3, v3, Lcom/facebook/presence/api/model/Note;->A06:J

    iget v7, v0, LX/VSi;->A00:I

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    sget-object v24, LX/2d7;->A02:LX/2d7;

    if-eqz v10, :cond_2

    sget-object v18, LX/2dB;->A05:LX/2dB;

    :goto_0
    sget-object v19, LX/2dE;->A0A:LX/2dE;

    sget-object v22, LX/2dM;->A08:LX/2dM;

    sget-object v16, LX/2lA;->A1v:LX/2lA;

    invoke-virtual {v2, v5, v6}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v21

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v28

    const-wide/16 v39, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v30, v15

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-wide/from16 v37, v11

    move/from16 v41, v13

    move-object/from16 v20, v14

    invoke-static/range {v16 .. v41}, LX/4ee;->A01(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JJJZ)V

    iget-object v1, v1, LX/Kk0;->A04:LX/Vc5;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/VSi;->A02:Ljava/lang/Object;

    check-cast v0, LX/LJn;

    invoke-interface {v1, v0, v7}, LX/Vc5;->FKv(LX/LJn;I)V

    goto/16 :goto_5

    :cond_2
    sget-object v18, LX/2dB;->A0O:LX/2dB;

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/VSi;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v6, 0x0

    const/16 v23, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4ee;

    iget-object v1, v0, LX/VSi;->A03:Ljava/lang/Object;

    check-cast v1, LX/Kk0;

    iget-object v4, v1, LX/Kk0;->A03:LX/Li1;

    iget-object v3, v4, LX/Li1;->A03:LX/8qO;

    move-object/from16 v17, v3

    iget-object v15, v4, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v14, v4, LX/Li1;->A04:LX/gcr;

    iget-boolean v11, v4, LX/Li1;->A0C:Z

    iget-object v3, v1, LX/Kk0;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v7, v3, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v3, v4, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v3}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v30

    iget-object v3, v1, LX/Kk0;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v9, v3, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v4, v1, LX/Kk0;->A03:LX/Li1;

    invoke-virtual {v4}, LX/Li1;->A00()LX/2ra;

    move-result-object v5

    iget-boolean v13, v4, LX/Li1;->A0B:Z

    iget-wide v3, v3, Lcom/facebook/presence/api/model/Note;->A06:J

    iget v12, v0, LX/VSi;->A00:I

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    if-eqz v11, :cond_3

    sget-object v18, LX/2dB;->A05:LX/2dB;

    :goto_1
    sget-object v19, LX/2dE;->A0A:LX/2dE;

    sget-object v22, LX/2dM;->A08:LX/2dM;

    sget-object v16, LX/2lA;->A1v:LX/2lA;

    invoke-virtual {v2, v5, v6}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v21

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v24, v2

    move-object/from16 v27, v15

    move-wide/from16 v32, v9

    move/from16 v34, v13

    move-object/from16 v20, v14

    invoke-static/range {v16 .. v34}, LX/4ee;->A02(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2dM;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;JJZ)V

    iget-object v1, v1, LX/Kk0;->A04:LX/Vc5;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/VSi;->A02:Ljava/lang/Object;

    check-cast v0, LX/LJn;

    invoke-interface {v1, v0}, LX/Vc5;->Fcz(LX/LJn;)V

    goto/16 :goto_5

    :cond_3
    sget-object v18, LX/2dB;->A0O:LX/2dB;

    goto :goto_1

    :pswitch_3
    check-cast v10, LX/UPS;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/VSi;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v4, v10, LX/UPS;->A01:Z

    iget-object v1, v0, LX/VSi;->A03:Ljava/lang/Object;

    check-cast v1, LX/UtI;

    iget-object v1, v1, LX/UtI;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6AZ;

    iget v2, v0, LX/VSi;->A00:I

    if-eqz v4, :cond_5

    invoke-virtual {v3, v2}, LX/6AZ;->A05(I)V

    :cond_4
    :goto_2
    iget-object v0, v0, LX/VSi;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    goto :goto_2

    :pswitch_4
    check-cast v10, Ljava/lang/Throwable;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/VSi;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/VSi;->A03:Ljava/lang/Object;

    check-cast v1, LX/UtI;

    iget-object v1, v1, LX/UtI;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6AZ;

    iget v1, v0, LX/VSi;->A00:I

    invoke-virtual {v2, v1, v10}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    :cond_6
    iget-object v2, v0, LX/VSi;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/UPS;

    invoke-direct {v0, v3, v1}, LX/UPS;-><init>(ZLjava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_5
    check-cast v10, Ljava/lang/Throwable;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/VSi;->A03:Ljava/lang/Object;

    check-cast v9, LX/M6b;

    invoke-static {v9}, LX/M6b;->A00(LX/M6b;)LX/6AZ;

    move-result-object v2

    iget v1, v0, LX/VSi;->A00:I

    invoke-virtual {v2, v1, v10}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    const/4 v11, 0x0

    invoke-static {v3}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v1

    iget-object v8, v0, LX/VSi;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v7, v0, LX/VSi;->A01:Ljava/lang/Object;

    check-cast v7, LX/ire;

    const/4 v12, 0x7

    new-instance v6, LX/MXO;

    invoke-direct/range {v6 .. v12}, LX/MXO;-><init>(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;LX/M6b;Ljava/lang/Throwable;LX/4I3;I)V

    invoke-static {v6, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_5

    :pswitch_6
    check-cast v10, Ljava/lang/Throwable;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/VSi;->A03:Ljava/lang/Object;

    check-cast v9, LX/M6b;

    invoke-static {v9}, LX/M6b;->A00(LX/M6b;)LX/6AZ;

    move-result-object v2

    iget v1, v0, LX/VSi;->A00:I

    invoke-virtual {v2, v1, v10}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    const/4 v11, 0x0

    invoke-static {v3}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v1

    iget-object v8, v0, LX/VSi;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v7, v0, LX/VSi;->A01:Ljava/lang/Object;

    check-cast v7, LX/ire;

    const/4 v12, 0x6

    new-instance v6, LX/MXO;

    invoke-direct/range {v6 .. v12}, LX/MXO;-><init>(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;LX/M6b;Ljava/lang/Throwable;LX/4I3;I)V

    invoke-static {v6, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_5

    :pswitch_7
    iget-object v1, v0, LX/VSi;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v3, v0, LX/VSi;->A01:Ljava/lang/Object;

    check-cast v3, LX/U9k;

    iget-object v2, v0, LX/VSi;->A02:Ljava/lang/Object;

    check-cast v2, LX/U9i;

    iget v4, v0, LX/VSi;->A00:I

    const-wide/16 v5, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v1, v0, LX/VSi;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v3, v0, LX/VSi;->A01:Ljava/lang/Object;

    check-cast v3, LX/U9k;

    iget-object v2, v0, LX/VSi;->A02:Ljava/lang/Object;

    check-cast v2, LX/U9i;

    iget v4, v0, LX/VSi;->A00:I

    const-wide/16 v5, 0x3

    :goto_3
    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A05(LX/U9i;LX/U9k;IJ)V

    goto :goto_5

    :pswitch_9
    iget-object v3, v0, LX/VSi;->A02:Ljava/lang/Object;

    check-cast v3, LX/6AZ;

    iget v2, v0, LX/VSi;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    goto :goto_4

    :pswitch_a
    invoke-static {v10}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    iget-object v2, v0, LX/VSi;->A02:Ljava/lang/Object;

    check-cast v2, LX/6AZ;

    iget v1, v0, LX/VSi;->A00:I

    invoke-virtual {v2, v1, v3}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    :goto_4
    iget-object v1, v0, LX/VSi;->A03:Ljava/lang/Object;

    check-cast v1, LX/Lmk;

    invoke-static {v1}, LX/Lmk;->A00(LX/Lmk;)LX/2Hp;

    move-result-object v2

    iget-object v1, v0, LX/VSi;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/L3O;->A02:LX/L3O;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
