.class public final LX/Sn9;
.super LX/Sn1;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A02:Lcom/facebook/messaging/montage/model/MontageCard;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Smz;I)V
    .locals 1

    invoke-direct {p0, p1, p3, p4}, LX/Sn1;-><init>(Landroid/view/ViewGroup;LX/Smz;I)V

    iput-object p2, p0, LX/Sn9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/Sn9;->A06:Landroid/content/Context;

    const/4 v0, 0x4

    iput v0, p0, LX/Sn9;->A00:I

    const-string v0, ""

    iput-object v0, p0, LX/Sn9;->A03:Ljava/lang/String;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Sn9;->A05:LX/13Y;

    return-void
.end method

.method private final A00()V
    .locals 26

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    move-object/from16 v10, p0

    iget-object v9, v10, LX/Sn9;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/facebook/messaging/montage/model/MontageCard;->A04()LX/8GC;

    move-result-object v0

    invoke-interface {v0}, LX/8GC;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9}, Lcom/facebook/messaging/montage/model/MontageCard;->A04()LX/8GC;

    move-result-object v0

    invoke-interface {v0, v6}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iget-object v12, v5, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A02:Ljava/lang/String;

    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v14, LX/2s4;->A02:Ljava/lang/String;

    invoke-static {v12, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v14, "story_super_like"

    :cond_1
    invoke-virtual {v8, v6, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-wide v2, v5, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-wide v0, v5, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A01:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    invoke-static {v13, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "story_super_like"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v1, LX/Pve;

    invoke-direct {v1, v11, v8, v7}, LX/Pve;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v10, LX/Sn9;->A05:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v10, LX/Sn9;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageCard;->A04()LX/8GC;

    move-result-object v0

    invoke-interface {v0}, LX/8GC;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :cond_6
    invoke-static {v3}, LX/Spv;->A00(Ljava/util/List;)Z

    move-result v14

    const v0, 0x2c020

    iget-object v5, v10, LX/Sn9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iget-object v12, v10, LX/Sn9;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v12, :cond_a

    iget-object v6, v12, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v3, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Spw;

    invoke-virtual {v12}, Lcom/facebook/messaging/montage/model/MontageCard;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/Spw;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Spw;

    invoke-virtual {v12}, Lcom/facebook/messaging/montage/model/MontageCard;->A04()LX/8GC;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/Spw;->A01(LX/8GC;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v12, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_7
    iget-object v4, v10, LX/Sn1;->A00:Landroid/view/View;

    iget-object v3, v10, LX/Sn9;->A06:Landroid/content/Context;

    if-eqz v3, :cond_10

    instance-of v0, v4, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;

    if-eqz v0, :cond_10

    check-cast v4, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;

    if-eqz v4, :cond_1a

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v17

    if-eqz v12, :cond_1a

    iget-object v0, v12, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A06:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10102e100032a14L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v6, v2

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    check-cast v4, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;

    if-eqz v4, :cond_1a

    iget v1, v10, LX/Sn9;->A00:I

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;->A03:LX/Sx4;

    iput v1, v0, LX/Sx4;->A00:I

    if-eqz v12, :cond_13

    iget-object v0, v12, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v2, v1, v0, v10}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_11
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v4, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;->A00:LX/Sq5;

    if-nez v1, :cond_12

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Sq5;

    invoke-direct {v1, v5, v0}, LX/Sq5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v1, v4, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;->A00:LX/Sq5;

    :cond_12
    new-instance v0, LX/Ur3;

    invoke-direct {v0, v4, v2, v8, v7}, LX/Ur3;-><init>(Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;Lcom/google/common/collect/ImmutableList;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v0, v1, LX/Sq5;->A00:LX/Vcb;

    invoke-virtual {v1, v2, v6}, LX/Sq5;->A00(Ljava/util/List;Ljava/lang/String;)V

    :cond_13
    :goto_9
    if-eqz v3, :cond_1a

    const v0, 0x7f14374f

    invoke-static {v3, v4, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    return-void

    :cond_14
    const/4 v2, 0x0

    :cond_15
    iget-object v1, v4, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;->A03:LX/Sx4;

    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;->A00(Lcom/google/common/collect/ImmutableList;)Ljava/util/List;

    move-result-object v0

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    :cond_16
    invoke-virtual {v1, v0, v8, v7}, LX/Sx4;->A0J(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_9

    :cond_17
    iget v0, v10, LX/Sn9;->A00:I

    new-instance v15, LX/Sq2;

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move/from16 v23, v0

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v23}, LX/Sq2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iget-object v1, v4, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A06:Lcom/facebook/litho/LithoView;

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {v15}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    const/4 v2, 0x0

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v25, v9

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v15}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    const v0, 0x7f14374f

    invoke-static {v3, v4, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    if-eqz v14, :cond_1d

    iget-object v1, v10, LX/Sn9;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_18

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v2, v10, LX/Sn9;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_18
    iget-object v6, v10, LX/Sn9;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-object v5, v4, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_19

    iget-object v5, v10, LX/Sn9;->A03:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v6}, LX/Sfv;->A1Z(Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v1

    iget-boolean v0, v6, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v5, v4, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A03:Ljava/lang/String;

    iput-wide v2, v4, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A01:J

    iput-boolean v1, v4, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A04:Z

    iput-boolean v0, v4, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A05:Z

    :cond_19
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1c

    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v0, LX/2s4;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A0b(Ljava/lang/String;)V

    :cond_1a
    return-void

    :cond_1b
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_1c
    new-instance v1, LX/hkJ;

    invoke-direct {v1, v4, v10, v9}, LX/hkJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v10, LX/Sn9;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_1d
    iget-object v1, v4, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A07:Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->reset()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public A07(Lcom/facebook/messaging/montage/model/MontageBucket;LX/So2;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/Sn1;->A07(Lcom/facebook/messaging/montage/model/MontageBucket;LX/So2;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/Sn9;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v3, p0, LX/Sn9;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Sn1;->A00:Landroid/view/View;

    instance-of v0, v1, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;

    iget-object v1, v1, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A07:Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->reset()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LX/Sn9;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, LX/Sn9;->A00()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public A08(Lcom/facebook/messaging/montage/model/MontageCard;)V
    .locals 0

    invoke-super {p0, p1}, LX/Sn1;->A08(Lcom/facebook/messaging/montage/model/MontageCard;)V

    iput-object p1, p0, LX/Sn9;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-direct {p0}, LX/Sn9;->A00()V

    return-void
.end method
