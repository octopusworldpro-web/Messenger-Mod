.class public abstract LX/4ya;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;I)I
    .locals 7

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v6, v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v5, p2, :cond_6

    if-ge v5, v6, :cond_6

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x0

    if-le v0, v5, :cond_5

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2mT;

    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2mT;

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v2, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-ne v0, v1, :cond_3

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/4ya;->A05(LX/2mT;LX/2mT;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move-object v3, v2

    goto :goto_1

    :cond_6
    return v4
.end method

.method public static final A01(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/2Et;LX/4ud;LX/2mB;LX/2m9;LX/4KX;LX/4Jp;LX/4uo;LX/2mP;LX/4C6;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/util/Map;ZZZ)LX/2Fc;
    .locals 44

    const/16 v25, 0x4585

    const/4 v3, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2rI;

    const/4 v4, 0x0

    move-object/from16 v15, p15

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/2rI;->A03(LX/2rI;)LX/28m;

    move-result-object v0

    iget-wide v0, v0, LX/28m;->A09:J

    iput-wide v0, v2, LX/2rI;->A05:J

    const/16 v24, 0x1

    iput-boolean v3, v2, LX/2rI;->A0B:Z

    iget-object v1, v2, LX/2rI;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/2rK;

    invoke-direct {v0, v15}, LX/2rK;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v15}, LX/2rI;->A01(Lcom/google/common/collect/ImmutableList;)I

    move-result v0

    const-string v5, "FriendsInboxUnitSectionSpec"

    if-lez v0, :cond_1

    invoke-static {v2}, LX/2rI;->A03(LX/2rI;)LX/28m;

    move-result-object v6

    iget-object v1, v2, LX/2rI;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v6, LX/28m;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/28m;->A0P:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v6, LX/28m;->A0J:Z

    const-string v0, "close_connection/render_start"

    invoke-virtual {v6, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/2rI;->A04(LX/2rI;)LX/2GO;

    move-result-object v6

    const-string v1, "close contact render start logged"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {v15}, LX/2rI;->A00(Lcom/google/common/collect/ImmutableList;)I

    move-result v7

    if-lez v7, :cond_3

    invoke-static {v2}, LX/2rI;->A03(LX/2rI;)LX/28m;

    move-result-object v6

    iget-object v1, v2, LX/2rI;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v6, LX/28m;->A0H:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/28m;->A0P:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/28m;->A0Q:Z

    if-eqz v0, :cond_2b

    iget-boolean v0, v6, LX/28m;->A0F:Z

    if-nez v0, :cond_2b

    :cond_2
    :goto_0
    invoke-static {v2}, LX/2rI;->A04(LX/2rI;)LX/2GO;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d active now render start logged"

    invoke-virtual {v2, v5, v0, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1np;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qM;

    move-object/from16 v35, p7

    move-object/from16 v0, v35

    iget-boolean v13, v0, LX/2m9;->A01:Z

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v13, :cond_4

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2mT;

    iget v0, v1, LX/2mT;->A00:I

    if-nez v0, :cond_29

    iget-object v1, v1, LX/2mT;->A01:LX/5VG;

    if-eqz v1, :cond_29

    iget-object v0, v1, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-nez v0, :cond_29

    invoke-virtual {v1}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-nez v0, :cond_29

    iget v0, v1, LX/5VG;->A02:I

    if-lez v0, :cond_29

    :cond_4
    :goto_2
    const/16 v23, 0x0

    if-eqz v13, :cond_23

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v5, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v22

    iget-object v0, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    if-nez v13, :cond_5

    if-nez p17, :cond_1d

    invoke-static {v6}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x101007c01180cbfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_5
    const/16 v21, 0x1

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v40

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43

    if-nez p17, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101047c00033d78L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v20, 0x0

    if-nez v13, :cond_7

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x102007c00f601faL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v12, v0

    if-lez v12, :cond_7

    invoke-static {v6}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101007c00f80cb7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v7, LX/6me;

    invoke-direct {v7, v9}, LX/6me;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v7}, LX/6me;->A01(LX/6me;)LX/1Aa;

    move-result-object v0

    const-string v11, "CallSuggestionBadgeTapCount"

    invoke-virtual {v0, v11}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    check-cast v3, LX/1Aa;

    invoke-static {v7}, LX/6me;->A00(LX/6me;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    move/from16 v0, v23

    invoke-interface {v1, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v14

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v2

    invoke-static {v7}, LX/6me;->A01(LX/6me;)LX/1Aa;

    move-result-object v1

    const-string v0, "CallSuggestionBadgeImpressionLimitTimestamp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v5

    check-cast v5, LX/1Aa;

    invoke-static {v7}, LX/6me;->A00(LX/6me;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v16

    sub-long v18, v2, v16

    invoke-static {v6}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v10

    const-wide v4, 0x102007c010001fcL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    long-to-int v10, v4

    if-lt v14, v10, :cond_1a

    cmp-long v4, v16, v0

    if-nez v4, :cond_19

    invoke-virtual {v7, v2, v3}, LX/6me;->A05(J)V

    :cond_7
    :goto_5
    sget-object v10, LX/fav;->A00:LX/fav;

    :cond_8
    instance-of v2, v15, Ljava/util/Collection;

    if-eqz v2, :cond_18

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_9
    if-eqz v2, :cond_16

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_a
    :goto_6
    const/4 v2, 0x0

    :cond_b
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v3, 0x0

    :goto_7
    move/from16 v0, v25

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2rI;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/2rI;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-ltz v3, :cond_c

    move/from16 v0, v24

    iput-boolean v0, v1, LX/2rI;->A0A:Z

    invoke-static {v1}, LX/2rI;->A03(LX/2rI;)LX/28m;

    move-result-object v4

    iget-object v1, v1, LX/2rI;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v4, LX/28m;->A0L:Z

    if-nez v0, :cond_c

    iget-boolean v0, v4, LX/28m;->A0P:Z

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    move/from16 v0, v24

    iput-boolean v0, v4, LX/28m;->A0L:Z

    const-string v0, "inbox_tray/paint_start"

    invoke-virtual {v4, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v0, "immediate_layout_variant"

    invoke-virtual {v4, v1, v0, v3}, LX/3Ak;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_c
    new-instance v5, LX/2kk;

    invoke-direct {v5}, LX/2kk;-><init>()V

    const/4 v4, 0x0

    const/4 v14, 0x0

    move-object/from16 v26, p0

    if-eqz p0, :cond_d

    const/4 v14, 0x1

    :cond_d
    move-object/from16 v7, p14

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v11, p16

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p18, :cond_14

    if-nez v21, :cond_e

    if-eqz v20, :cond_14

    :cond_e
    const/16 v34, 0x1

    :goto_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2mT;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v13, :cond_12

    const/16 v29, 0x0

    :goto_a
    const/16 v1, 0x8

    const/16 v32, 0x0

    if-eqz v14, :cond_f

    iget v0, v6, LX/2mT;->A00:I

    const/16 v31, 0x1

    if-eq v0, v1, :cond_10

    :cond_f
    const/16 v31, 0x0

    :cond_10
    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/2m9;->A00:Z

    if-eqz v0, :cond_11

    iget v0, v6, LX/2mT;->A00:I

    if-ne v0, v1, :cond_11

    const/16 v32, 0x1

    :cond_11
    new-instance v0, LX/2rO;

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v30, v7

    move/from16 v33, v13

    invoke-direct/range {v27 .. v34}, LX/2rO;-><init>(LX/2mT;LX/2rP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZZ)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_12
    invoke-static {v6}, LX/2rN;->A00(LX/2mT;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/2rP;

    goto :goto_a

    :cond_13
    const/16 v29, 0x0

    goto :goto_a

    :cond_14
    const/16 v34, 0x0

    goto :goto_8

    :cond_15
    invoke-static {v6}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x102007c01290202L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v3, v0

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2mT;

    iget v0, v0, LX/2mT;->A00:I

    if-nez v0, :cond_17

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b2400084945L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_b

    goto/16 :goto_6

    :cond_18
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_b

    :cond_19
    const-wide/32 v16, 0xea60

    invoke-static {v6}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x102007c00ff01fbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    mul-long v3, v3, v16

    cmp-long v2, v18, v3

    if-lez v2, :cond_7

    invoke-static {v7}, LX/6me;->A01(LX/6me;)LX/1Aa;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v4

    check-cast v4, LX/1Aa;

    invoke-static {v7}, LX/6me;->A00(LX/6me;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    move/from16 v2, v23

    invoke-interface {v3, v4, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-virtual {v7, v0, v1}, LX/6me;->A05(J)V

    goto/16 :goto_5

    :cond_1a
    invoke-static {v6}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x104007c00f5006cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v16

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2mT;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v12, :cond_8

    iget v0, v1, LX/2mT;->A00:I

    if-nez v0, :cond_1b

    iget-object v1, v1, LX/2mT;->A01:LX/5VG;

    if-eqz v1, :cond_1b

    iget-object v3, v1, LX/5VG;->A07:LX/2VT;

    sget-object v0, LX/2VT;->A06:LX/2VT;

    if-eq v3, v0, :cond_1b

    sget-object v0, LX/2VT;->A07:LX/2VT;

    if-eq v3, v0, :cond_1b

    iget-object v0, v1, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-nez v0, :cond_1b

    invoke-virtual {v1}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-nez v0, :cond_1b

    move/from16 v0, v22

    if-eq v2, v0, :cond_1b

    if-eq v2, v8, :cond_1b

    iget-object v0, v1, LX/5VG;->A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    if-eqz v0, :cond_1c

    iget v0, v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A00:F

    :goto_d
    float-to-double v0, v0

    cmpl-double v3, v0, v16

    if-ltz v3, :cond_1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    move v2, v4

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto :goto_d

    :cond_1d
    const/16 v21, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2mT;

    iget v1, v10, LX/2mT;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_21

    iget-object v1, v10, LX/2mT;->A05:LX/2SB;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-nez v0, :cond_21

    iget-object v0, v1, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_21

    :cond_1e
    :goto_f
    invoke-static {v15, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2mT;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/2mT;->A05:LX/2SB;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/3An;->CGl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1f
    if-eq v7, v11, :cond_20

    invoke-static {v6}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v10

    const-wide v0, 0x101007c00f30cb5L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/6md;->A00:LX/6md;

    invoke-virtual {v0, v9, v2, v6, v5}, LX/6md;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;LX/1np;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v4, 0x1

    :cond_20
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_4

    :cond_21
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_22
    const/4 v7, -0x1

    goto :goto_f

    :cond_23
    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v7, 0x0

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, -0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2mT;

    iget v0, v1, LX/2mT;->A00:I

    if-nez v0, :cond_27

    iget-object v1, v1, LX/2mT;->A01:LX/5VG;

    if-eqz v1, :cond_24

    iget-object v0, v1, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-nez v0, :cond_27

    invoke-virtual {v1}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_24
    :goto_11
    invoke-static {v15, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2mT;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/2mT;->A01:LX/5VG;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/3An;->CGl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_25
    if-eq v7, v11, :cond_26

    invoke-static {v6}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x101007c00820c99L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/6md;->A00:LX/6md;

    invoke-virtual {v0, v9, v2, v6, v10}, LX/6md;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;LX/1np;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v12, 0x1

    :cond_26
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_27
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_28
    const/4 v7, -0x1

    goto :goto_11

    :cond_29
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_2a
    const/4 v8, -0x1

    goto/16 :goto_2

    :cond_2b
    iput-boolean v3, v6, LX/28m;->A0H:Z

    const-string v0, "active_now/render_start"

    invoke-virtual {v6, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v5, LX/2kk;->A05:Ljava/util/List;

    new-instance v1, LX/2rQ;

    invoke-direct {v1, v2}, LX/2rQ;-><init>(Z)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/2kk;->A01:LX/3E7;

    new-instance v1, LX/2rS;

    invoke-direct {v1, v2}, LX/2rS;-><init>(Z)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/2kk;->A00:LX/3E7;

    new-instance v1, LX/2rT;

    move-object/from16 v28, p3

    move-object/from16 v29, p4

    move-object/from16 v30, p5

    move-object/from16 v31, p6

    move-object/from16 v32, p8

    move-object/from16 v33, p9

    move-object/from16 v34, p12

    move-object/from16 v35, p13

    move-object/from16 v25, v1

    move-object/from16 v27, v9

    move-object/from16 v36, v7

    move-object/from16 v37, v15

    move-object/from16 v38, v10

    move/from16 v39, v22

    move/from16 v41, v3

    move/from16 p0, v2

    invoke-direct/range {v25 .. v44}, LX/2rT;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/2Et;LX/4ud;LX/2mB;LX/4KX;LX/4Jp;LX/4C6;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;IIIZZZ)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/2kk;->A02:LX/3E7;

    sget-object v0, LX/2mP;->A04:LX/2mP;

    move-object/from16 v1, p11

    if-ne v1, v0, :cond_2e

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    invoke-virtual {v0, v9}, LX/1vd;->A0a(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    move-object/from16 v2, p10

    if-eqz p17, :cond_2d

    move-object/from16 v4, p1

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TZw;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v7, v3, LX/TZw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, LX/TZw;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object v9, v3, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/TZw;->A02:LX/4uo;

    move/from16 v0, p19

    iput-boolean v0, v3, LX/TZw;->A05:Z

    iput-boolean v1, v3, LX/TZw;->A04:Z

    :goto_12
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/2Fc;

    invoke-direct {v2}, LX/2Fc;-><init>()V

    invoke-static/range {v28 .. v28}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/2kV;->A05(LX/1HM;)V

    const-string v0, "quick_snap_section"

    invoke-virtual {v1, v0}, LX/2kV;->A07(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Fc;->A01(LX/3GE;)V

    :goto_13
    iget-object v0, v2, LX/2Fc;->A00:LX/2Fd;

    iget-object v0, v0, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_2d
    new-instance v3, LX/TQB;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v7, v3, LX/TQB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v3, LX/TQB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/TQB;->A01:LX/4uo;

    iput-boolean v1, v3, LX/TQB;->A03:Z

    goto :goto_12

    :cond_2e
    new-instance v2, LX/2Fc;

    invoke-direct {v2}, LX/2Fc;-><init>()V

    goto :goto_13
.end method

.method public static final A02(Ljava/util/List;II)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-ltz p1, :cond_1

    if-lt p2, p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/5Ax;

    iget v0, v0, LX/5Ax;->A01:I

    if-gt p1, v0, :cond_0

    if-gt v0, p2, :cond_0

    :goto_0
    check-cast v1, LX/5Ax;

    if-eqz v1, :cond_1

    iget v0, v1, LX/5Ax;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A03(Lcom/google/common/collect/ImmutableList;Z)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/2mT;

    iget v2, v0, LX/2mT;->A00:I

    invoke-static {v0}, LX/2qW;->A00(LX/2mT;)LX/3Gp;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/5Ax;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/5Ax;->A02:I

    iput-object v0, v1, LX/5Ax;->A03:LX/3Gp;

    iput v4, v1, LX/5Ax;->A00:I

    iput p1, v1, LX/5Ax;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p1, p1, 0x1

    move v4, v3

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/2mP;I)Z
    .locals 7

    sget-object v0, LX/2mP;->A04:LX/2mP;

    if-ne p2, v0, :cond_6

    if-nez p3, :cond_6

    iget-object v4, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x241e6

    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UKN;

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    invoke-virtual {v0, p0}, LX/1vd;->A0a(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    iget-object v0, v2, LX/UKN;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    iget-boolean v2, v2, LX/UKN;->A02:Z

    sget v0, LX/8hJ;->A00:I

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/16 v0, 0x46

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    :cond_1
    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    :cond_2
    if-eqz v6, :cond_3

    const/4 v0, 0x0

    if-nez v2, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    :try_start_0
    const-string v4, "quick_snap_section"

    neg-int v3, v0

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    invoke-virtual {p1}, LX/2Dl;->A0W()LX/2EN;

    move-result-object v1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/3GE;->A06:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/2EN;->A0T(Ljava/lang/String;II)V

    :cond_5
    return v5
    :try_end_0
    .catch LX/5IN; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/2mT;LX/2mT;Z)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget v2, p0, LX/2mT;->A00:I

    if-eqz v2, :cond_3

    const/4 v1, 0x6

    if-eq v2, v1, :cond_0

    const/16 v1, 0x8

    iget v0, p1, LX/2mT;->A00:I

    if-eq v2, v1, :cond_5

    if-ne v2, v0, :cond_f

    return v5

    :cond_0
    iget v0, p1, LX/2mT;->A00:I

    if-ne v0, v1, :cond_f

    iget-object v1, p0, LX/2mT;->A05:LX/2SB;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.rtc.meetups.speakeasy.inboxunit.model.InboxCloseConnectionItem"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/2mT;->A05:LX/2SB;

    if-nez v2, :cond_2

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_3
    iget v0, p1, LX/2mT;->A00:I

    if-nez v0, :cond_f

    iget-object v3, p0, LX/2mT;->A01:LX/5VG;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.inboxunit.activenow.model.FriendsInboxUnitActiveNowItem"

    if-nez v3, :cond_4

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v2, p1, LX/2mT;->A01:LX/5VG;

    if-nez v2, :cond_b

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_0

    :cond_5
    if-ne v0, v1, :cond_f

    iget-object v1, p0, LX/2mT;->A03:LX/25i;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.inboxunit.activenow.model.InboxStatusComposeItem"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :goto_0
    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    iget-object v4, p1, LX/2mT;->A03:LX/25i;

    if-nez v4, :cond_7

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_0

    :cond_7
    iget-object v0, v1, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v0, v4, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_8
    if-nez v2, :cond_a

    if-nez v3, :cond_f

    return v5

    :cond_9
    move-object v2, v3

    goto :goto_1

    :cond_a
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {v3}, LX/5VG;->A0A()Lcom/facebook/user/model/UserKey;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-virtual {v3}, LX/5VG;->A07()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    invoke-virtual {v3, v2}, LX/5VG;->EZ5(LX/4KQ;)Z

    move-result v6

    return v6

    :cond_d
    invoke-virtual {v2}, LX/5VG;->A0A()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, LX/5VG;->A07()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :cond_f
    return v6
.end method
