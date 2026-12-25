.class public final LX/VPL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/VPL;->$t:I

    iput-object p1, p0, LX/VPL;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/VPL;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/VPL;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/VPL;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/VPL;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/VPL;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VPL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/VPL;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/VPL;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/VPL;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/VPL;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/VPL;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, v0, LX/VPL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hbM;

    iget-wide v8, v1, LX/hbM;->A00:J

    iget-object v7, v0, LX/VPL;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/VPL;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v9}, LX/FQZ;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/VPL;->A05:Ljava/lang/Object;

    check-cast v1, LX/FPF;

    iget-object v5, v0, LX/VPL;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, LX/VPL;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, LX/VPL;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v2, v0, LX/VPL;->A00:Ljava/lang/Object;

    check-cast v2, LX/GkA;

    iget-object v4, v0, LX/VPL;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/VPL;->A03:Ljava/lang/Object;

    check-cast v3, LX/F93;

    iget-object v0, v1, LX/FPF;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F8f;

    invoke-virtual/range {v1 .. v7}, LX/F8f;->A01(LX/GkA;LX/F93;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_0

    :pswitch_2
    const/4 v5, 0x0

    iget-object v2, v0, LX/VPL;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/VPL;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v3, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A04:Landroid/content/Context;

    if-nez v3, :cond_0

    const-string v0, "themeWrappedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v0, LX/VPL;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/VPL;->A04:Ljava/lang/Object;

    check-cast v6, LX/3Hv;

    iget-object v10, v0, LX/VPL;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/Executor;

    invoke-static {v1}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0A(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v12, v0, LX/VPL;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v8, v0, LX/VPL;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    move-object v11, v5

    invoke-static/range {v2 .. v12}, LX/Ta2;->A06(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Jn;LX/3Hv;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/VPL;->A05:Ljava/lang/Object;

    check-cast v1, LX/UvQ;

    iget-object v6, v0, LX/VPL;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VPL;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v5, v0, LX/VPL;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v4, v0, LX/VPL;->A03:Ljava/lang/Object;

    check-cast v4, LX/8qO;

    iget-object v3, v0, LX/VPL;->A00:Ljava/lang/Object;

    check-cast v3, LX/2lA;

    iget-object v7, v0, LX/VPL;->A06:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/UvQ;->EdL(Landroid/view/View;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v0, LX/VPL;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A05:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0T:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A2s:LX/EIM;

    const/4 v8, 0x0

    invoke-static {v1, v4, v2, v3}, LX/Dwb;->A0E(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    iget-object v1, v0, LX/VPL;->A04:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v6, v0, LX/VPL;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/VPL;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/VPL;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/VPL;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/VPL;->A02:Ljava/lang/Object;

    const/16 v9, 0xc

    new-instance v2, LX/GSr;

    invoke-direct/range {v2 .. v9}, LX/GSr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v0, LX/VPL;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/VPL;->A00:Ljava/lang/Object;

    check-cast v3, LX/FTR;

    iget-boolean v1, v3, LX/FTR;->A0G:Z

    if-eqz v1, :cond_2

    sget-object v1, LX/EIM;->A5S:LX/EIM;

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/VPL;->A04:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v5, v0, LX/VPL;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/VPL;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/VPL;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/VPL;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0xb

    new-instance v2, LX/GT6;

    invoke-direct/range {v2 .. v9}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/EIM;->A35:LX/EIM;

    goto :goto_1

    :pswitch_6
    iget-object v2, v0, LX/VPL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v5, v0, LX/VPL;->A05:Ljava/lang/Object;

    check-cast v5, LX/EHg;

    iget-object v4, v0, LX/VPL;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v3, v0, LX/VPL;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A3n:LX/EIM;

    iget-object v6, v0, LX/VPL;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/VPL;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/VPL;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v6, v0, LX/VPL;->A00:Ljava/lang/Object;

    check-cast v6, LX/Sxd;

    iget-object v1, v0, LX/VPL;->A06:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v13, v0, LX/VPL;->A05:Ljava/lang/Object;

    check-cast v13, LX/TVF;

    iget-object v1, v13, LX/TVF;->A0A:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v1, v13, LX/TVF;->A0T:Z

    if-nez v1, :cond_3

    iget-boolean v1, v13, LX/TVF;->A0Y:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    iget-boolean v12, v13, LX/TVF;->A0X:Z

    iget-object v4, v0, LX/VPL;->A02:Ljava/lang/Object;

    check-cast v4, LX/U9o;

    iget-object v10, v0, LX/VPL;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/VPL;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v13, LX/TVF;->A0V:Z

    iget-object v11, v0, LX/VPL;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v7, v13, LX/TVF;->A05:LX/URW;

    iget-wide v2, v13, LX/TVF;->A01:J

    iget-boolean v13, v13, LX/TVF;->A0W:Z

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/Sxd;->A0Z:Z

    if-ne v5, v0, :cond_5

    iget-wide v0, v6, LX/Sxd;->A00:J

    cmp-long v14, v0, v2

    if-eqz v14, :cond_6

    :cond_5
    invoke-virtual {v6}, LX/Sxd;->A0G()V

    :cond_6
    if-eqz v5, :cond_7

    iget-boolean v0, v6, LX/Sxd;->A0Z:Z

    if-eqz v0, :cond_9

    :cond_7
    if-eqz v12, :cond_8

    iget-boolean v0, v6, LX/Sxd;->A0e:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-wide v0, v6, LX/Sxd;->A00:J

    cmp-long v14, v0, v2

    if-eqz v14, :cond_a

    :cond_9
    iget-object v0, v6, LX/Sxd;->A0I:LX/SxC;

    invoke-virtual {v0}, LX/SxC;->A01()V

    :cond_a
    iget-wide v0, v6, LX/Sxd;->A03:J

    const-wide/16 v14, 0x1

    add-long/2addr v0, v14

    iput-wide v0, v6, LX/Sxd;->A03:J

    iput-object v10, v6, LX/Sxd;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v11, v6, LX/Sxd;->A0W:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_b

    if-nez v8, :cond_c

    :cond_b
    invoke-static {v6}, LX/Sxd;->A0C(LX/Sxd;)V

    :cond_c
    const/4 v10, 0x0

    if-eqz v8, :cond_d

    iget-boolean v0, v6, LX/Sxd;->A0b:Z

    if-nez v0, :cond_d

    iput-object v10, v6, LX/Sxd;->A0K:LX/gqk;

    :cond_d
    iput-boolean v8, v6, LX/Sxd;->A0b:Z

    iput-boolean v13, v6, LX/Sxd;->A0c:Z

    iput-object v9, v6, LX/Sxd;->A0V:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v6, LX/Sxd;->A00:J

    const/4 v11, 0x1

    const/4 v9, 0x0

    cmp-long v13, v0, v2

    if-eqz v13, :cond_e

    invoke-static {v6}, LX/Sxd;->A0C(LX/Sxd;)V

    iput-boolean v9, v6, LX/Sxd;->A0X:Z

    iput-boolean v9, v6, LX/Sxd;->A0Y:Z

    iput-boolean v11, v6, LX/Sxd;->A0d:Z

    iget-object v0, v6, LX/Sxd;->A0C:LX/URG;

    invoke-virtual {v0}, LX/URG;->A02()V

    iget-object v0, v6, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_e
    if-nez v5, :cond_f

    if-eqz v8, :cond_f

    iget-wide v0, v6, LX/Sxd;->A00:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_f

    iget-boolean v0, v6, LX/Sxd;->A0X:Z

    if-nez v0, :cond_1c

    if-nez v17, :cond_1c

    iget-object v1, v6, LX/Sxd;->A0P:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_f
    iget-object v14, v6, LX/Sxd;->A0H:LX/UOV;

    invoke-virtual {v14}, LX/UOV;->A00()V

    iput-object v10, v6, LX/Sxd;->A0E:LX/TzM;

    :cond_10
    :goto_2
    iget-object v13, v14, LX/UOV;->A01:LX/URW;

    invoke-static {v13, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v13, :cond_1b

    if-eqz v7, :cond_1b

    iget v8, v7, LX/URW;->A00:I

    iget v1, v13, LX/URW;->A00:I

    if-lt v8, v1, :cond_1b

    iget-object v0, v7, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    iget-object v0, v13, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v15, v0, :cond_1b

    iget-object v0, v13, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v15

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-static {v15}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_11
    if-ne v8, v1, :cond_12

    iget-object v0, v7, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v13, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_13

    :cond_12
    iget-object v0, v14, LX/UOV;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v14, LX/UOV;->A04:Z

    :cond_13
    :goto_3
    iput-object v7, v14, LX/UOV;->A01:LX/URW;

    iput-wide v2, v6, LX/Sxd;->A00:J

    iget-object v1, v14, LX/UOV;->A02:Ljava/lang/String;

    if-nez v1, :cond_14

    iput-object v10, v6, LX/Sxd;->A0E:LX/TzM;

    :cond_14
    iget-boolean v0, v6, LX/Sxd;->A0X:Z

    if-nez v0, :cond_16

    iget-boolean v0, v6, LX/Sxd;->A0Y:Z

    if-nez v0, :cond_16

    if-nez v17, :cond_16

    if-nez v1, :cond_16

    iget-object v1, v6, LX/Sxd;->A0P:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/Sxd;->A0A:LX/U9o;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    iput-boolean v11, v6, LX/Sxd;->A0d:Z

    :cond_16
    move-object/from16 v0, v20

    iput-object v0, v6, LX/Sxd;->A0P:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/Sxd;->A0Q:Ljava/lang/String;

    iput-object v4, v6, LX/Sxd;->A0A:LX/U9o;

    iput-boolean v12, v6, LX/Sxd;->A0e:Z

    iget-boolean v0, v6, LX/Sxd;->A0Z:Z

    if-eq v5, v0, :cond_17

    iput-boolean v9, v6, LX/Sxd;->A0X:Z

    iput-boolean v9, v6, LX/Sxd;->A0Y:Z

    iput-boolean v11, v6, LX/Sxd;->A0d:Z

    iput-object v10, v6, LX/Sxd;->A0K:LX/gqk;

    iput-object v10, v6, LX/Sxd;->A0J:LX/gqk;

    iget-object v0, v6, LX/Sxd;->A0C:LX/URG;

    invoke-virtual {v0}, LX/URG;->A02()V

    iput-boolean v5, v6, LX/Sxd;->A0Z:Z

    iget-object v0, v6, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_17
    iput-boolean v5, v6, LX/Sxd;->A0Z:Z

    if-eqz v12, :cond_18

    iget-object v2, v6, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_18
    invoke-virtual {v6}, LX/Sxd;->A0H()V

    return-object v10

    :cond_19
    invoke-virtual {v15}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v0, v19

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8C;

    iget-object v0, v0, LX/U8C;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8C;

    iget-object v15, v0, LX/U8C;->A04:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v0, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_1b
    invoke-virtual {v14}, LX/UOV;->A00()V

    goto/16 :goto_3

    :cond_1c
    iget-object v14, v6, LX/Sxd;->A0H:LX/UOV;

    iget-object v0, v14, LX/UOV;->A02:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, v14, LX/UOV;->A01:LX/URW;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v6}, LX/Sxd;->A01(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v6}, LX/Sxd;->A09(Landroidx/recyclerview/widget/RecyclerView;LX/Sxd;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, v0, LX/VPL;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/VPL;->A05:Ljava/lang/Object;

    check-cast v8, LX/TZe;

    sget-object v1, LX/TZe;->A0h:LX/Dvv;

    iget-object v1, v8, LX/TZe;->A0C:LX/U8x;

    iget-object v1, v1, LX/U8x;->A08:Ljava/lang/String;

    invoke-static {v1, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/VPL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v2, v8, LX/TZe;->A0V:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/TtT;->A08:LX/TtT;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/TZe;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/VPL;->A01:Ljava/lang/Object;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/VPL;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v8, LX/TZe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/TZe;->A0C:LX/U8x;

    iget-object v3, v1, LX/U8x;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/VPL;->A06:Ljava/lang/String;

    iget-object v1, v8, LX/TZe;->A07:LX/UPd;

    invoke-static {v5, v4, v1, v3, v2}, LX/hbQ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/VPL;->A02:Ljava/lang/Object;

    invoke-static {v0, v7, v6}, LX/Sfu;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/TZe;->A0R:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1d

    iget-object v0, v8, LX/TZe;->A0C:LX/U8x;

    iget-object v0, v0, LX/U8x;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
