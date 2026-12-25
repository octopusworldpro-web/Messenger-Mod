.class public final LX/91x;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isCurrentMaisaThreadEmptyState:LX/2Zw;

.field public final synthetic $isFriendshipStatusButtonEnabledState:LX/2Zw;

.field public final synthetic $resolvedBackgroundColor:I

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $titleBarActionButtonsFactoryState:LX/2Zw;

.field public final synthetic this$0:LX/8y1;


# direct methods
.method public constructor <init>(LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/8y1;I)V
    .locals 1

    iput-object p5, p0, LX/91x;->this$0:LX/8y1;

    iput-object p1, p0, LX/91x;->$this_render:LX/2KW;

    iput-object p2, p0, LX/91x;->$titleBarActionButtonsFactoryState:LX/2Zw;

    iput-object p3, p0, LX/91x;->$isFriendshipStatusButtonEnabledState:LX/2Zw;

    iput-object p4, p0, LX/91x;->$isCurrentMaisaThreadEmptyState:LX/2Zw;

    iput p6, p0, LX/91x;->$resolvedBackgroundColor:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/RPa;I)LX/RiZ;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p1, LX/RPa;->A00:LX/Qv1;

    iput-object v0, p0, LX/Qv1;->A08:Ljava/lang/CharSequence;

    sget-object v0, LX/Qku;->A03:LX/Qku;

    iput-object v0, p0, LX/Qv1;->A06:LX/Qku;

    sget-object v0, LX/QkT;->A03:LX/QkT;

    iget v0, v0, LX/QkT;->hideTimeoutMS:I

    iput v0, p0, LX/Qv1;->A00:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/RNj;

    invoke-direct {v0, v1}, LX/RNj;-><init>(Ljava/lang/Boolean;)V

    iput-object v0, p0, LX/Qv1;->A04:LX/RNj;

    const-string v0, "MetaAiThreadingButtonWrapper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/RPa;->A01(Lcom/facebook/common/callercontext/CallerContext;)LX/RiZ;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/5T7;Lcom/facebook/messaging/model/threadkey/ThreadKey;JZ)Ljava/lang/Integer;
    .locals 8

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p6, :cond_0

    invoke-static {p2}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {p2}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "threading_new_thread_button_clicked"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-static {p2}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {p2}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "threading_history_button_clicked"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v2, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result p1

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202de000906f2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    if-lez v5, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202de000a06f3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    if-nez v3, :cond_4

    invoke-static {p2}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {p2}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "new_thread_tooltip_impression_count"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ge v0, v5, :cond_4

    invoke-static {p2}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {p2}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "new_thread_tooltip_last_shown_timestamp"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    sub-long v1, p4, v3

    cmp-long v0, v1, v7

    if-ltz v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    if-nez p1, :cond_2

    invoke-static {p2}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {p2}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "topic_history_tooltip_impression_count"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ge v0, v5, :cond_2

    invoke-static {p2}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {p2}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "topic_history_tooltip_last_shown_timestamp"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    sub-long/2addr p4, v0

    cmp-long v0, p4, v7

    if-ltz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91w;LX/920;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 27

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v0, 0x104f0

    move-object/from16 v13, p2

    invoke-static {v13, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AOS;

    move-object/from16 v14, p3

    iget-wide v0, v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v6, v2, LX/AOS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v15

    const-string v16, "not_applicable"

    const/16 v6, 0x67

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v18

    const-string v17, "impression"

    move-object/from16 v19, v4

    move-wide/from16 v20, v0

    invoke-static/range {v15 .. v21}, LX/AOS;->A00(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    move-object/from16 v6, p5

    iget-object v7, v6, LX/920;->A01:LX/13Y;

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    const/16 v7, 0x104

    invoke-static {v7}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7, v0, v1}, LX/DKo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    iget-object v0, v6, LX/920;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A6R:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v7

    move-object/from16 v25, p0

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140b93

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v6, LX/920;->A00:LX/13Y;

    invoke-static {v11}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v12

    iget-object v9, v6, LX/920;->A04:LX/1Aa;

    iget-wide v0, v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v12, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v9

    invoke-static {v11}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v6, LX/920;->A03:LX/1Aa;

    invoke-static {v0, v10}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-eqz v9, :cond_0

    if-ge v0, v5, :cond_0

    const-string v1, "RED_DOT"

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v4, LX/1zV;

    invoke-direct {v4, v1, v5, v0}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_0
    invoke-static/range {v25 .. v25}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    sget v0, LX/9aV;->A00:I

    new-instance v1, LX/9aW;

    invoke-direct {v1, v8}, LX/9aW;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p6

    iput-object v5, v1, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v7, v1, LX/9aW;->A00:I

    const-string/jumbo v0, "thread_view_title_bar_bmop_product_button"

    iput-object v0, v1, LX/9aW;->A0A:Ljava/lang/String;

    new-instance v0, LX/Db5;

    move-object/from16 v21, v0

    move/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v26, v14

    move-object/from16 p0, v6

    invoke-direct/range {v21 .. v27}, LX/Db5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/9aW;->A06:LX/Vds;

    iput-object v4, v1, LX/9aW;->A05:LX/1zV;

    new-instance v0, LX/9aX;

    invoke-direct {v0, v1}, LX/9aX;-><init>(LX/9aW;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-object/from16 v12, p1

    move-object/from16 v15, p4

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    move-object/from16 v20, p10

    move-object/from16 v21, p11

    move-object/from16 v24, p12

    move-object/from16 v23, p13

    move-object/from16 v22, p14

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v24}, LX/91w;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91w;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v15, LX/91w;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/93G;

    move-object/from16 v7, v25

    move-object v8, v13

    move-object v9, v14

    move-object v10, v5

    move-object/from16 v11, v18

    invoke-virtual/range {v6 .. v11}, LX/93G;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/9aX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    :cond_1
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_2

    invoke-virtual {v2, v3, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    return-object v2
.end method

.method public static A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91w;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/DtH;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)Ljava/lang/Object;
    .locals 40

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    move-object/from16 v2, p4

    move-object/from16 p3, p6

    move-object/from16 v34, p10

    move-object/from16 v9, p11

    move-object/from16 v12, p12

    if-nez p21, :cond_0

    if-nez p22, :cond_0

    iget-object v1, v2, LX/91w;->A0M:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/922;

    iget-object v1, v1, LX/922;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4fY;

    invoke-virtual {v1, v0, v7}, LX/4fY;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const/16 v19, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v19, 0x0

    if-nez p21, :cond_33

    if-nez p22, :cond_33

    :cond_1
    iget-object v1, v2, LX/91w;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/923;

    iget-object v1, v2, LX/91w;->A0P:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/BUS;

    invoke-interface {v1, v9}, LX/BUS;->EGf(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v1

    invoke-static {v2, v9, v12, v1}, LX/91w;->A01(LX/91w;Ljava/lang/Integer;Ljava/lang/Long;Z)Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-static/range {v34 .. v34}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6q5;

    const/16 v1, 0x4630

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    if-nez v6, :cond_33

    invoke-static {v0, v7}, LX/4Xs;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v4, 0xc8

    move-object/from16 v1, p3

    invoke-virtual {v1, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v11

    iget-object v1, v5, LX/923;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1tA;

    const/16 v1, 0x3a

    invoke-virtual {v4, v0, v1}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v10

    sget-object v8, LX/29C;->A04:LX/29C;

    sget-object v6, LX/29C;->A06:LX/29C;

    sget-object v5, LX/29C;->A07:LX/29C;

    sget-object v4, LX/29C;->A03:LX/29C;

    sget-object v1, LX/29C;->A08:LX/29C;

    filled-new-array {v8, v6, v5, v4, v1}, [LX/29C;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v13, :cond_32

    invoke-virtual {v13}, LX/6q5;->A01()LX/29C;

    move-result-object v1

    :goto_0
    invoke-static {v5, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v13, :cond_4

    invoke-virtual {v13}, LX/6q5;->A01()LX/29C;

    move-result-object v4

    :cond_4
    invoke-static {v4}, LX/4Xs;->A03(LX/29C;)Z

    move-result v4

    const/4 v1, 0x1

    if-eqz v4, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-eqz v11, :cond_33

    if-eqz v10, :cond_33

    if-eqz v1, :cond_33

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v4, 0x8101ee003814cdL

    invoke-static {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_7
    const/16 v26, 0x1

    :goto_1
    move-object/from16 v11, p0

    move-object/from16 p4, p1

    move-object/from16 v10, p5

    move-object/from16 v4, p9

    move-object/from16 v13, p14

    if-eqz v19, :cond_8

    iget-object v1, v2, LX/91w;->A0M:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/922;

    sget v1, LX/9aV;->A00:I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f1403db

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/9aW;

    invoke-direct {v8, v1}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object v10, v8, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/KH7;

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v29, p4

    move-object/from16 v30, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v13

    invoke-direct/range {v27 .. v33}, LX/KH7;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/922;Ljava/lang/String;)V

    iput-object v1, v8, LX/9aW;->A06:LX/Vds;

    const/4 v1, 0x4

    new-instance v5, LX/Mas;

    invoke-direct {v5, v1, v7, v0, v6}, LX/Mas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v3, v3, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v8, LX/9aW;->A03:LX/3E7;

    iget-object v1, v6, LX/922;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/235;

    sget-object v5, LX/1pt;->A6y:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    invoke-virtual {v6, v5, v1}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v1

    iput v1, v8, LX/9aW;->A00:I

    new-instance v1, LX/9aX;

    invoke-direct {v1, v8}, LX/9aX;-><init>(LX/9aW;)V

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_8
    move-object/from16 v22, p13

    if-eqz p13, :cond_9

    move-object/from16 v1, v22

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_9
    move-object/from16 v14, p7

    move-object/from16 v38, p15

    move-object/from16 v37, p16

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    move-object/from16 v31, v10

    move-object/from16 v32, p3

    move-object/from16 v33, v14

    move-object/from16 v35, v9

    move-object/from16 v36, v12

    move-object/from16 v39, v13

    move-object/from16 v27, p4

    move-object/from16 v28, v0

    invoke-static/range {v27 .. v39}, LX/91w;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91w;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v2, LX/91w;->A0K:LX/13Y;

    const/16 v25, 0x13

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v27, LX/93G;

    move-object/from16 v28, v11

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v32, v14

    invoke-virtual/range {v27 .. v32}, LX/93G;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/9aX;

    move-result-object v21

    if-eqz v21, :cond_a

    move-object/from16 v1, v21

    invoke-virtual {v4, v1}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    :cond_a
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v15, v2, LX/91w;->A02:LX/13Y;

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/21c;

    invoke-virtual {v1, v0, v7}, LX/21c;->A0y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v23

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v24

    const/16 v20, 0x0

    move-object/from16 p2, p8

    if-eqz v24, :cond_24

    const/16 v6, 0xf2

    move-object/from16 v1, p3

    invoke-virtual {v1, v6}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, LX/4wT;->A07:LX/4wT;

    invoke-static {v1, v13}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    invoke-virtual {v1, v0}, LX/21c;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_24

    if-nez p17, :cond_24

    if-nez p18, :cond_24

    invoke-static/range {v34 .. v34}, LX/8Oq;->A0e(Ljava/util/List;)LX/6q5;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    if-eqz v6, :cond_23

    sget-object v1, LX/6qE;->A0D:LX/2Ri;

    invoke-virtual {v6, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6qE;

    if-eqz v1, :cond_23

    iget-object v6, v1, LX/6qE;->A04:Ljava/lang/Long;

    :goto_2
    invoke-static {v15}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v1

    const-wide v8, 0x101009100030e6cL

    invoke-static {v1, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x15

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v12, 0x1010091000b0e6fL

    invoke-static {v1, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v13, 0x0

    :cond_c
    invoke-static {v15}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v1

    invoke-static {v1, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x15

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v8, 0x1010091000a0e6eL

    invoke-static {v1, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v12, 0x0

    :cond_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v8, 0x8309f200010605L

    invoke-static {v1, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0}, LX/21c;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    if-nez v13, :cond_f

    if-eqz v12, :cond_24

    :cond_f
    if-nez v23, :cond_25

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    if-nez v8, :cond_10

    iget-object v1, v2, LX/91w;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OFx;

    if-eqz v6, :cond_22

    invoke-static {v6}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v33

    :goto_3
    iget-object v6, v2, LX/91w;->A04:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    new-instance v12, LX/DfH;

    move/from16 v8, v17

    move-object/from16 v6, p4

    invoke-direct {v12, v0, v6, v8}, LX/DfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v1, LX/OFx;->A01:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/21c;

    invoke-virtual {v6, v0, v5}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_21

    sget-object v28, LX/5Uv;->A0k:LX/5Uv;

    :goto_4
    invoke-static {v8}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v6

    const-wide v8, 0x101009100b00ea4L

    invoke-static {v6, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_20

    sget-object v8, LX/1pt;->A2C:LX/1pt;

    :goto_5
    sget v6, LX/9aV;->A00:I

    iget-object v6, v1, LX/OFx;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v6, 0x7f145d40

    invoke-static {v9, v6}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/9aW;

    invoke-direct {v6, v9}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object v10, v6, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v9, LX/OmS;

    move-object/from16 v27, v9

    move-object/from16 v30, v1

    move-object/from16 v31, p3

    move-object/from16 v32, v12

    move-object/from16 v34, v5

    invoke-direct/range {v27 .. v34}, LX/OmS;-><init>(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/OFx;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/DtH;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v6, LX/9aW;->A06:LX/Vds;

    new-instance v5, LX/POl;

    move-object/from16 v34, v5

    move-object/from16 v35, v11

    move-object/from16 v36, v28

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v39, p3

    move-object/from16 p0, v33

    move/from16 p1, v17

    invoke-direct/range {v34 .. v41}, LX/POl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v3, v3, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v9, v6, LX/9aW;->A03:LX/3E7;

    iget-object v1, v1, LX/OFx;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    invoke-static {v8, v1, v6}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const-string v1, "ai_studio_button"

    iput-object v1, v6, LX/9aW;->A0A:Ljava/lang/String;

    invoke-static {v6, v4}, LX/91x;->A05(LX/9aW;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_10
    :goto_6
    if-eqz v26, :cond_11

    iget-object v1, v2, LX/91w;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/923;

    sget v1, LX/9aV;->A00:I

    const v1, 0x7f1409bd

    invoke-static {v11, v10, v1}, LX/9aW;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/9aW;

    move-result-object v6

    new-instance v1, LX/Db5;

    move-object/from16 v26, v1

    move/from16 v27, v18

    move-object/from16 v28, v11

    move-object/from16 v29, p4

    move-object/from16 v30, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    invoke-direct/range {v26 .. v32}, LX/Db5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, LX/9aW;->A06:LX/Vds;

    const/4 v1, 0x3

    new-instance v5, LX/BrQ;

    invoke-direct {v5, v1, v0, v7, v8}, LX/BrQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v3, v3, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v6, LX/9aW;->A03:LX/3E7;

    iget-object v1, v8, LX/923;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/235;

    sget-object v1, LX/1pt;->A5E:LX/1pt;

    invoke-static {v1, v5, v6}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    invoke-static {v6, v4}, LX/91x;->A05(LX/9aW;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_11
    sget-object v1, LX/8xs;->A02:LX/2Ri;

    invoke-virtual {v14, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8xs;

    if-eqz v5, :cond_13

    iget-boolean v6, v5, LX/8xs;->A01:Z

    move/from16 v5, v18

    if-ne v6, v5, :cond_13

    invoke-virtual {v14, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8xs;

    if-eqz v5, :cond_1f

    iget-object v6, v5, LX/8xs;->A00:Ljava/lang/Integer;

    :goto_7
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v6, v5, :cond_12

    const/16 v6, 0xdf

    move-object/from16 v5, p3

    invoke-virtual {v5, v6}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v5

    if-eqz v5, :cond_13

    :cond_12
    invoke-static {v11, v0, v7, v3, v10}, LX/Ljn;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9aX;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_13
    sget-object v5, LX/93K;->A05:LX/2Ri;

    invoke-virtual {v14, v5}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/93K;

    if-eqz v5, :cond_14

    iget-wide v8, v5, LX/93K;->A00:J

    invoke-static {v8, v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v30

    iget-object v6, v5, LX/93K;->A02:Ljava/lang/Long;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v9, v2, LX/91w;->A0D:LX/13Y;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    iget-boolean v8, v5, LX/93K;->A04:Z

    iget-boolean v6, v5, LX/93K;->A03:Z

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual/range {v30 .. v30}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v12, v13}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v5

    if-eqz v5, :cond_14

    if-nez v8, :cond_14

    if-nez v6, :cond_14

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/LdH;

    const/16 v5, 0x64

    invoke-static {v5}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v32

    move-object/from16 v27, v11

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v31, v10

    move-wide/from16 v33, v12

    invoke-virtual/range {v26 .. v34}, LX/LdH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;J)LX/9aX;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_14
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v14, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8xs;

    if-eqz v5, :cond_1e

    iget-boolean v6, v5, LX/8xs;->A01:Z

    move/from16 v5, v18

    if-ne v6, v5, :cond_1e

    invoke-virtual {v14, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8xs;

    if-eqz v5, :cond_15

    iget-object v5, v5, LX/8xs;->A00:Ljava/lang/Integer;

    if-nez v5, :cond_1e

    :cond_15
    const/4 v5, 0x1

    :goto_8
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v8

    if-nez v8, :cond_16

    if-nez v5, :cond_16

    iget-object v6, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v5, LX/2Qh;->A0Y:LX/2Qh;

    if-ne v6, v5, :cond_17

    :cond_16
    move-object/from16 v6, p3

    move/from16 v5, v25

    invoke-virtual {v6, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v5

    if-eqz v5, :cond_17

    sget-object v5, LX/eXC;->A01:LX/2Ri;

    invoke-virtual {v14, v5}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v25, v11

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v29, p2

    invoke-static/range {v25 .. v30}, LX/Bcs;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DtH;Z)LX/9aX;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_17
    const/16 v6, 0x17

    move-object/from16 v5, p3

    invoke-virtual {v5, v6}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v5

    if-eqz v5, :cond_19

    if-nez v24, :cond_18

    if-nez v8, :cond_18

    const v5, 0x100f8

    invoke-static {v0, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    sget-object v8, LX/2yt;->A09:LX/2yt;

    const-wide v5, 0x8108b900003dd7L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_18
    if-nez p22, :cond_19

    if-nez p21, :cond_19

    if-nez p20, :cond_19

    if-nez p13, :cond_19

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v5, 0x10101a700181d34L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    if-nez v5, :cond_19

    if-nez v23, :cond_19

    sget-object v5, LX/9ae;->A01:LX/2Ri;

    invoke-virtual {v14, v5}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_19

    const/16 v5, 0x4630

    invoke-static {v5}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1b

    if-eqz v19, :cond_1b

    :cond_19
    :goto_9
    invoke-virtual {v14, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8xs;

    if-eqz v1, :cond_1a

    iget-boolean v1, v1, LX/8xs;->A01:Z

    if-nez v1, :cond_1a

    move-object/from16 v12, p4

    move-object v13, v0

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/KG5;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9aX;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1a
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v21, :cond_34

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_34

    move/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1b
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v6

    const-string v5, "1600985088107413"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v2, v2, LX/91w;->A0B:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LaS;

    iget-object v5, v8, LX/LaS;->A02:Landroid/os/Handler;

    new-instance v2, LX/MQ5;

    invoke-direct {v2, v8}, LX/MQ5;-><init>(LX/LaS;)V

    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget v2, LX/9aV;->A00:I

    iget-object v2, v8, LX/LaS;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f140de3

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/9aW;

    invoke-direct {v6, v2}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object v10, v6, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v5, LX/MEx;

    move/from16 v2, v17

    invoke-direct {v5, v0, v8, v2}, LX/MEx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v6, LX/9aW;->A06:LX/Vds;

    iget-object v2, v8, LX/LaS;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/235;

    sget-object v2, LX/1pt;->A6H:LX/1pt;

    invoke-static {v2, v5, v6}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const-string v2, "circles_settings_button"

    iput-object v2, v6, LX/9aW;->A0A:Ljava/lang/String;

    iput-object v2, v6, LX/9aW;->A09:Ljava/lang/String;

    new-instance v2, LX/9aX;

    invoke-direct {v2, v6}, LX/9aX;-><init>(LX/9aW;)V

    :goto_a
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_9

    :cond_1c
    const-string v8, "All"

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "com_facebook_messaging_threadsettings_plugins_interfaces_threadviewentrypoint_longpresshandler_ThreadSettingsButtonLongPressHandlerSpec"

    invoke-static {v5, v8, v6}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9af;

    new-instance v12, LX/9ah;

    invoke-direct {v12, v5}, LX/9ah;-><init>(LX/9af;)V

    iget-object v5, v2, LX/91w;->A0R:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/9ai;

    new-instance v8, LX/Plv;

    move-object/from16 v6, p2

    move/from16 v5, v17

    invoke-direct {v8, v2, v6, v5}, LX/Plv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/9ah;->A01()Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x27

    invoke-static {v12, v2}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v6

    new-instance v20, LX/MF9;

    move-object/from16 v5, v20

    move/from16 v2, v18

    invoke-direct {v5, v6, v2}, LX/MF9;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :cond_1d
    move-object/from16 v2, v20

    invoke-virtual {v9, v8, v2, v10}, LX/9ai;->A00(LX/Vds;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9aX;

    move-result-object v2

    goto :goto_a

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1f
    move-object v6, v3

    goto/16 :goto_7

    :cond_20
    sget-object v8, LX/1pt;->A3t:LX/1pt;

    goto/16 :goto_5

    :cond_21
    sget-object v28, LX/5Uv;->A0u:LX/5Uv;

    goto/16 :goto_4

    :cond_22
    move-object/from16 v33, v3

    goto/16 :goto_3

    :cond_23
    move-object v6, v3

    goto/16 :goto_2

    :cond_24
    if-eqz v23, :cond_10

    if-nez p17, :cond_10

    :cond_25
    iget-object v1, v2, LX/91w;->A0J:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYq;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v16

    invoke-static {v1}, LX/OYq;->A01(LX/OYq;)LX/21c;

    move-result-object v6

    invoke-virtual {v6, v0}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v6

    if-nez v6, :cond_27

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1N()Z

    move-result v6

    if-eqz v6, :cond_26

    const v6, 0x143e8

    invoke-static {v0, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/D29;

    invoke-virtual {v6, v7}, LX/D29;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v6

    if-nez v6, :cond_26

    sget v6, LX/9aV;->A00:I

    const v6, 0x7f14064b

    invoke-static {v11, v10, v6}, LX/9aW;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/9aW;

    move-result-object v6

    iget-object v1, v1, LX/OYq;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/235;

    sget-object v1, LX/1pt;->A2h:LX/1pt;

    invoke-static {v1, v8, v6}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const-string v1, "meta_ai_thread_overflow_button"

    iput-object v1, v6, LX/9aW;->A0A:Ljava/lang/String;

    new-instance v8, LX/Daw;

    move-object/from16 v1, p2

    invoke-direct {v8, v1, v5}, LX/Daw;-><init>(LX/DtH;Ljava/lang/String;)V

    iput-object v8, v6, LX/9aW;->A06:LX/Vds;

    :goto_b
    move-object/from16 v1, v16

    invoke-static {v6, v1}, LX/91x;->A05(LX/9aW;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_26
    invoke-static/range {v16 .. v16}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_6

    :cond_27
    const v6, 0x143e8

    invoke-static {v0, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/D29;

    invoke-virtual {v6, v7}, LX/D29;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v6

    const/4 v12, 0x0

    move/from16 v33, p23

    if-nez v6, :cond_2b

    if-nez p23, :cond_28

    invoke-static {v0, v7}, LX/OYq;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v6

    const/16 p0, 0x0

    if-eqz v6, :cond_29

    :cond_28
    const/16 p0, 0x1

    :cond_29
    invoke-static {v1}, LX/OYq;->A01(LX/OYq;)LX/21c;

    move-result-object v35

    invoke-static {v1}, LX/OYq;->A02(LX/OYq;)LX/5T7;

    move-result-object v36

    invoke-static {v1}, LX/OYq;->A00(LX/OYq;)LX/0qM;

    move-result-object v6

    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v38

    move-object/from16 v34, v0

    move-object/from16 v37, v7

    invoke-static/range {v34 .. v40}, LX/91x;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/5T7;Lcom/facebook/messaging/model/threadkey/ThreadKey;JZ)Ljava/lang/Integer;

    move-result-object v8

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v8, v6, :cond_31

    new-instance v8, LX/RPa;

    invoke-direct {v8, v11}, LX/RPa;-><init>(Landroid/content/Context;)V

    const v6, 0x7f14064a

    invoke-static {v11, v8, v6}, LX/91x;->A00(Landroid/content/Context;LX/RPa;I)LX/RiZ;

    move-result-object v28

    :goto_c
    sget v6, LX/9aV;->A00:I

    const v6, 0x7f14060f

    invoke-static {v11, v10, v6}, LX/9aW;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/9aW;

    move-result-object v8

    new-instance v9, LX/OmQ;

    move-object/from16 v6, p2

    invoke-direct {v9, v0, v1, v6, v5}, LX/OmQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OYq;LX/DtH;Ljava/lang/String;)V

    iput-object v9, v8, LX/9aW;->A06:LX/Vds;

    new-instance v9, LX/PPN;

    move/from16 v6, v18

    invoke-direct {v9, v0, v1, v5, v6}, LX/PPN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v3, v3, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v8, LX/9aW;->A03:LX/3E7;

    if-eqz v28, :cond_2a

    iget-object v15, v1, LX/OYq;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v13, LX/MoH;

    move/from16 v6, v18

    invoke-direct {v13, v6, v7, v0, v1}, LX/MoH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    new-instance v9, LX/Mnp;

    invoke-direct {v9, v0, v1, v6}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v29

    new-instance v12, LX/Rib;

    move-object/from16 v27, v12

    move-object/from16 v30, v15

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    invoke-direct/range {v27 .. v32}, LX/Rib;-><init>(LX/RiZ;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2a
    iput-object v12, v8, LX/9aW;->A04:LX/1Xs;

    iget-object v6, v1, LX/OYq;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/235;

    invoke-static {v1}, LX/OYq;->A01(LX/OYq;)LX/21c;

    move-result-object v6

    invoke-virtual {v6, v0}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    if-eqz v6, :cond_30

    sget-object v6, LX/1pt;->A5U:LX/1pt;

    :goto_d
    invoke-static {v6, v9, v8}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const-string v6, "meta_ai_thread_new_thread_button"

    iput-object v6, v8, LX/9aW;->A0A:Ljava/lang/String;

    move-object/from16 v6, v16

    invoke-static {v8, v6}, LX/91x;->A05(LX/9aW;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_2b
    invoke-static {v1}, LX/OYq;->A01(LX/OYq;)LX/21c;

    move-result-object v28

    invoke-static {v1}, LX/OYq;->A02(LX/OYq;)LX/5T7;

    move-result-object v29

    invoke-static {v1}, LX/OYq;->A00(LX/OYq;)LX/0qM;

    move-result-object v6

    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v31

    move-object/from16 v27, v0

    move-object/from16 v30, v7

    invoke-static/range {v27 .. v33}, LX/91x;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/5T7;Lcom/facebook/messaging/model/threadkey/ThreadKey;JZ)Ljava/lang/Integer;

    move-result-object v8

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-ne v8, v6, :cond_2f

    new-instance v8, LX/RPa;

    invoke-direct {v8, v11}, LX/RPa;-><init>(Landroid/content/Context;)V

    const v6, 0x7f14065f

    invoke-static {v11, v8, v6}, LX/91x;->A00(Landroid/content/Context;LX/RPa;I)LX/RiZ;

    move-result-object v33

    :goto_e
    sget v6, LX/9aV;->A00:I

    const v6, 0x7f14063c

    invoke-static {v11, v10, v6}, LX/9aW;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/9aW;

    move-result-object v6

    new-instance v9, LX/OmR;

    move/from16 v8, p19

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v30, p2

    move-object/from16 v31, v5

    move/from16 v32, v8

    invoke-direct/range {v27 .. v32}, LX/OmR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OYq;LX/DtH;Ljava/lang/String;I)V

    iput-object v9, v6, LX/9aW;->A06:LX/Vds;

    new-instance v9, LX/POA;

    invoke-direct {v9, v0, v1, v5, v8}, LX/POA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OYq;Ljava/lang/String;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v3, v3, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v6, LX/9aW;->A03:LX/3E7;

    if-eqz v33, :cond_2e

    iget-object v13, v1, LX/OYq;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x5

    new-instance v9, LX/Mnp;

    invoke-direct {v9, v0, v1, v5}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x2b

    invoke-static {v5}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v36

    invoke-static/range {v17 .. v17}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v34

    new-instance v5, LX/Rib;

    move-object/from16 v32, v5

    move-object/from16 v35, v13

    move-object/from16 v37, v9

    invoke-direct/range {v32 .. v37}, LX/Rib;-><init>(LX/RiZ;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_f
    iput-object v5, v6, LX/9aW;->A04:LX/1Xs;

    iget-object v5, v1, LX/OYq;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/235;

    invoke-static {v1}, LX/OYq;->A01(LX/OYq;)LX/21c;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, LX/1pt;->A1i:LX/1pt;

    :goto_10
    invoke-static {v1, v5, v6}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const-string v9, "BLUE_WITH_TEXT"

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/1zV;

    invoke-direct {v1, v9, v8, v5}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    if-lez p19, :cond_2c

    move-object v12, v1

    :cond_2c
    iput-object v12, v6, LX/9aW;->A05:LX/1zV;

    const-string v1, "meta_ai_thread_history_button"

    iput-object v1, v6, LX/9aW;->A0A:Ljava/lang/String;

    goto/16 :goto_b

    :cond_2d
    sget-object v1, LX/1pt;->A6u:LX/1pt;

    goto :goto_10

    :cond_2e
    move-object v5, v3

    goto :goto_f

    :cond_2f
    move-object/from16 v33, v3

    goto :goto_e

    :cond_30
    sget-object v6, LX/1pt;->A2B:LX/1pt;

    goto/16 :goto_d

    :cond_31
    move-object/from16 v28, v3

    goto/16 :goto_c

    :cond_32
    move-object v1, v3

    goto/16 :goto_0

    :cond_33
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_34
    return-object v2
.end method

.method public static A04(Landroid/content/Context;LX/91w;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DtH;I)Ljava/lang/Object;
    .locals 7

    iget-object v0, p1, LX/91w;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DCN;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    if-nez p4, :cond_0

    sget-object v4, LX/1pt;->A5U:LX/1pt;

    const-string v3, "maisa_new_chat_title_bar_button"

    const v1, 0x7f14060f

    const/16 v2, 0x38

    sget v0, LX/9aV;->A00:I

    invoke-static {p0, p2, v1}, LX/9aW;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/9aW;

    move-result-object v1

    new-instance v0, LX/Dax;

    invoke-direct {v0, p3, v2}, LX/Dax;-><init>(LX/DtH;I)V

    iput-object v0, v1, LX/9aW;->A06:LX/Vds;

    iget-object v0, v6, LX/DCN;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-static {v4, v0, v1}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    iput-object v3, v1, LX/9aW;->A0A:Ljava/lang/String;

    invoke-static {v1, v5}, LX/91x;->A05(LX/9aW;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_0
    sget-object v4, LX/1pt;->A1i:LX/1pt;

    const-string v3, "maisa_history_title_bar_button"

    const v1, 0x7f14063c

    const/16 v2, 0x36

    sget v0, LX/9aV;->A00:I

    invoke-static {p0, p2, v1}, LX/9aW;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/9aW;

    move-result-object v1

    new-instance v0, LX/Dax;

    invoke-direct {v0, p3, v2}, LX/Dax;-><init>(LX/DtH;I)V

    iput-object v0, v1, LX/9aW;->A06:LX/Vds;

    iget-object v0, v6, LX/DCN;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-static {v4, v0, v1}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    iput-object v3, v1, LX/9aW;->A0A:Ljava/lang/String;

    invoke-static {v1, v5}, LX/91x;->A05(LX/9aW;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/9aW;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 1

    new-instance v0, LX/9aX;

    invoke-direct {v0, p0}, LX/9aX;-><init>(LX/9aW;)V

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 56

    move-object/from16 v12, p0

    iget-object v2, v12, LX/91x;->this$0:LX/8y1;

    iget-boolean v0, v2, LX/8y1;->A0P:Z

    if-eqz v0, :cond_0

    sget v0, LX/9aV;->A00:I

    iget-object v0, v12, LX/91x;->$this_render:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f140df1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/9aW;

    invoke-direct {v3, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, LX/91x;->this$0:LX/8y1;

    iget-object v0, v0, LX/8y1;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v2, v12, LX/91x;->this$0:LX/8y1;

    const/4 v1, 0x4

    new-instance v0, LX/Day;

    invoke-direct {v0, v2, v1}, LX/Day;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/9aW;->A06:LX/Vds;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    iput v0, v3, LX/9aW;->A00:I

    const-string v0, "compact_sheet_close_button"

    iput-object v0, v3, LX/9aW;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/9aW;->A09:Ljava/lang/String;

    new-instance v0, LX/9aX;

    invoke-direct {v0, v3}, LX/9aX;-><init>(LX/9aW;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/8y1;->A0C:LX/DtH;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/8y1;->A0A:LX/fag;

    if-eqz v0, :cond_1c

    iget-object v0, v12, LX/91x;->$titleBarActionButtonsFactoryState:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v12, LX/91x;->$titleBarActionButtonsFactoryState:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/91w;

    if-eqz v5, :cond_1c

    iget-object v0, v12, LX/91x;->$this_render:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v12, LX/91x;->this$0:LX/8y1;

    iget-object v4, v1, LX/8y1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/8y1;->A09:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, v1, LX/8y1;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, LX/8y1;->A0F:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v6, v1, LX/8y1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/8y1;->A0D:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v54, v0

    iget-object v9, v1, LX/8y1;->A0B:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v8, v1, LX/8y1;->A0C:LX/DtH;

    iget-object v0, v1, LX/8y1;->A01:LX/0Wk;

    move-object/from16 v53, v0

    iget-object v0, v1, LX/8y1;->A0H:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-boolean v0, v1, LX/8y1;->A0M:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/8y1;->A0K:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/8y1;->A0J:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/8y1;->A0I:Z

    move/from16 v22, v0

    iget-boolean v0, v1, LX/8y1;->A0O:Z

    move/from16 v21, v0

    iget-object v0, v12, LX/91x;->$isFriendshipStatusButtonEnabledState:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v0, v12, LX/91x;->$isFriendshipStatusButtonEnabledState:LX/2Zw;

    new-instance v11, LX/91y;

    invoke-direct {v11, v0}, LX/91y;-><init>(LX/2Zw;)V

    iget-object v10, v12, LX/91x;->this$0:LX/8y1;

    iget-object v1, v10, LX/8y1;->A04:LX/9aJ;

    iget-object v0, v10, LX/8y1;->A0A:LX/fag;

    move-object/from16 v51, v0

    iget v0, v10, LX/8y1;->A00:I

    move/from16 v50, v0

    iget-object v0, v10, LX/8y1;->A0G:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-boolean v0, v10, LX/8y1;->A0L:Z

    move/from16 v48, v0

    iget-object v0, v12, LX/91x;->$isCurrentMaisaThreadEmptyState:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget v0, v12, LX/91x;->$resolvedBackgroundColor:I

    move/from16 v39, v0

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x7

    move-object/from16 v0, v54

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v12, 0xa

    move-object/from16 v0, v53

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v12, 0x14

    move-object/from16 v0, v51

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    iget-object v0, v5, LX/91w;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21c;

    invoke-virtual {v0, v4, v6}, LX/21c;->A0u(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v5, v2, v8, v10}, LX/91x;->A04(Landroid/content/Context;LX/91w;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DtH;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v10, LX/8xA;->A03:LX/2Ri;

    sget-object v0, LX/8xA;->A02:LX/8xA;

    invoke-virtual {v9, v10, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A06(LX/2Ri;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8xA;

    iget-object v0, v10, LX/8xA;->A00:Ljava/lang/Integer;

    move-object/from16 v47, v0

    iget-object v0, v10, LX/8xA;->A01:Ljava/lang/Long;

    move-object/from16 v43, v0

    sget-object v0, LX/91z;->A00:LX/2Ri;

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    iget-object v0, v5, LX/91w;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, LX/920;

    const/16 v0, 0xbc

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {v54 .. v54}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/9aJ;->A03:LX/9aJ;

    if-eq v1, v0, :cond_19

    invoke-static/range {v54 .. v54}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/6q5;

    iget-object v10, v13, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v1, v13, LX/6q5;->A07:LX/6q9;

    sget-object v0, LX/6q9;->A0K:LX/6q9;

    const/16 v17, 0x0

    if-ne v1, v0, :cond_2

    const/16 v17, 0x1

    :cond_2
    sget-object v0, LX/6q9;->A04:LX/6q9;

    const/16 v16, 0x0

    if-ne v1, v0, :cond_3

    const/16 v16, 0x1

    :cond_3
    iget-object v0, v5, LX/91w;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1tA;

    const/16 v0, 0x59

    invoke-virtual {v1, v4, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v13, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_4

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    invoke-virtual {v13}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v12

    if-eqz v12, :cond_18

    sget-object v0, LX/6qB;->A01:LX/2Ri;

    invoke-virtual {v12, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6qB;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/6qB;->A00:LX/1Bi;

    :goto_0
    if-nez v16, :cond_19

    if-nez v17, :cond_19

    if-eqz v15, :cond_19

    iget-object v0, v5, LX/91w;->A0W:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x448b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2UH;

    invoke-virtual {v0, v4}, LX/2UH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_19

    const v0, 0x1030b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x101031c000e2d4dL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v10, :cond_19

    iget-object v0, v5, LX/91w;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x1010153000419b6L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/91w;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IyB;

    if-eqz v12, :cond_17

    sget-object v1, LX/6qB;->A01:LX/2Ri;

    invoke-virtual {v12, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6qB;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/6qB;->A00:LX/1Bi;

    :goto_1
    iget-object v15, v13, LX/6q5;->A0F:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v12, 0x5

    const v13, 0x2009d

    invoke-static {v13}, LX/2wV;->A02(I)Ljava/lang/Object;

    const v13, 0x200a9

    invoke-static {v13}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v30

    new-instance v26, LX/Lni;

    move-object/from16 v29, v4

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    move-object/from16 v27, v7

    move-object/from16 v28, v53

    invoke-direct/range {v26 .. v32}, LX/Lni;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/VaJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v33, LX/MND;

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    move-object/from16 v36, v26

    move-object/from16 v37, v1

    move-object/from16 v38, v10

    invoke-direct/range {v33 .. v38}, LX/MND;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lni;LX/1Bi;Lcom/facebook/user/model/UserKey;)V

    iget-object v10, v0, LX/IyB;->A01:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/9qG;

    sget-object v11, LX/2dB;->A0Y:LX/2dB;

    sget-object v10, LX/2dE;->A1R:LX/2dE;

    invoke-virtual {v13, v11, v10, v4, v1}, LX/9qG;->A0A(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;)V

    new-instance v10, LX/JP7;

    move-object/from16 v26, v10

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v34, v15

    invoke-direct/range {v26 .. v34}, LX/JP7;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/IyB;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;LX/DtH;Ljava/lang/String;)V

    sget v11, LX/9aV;->A00:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    iget-object v1, v0, LX/IyB;->A00:Landroid/content/Context;

    if-eq v13, v12, :cond_16

    const/4 v15, 0x3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v1, 0x7f14476d

    if-eq v13, v15, :cond_6

    const v1, 0x7f144768

    :cond_6
    :goto_2
    invoke-static {v11, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    new-instance v1, LX/9aW;

    invoke-direct {v1, v11}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/IyB;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/235;

    if-eq v13, v12, :cond_15

    const/4 v0, 0x3

    if-eq v13, v0, :cond_14

    sget-object v0, LX/1pt;->A3Z:LX/1pt;

    :goto_3
    invoke-static {v0, v11, v1}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const-string v0, "friendship_status_button"

    iput-object v0, v1, LX/9aW;->A0A:Ljava/lang/String;

    iput-object v10, v1, LX/9aW;->A06:LX/Vds;

    iput-boolean v14, v1, LX/9aW;->A0B:Z

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/91x;->A05(LX/9aW;Lcom/google/common/collect/ImmutableList$Builder;)V

    const/16 v46, 0x1

    :goto_4
    sget-object v0, LX/8xD;->A00:LX/2Ri;

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_7

    const/16 v16, 0x1

    :cond_7
    iget-object v0, v5, LX/91w;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/921;

    const/16 v0, 0x148

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/16 v37, 0x0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x810a6e000a4671L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_8
    if-nez v16, :cond_9

    const/16 v0, 0x100

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x81096e000541aeL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x81096e002f41bdL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    const/16 v44, 0x1

    if-nez v0, :cond_a

    :cond_9
    :goto_5
    const/16 v44, 0x0

    if-nez v37, :cond_b

    if-nez v16, :cond_b

    :cond_a
    if-nez v46, :cond_b

    invoke-static {v6, v3}, LX/8xw;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    const/16 v45, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v45, 0x0

    if-eqz v44, :cond_d

    :cond_c
    move-object v1, v7

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v51

    invoke-static {v1, v4, v6, v2, v0}, LX/DQV;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;)LX/9aV;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_d
    if-eqz v22, :cond_10

    if-eqz v21, :cond_10

    iget-object v0, v5, LX/91w;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/20x;

    invoke-virtual {v0, v4}, LX/20x;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, LX/91w;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/DAS;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    new-instance v10, LX/Db0;

    move/from16 v0, v20

    invoke-direct {v10, v6, v8, v0}, LX/Db0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v0, LX/9aV;->A00:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14084e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/9aW;

    invoke-direct {v1, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/9aW;->A06:LX/Vds;

    iget-object v0, v11, LX/DAS;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/235;

    if-eqz v23, :cond_f

    if-nez v24, :cond_f

    sget-object v0, LX/1pt;->A0p:LX/1pt;

    :goto_6
    invoke-static {v0, v10, v1}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    move/from16 v0, v23

    iput-boolean v0, v1, LX/9aW;->A0B:Z

    :goto_7
    const-string v0, "ai_voice_audio_button"

    iput-object v0, v1, LX/9aW;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/91x;->A05(LX/9aW;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_e
    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v18

    move-object/from16 v34, v54

    move-object/from16 v35, v47

    move-object/from16 v36, v43

    move-object/from16 v38, v52

    move-object/from16 v39, v49

    move-object/from16 v40, v55

    move/from16 v41, v25

    move/from16 v42, v21

    move/from16 v43, v50

    move/from16 v47, v48

    move-object/from16 v24, v7

    move-object/from16 v25, v53

    invoke-static/range {v24 .. v47}, LX/91x;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91w;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/DtH;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, LX/1pt;->A0o:LX/1pt;

    goto :goto_6

    :cond_10
    if-eqz v25, :cond_e

    if-nez v22, :cond_e

    iget-object v0, v5, LX/91w;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/DAT;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    new-instance v10, LX/Db0;

    move/from16 v0, v19

    invoke-direct {v10, v6, v8, v0}, LX/Db0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v0, LX/9aV;->A00:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145f3e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/9aW;

    invoke-direct {v1, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/9aW;->A06:LX/Vds;

    iget-object v0, v11, LX/DAT;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/235;

    sget-object v0, LX/1pt;->A6V:LX/1pt;

    invoke-static {v0, v10, v1}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    goto :goto_7

    :cond_11
    const/16 v0, 0x14c

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/16 v0, 0x150

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v1, :cond_12

    if-nez v16, :cond_12

    const/16 v42, 0x0

    if-eqz v0, :cond_13

    :cond_12
    const/16 v42, 0x1

    :cond_13
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142552

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142553

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x2

    new-instance v12, LX/POM;

    move-object/from16 v26, v12

    move/from16 v27, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    invoke-direct/range {v26 .. v31}, LX/POM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1pt;->A3k:LX/1pt;

    sget v0, LX/9aV;->A00:I

    new-instance v0, LX/9aW;

    invoke-direct {v0, v11}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v10, LX/921;->A01:LX/13Y;

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v17}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/235;

    invoke-static {v1, v10, v0}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const-string/jumbo v11, "thread_view_title_bar_homebase_button"

    iput-object v11, v0, LX/9aW;->A0A:Ljava/lang/String;

    new-instance v1, LX/MF9;

    invoke-direct {v1, v12, v13}, LX/MF9;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, LX/9aW;->A06:LX/Vds;

    new-instance v14, LX/9aX;

    invoke-direct {v14, v0}, LX/9aX;-><init>(LX/9aW;)V

    sget-object v10, LX/1pt;->A44:LX/1pt;

    new-instance v1, LX/9aW;

    invoke-direct {v1, v15}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v17 .. v17}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-static {v10, v0, v1}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    iput-object v11, v1, LX/9aW;->A0A:Ljava/lang/String;

    new-instance v0, LX/MF9;

    invoke-direct {v0, v12, v13}, LX/MF9;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/9aW;->A06:LX/Vds;

    new-instance v10, LX/9aX;

    invoke-direct {v10, v1}, LX/9aX;-><init>(LX/9aW;)V

    new-instance v1, LX/KyW;

    move/from16 v0, v39

    invoke-direct {v1, v2, v10, v0}, LX/KyW;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9aV;I)V

    const v0, 0x24005

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    new-instance v37, LX/CaE;

    move-object/from16 v39, v6

    move-object/from16 v40, v14

    move-object/from16 v41, v1

    invoke-direct/range {v37 .. v42}, LX/CaE;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9aV;LX/9aV;Z)V

    goto/16 :goto_5

    :cond_14
    sget-object v0, LX/1pt;->A3c:LX/1pt;

    goto/16 :goto_3

    :cond_15
    sget-object v0, LX/1pt;->A3T:LX/1pt;

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v1, 0x7f144767

    goto/16 :goto_2

    :cond_17
    sget-object v1, LX/1Bi;->A06:LX/1Bi;

    goto/16 :goto_1

    :cond_18
    sget-object v1, LX/1Bi;->A06:LX/1Bi;

    goto/16 :goto_0

    :cond_19
    const/16 v46, 0x0

    goto/16 :goto_4

    :cond_1a
    move-object v10, v7

    move-object/from16 v11, v53

    move-object v12, v4

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v54

    move-object/from16 v20, v47

    move-object/from16 v21, v43

    move-object/from16 v22, v52

    move-object/from16 v23, v49

    move-object/from16 v24, v55

    invoke-static/range {v10 .. v24}, LX/91x;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91w;LX/920;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static/range {v18 .. v18}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1c
    return-object v1
.end method
