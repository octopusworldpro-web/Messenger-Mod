.class public final Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0W:J


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/3Ap;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/13Y;

.field public A0M:LX/13Y;

.field public A0N:LX/13Y;

.field public A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0Q:LX/Mg2;

.field public A0R:LX/Mex;

.field public A0S:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0T:LX/1tz;

.field public A0U:Lcom/google/common/collect/ImmutableList;

.field public A0V:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/8mV;

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0W:J

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;)LX/LVK;
    .locals 2

    const v1, 0x200c5

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A03:LX/3Ap;

    invoke-static {v0, v1}, LX/2FP;->A00(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LVK;

    return-object v0
.end method

.method public static final A01(Landroid/view/View;)Z
    .locals 3

    invoke-static {p0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object p0

    const/4 v2, 0x0

    const/16 v0, 0x1a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_0

    const-string v0, "Member tap found no content view manager for the tapped tile"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-interface {p0}, LX/8Fv;->EYy()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Member tap resolved after Thread Details went away"

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A02()Lcom/google/common/collect/ImmutableList;
    .locals 38

    move-object/from16 v8, p0

    iget-object v1, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0V:LX/j4H;

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    const-string v0, "member_preview"

    invoke-static {v0, v1, v7}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    :cond_0
    iget-object v1, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0E:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->B6q()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v30

    iget-object v0, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/2Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v29

    iget-object v1, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0T:LX/1tz;

    const/16 v0, 0x42d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LhO;

    if-nez v5, :cond_1

    sget-object v2, LX/faw;->A00:LX/faw;

    const/4 v1, 0x0

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v5, LX/LhO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/LhO;->A00:Ljava/util/Map;

    iput-object v2, v5, LX/LhO;->A02:Ljava/util/Map;

    iput-boolean v1, v5, LX/LhO;->A05:Z

    iput-object v0, v5, LX/LhO;->A03:Ljava/util/Set;

    iput-object v0, v5, LX/LhO;->A04:Ljava/util/Set;

    iput-object v2, v5, LX/LhO;->A01:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v0, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0U:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v37, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_5

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v10, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iget-object v10, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqc;

    iget-object v0, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_8

    iget-object v11, v1, LX/Lqc;->A03:LX/YoF;

    const-wide v0, 0x10204f000020b2cL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-lez v11, :cond_8

    const-wide/16 v11, 0xfa

    cmp-long v2, v0, v11

    if-lez v2, :cond_7

    const-wide/16 v0, 0xfa

    :cond_7
    long-to-int v2, v0

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_9

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v0, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0E:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v12

    iget-object v11, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v30

    move/from16 v0, v29

    invoke-static {v11, v12, v13, v1, v0}, LX/LjD;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kj;Ljava/util/Collection;Ljava/util/Map;I)Ljava/util/Set;

    move-result-object v13

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_b

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v11, Lcom/facebook/user/model/User;

    iget-object v1, v11, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    const/4 v15, 0x1

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/33H;->A09:Z

    if-ne v0, v7, :cond_f

    const/4 v15, 0x0

    :cond_c
    :goto_5
    iget-object v0, v5, LX/LhO;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/LhO;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    new-instance v1, LX/LEn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/LEn;->A02:Lcom/facebook/user/model/User;

    iput v15, v1, LX/LEn;->A01:I

    iput-boolean v0, v1, LX/LEn;->A03:Z

    iput v14, v1, LX/LEn;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    goto :goto_4

    :cond_f
    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v15, 0x2

    goto :goto_5

    :cond_10
    const/4 v0, 0x6

    new-instance v11, LX/MVW;

    invoke-direct {v11, v0}, LX/MVW;-><init>(I)V

    const/4 v0, 0x2

    new-instance v1, LX/MVS;

    invoke-direct {v1, v11, v0}, LX/MVS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/MVS;

    invoke-direct {v0, v1, v7}, LX/MVS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LEn;

    iget-object v0, v0, LX/LEn;->A02:Lcom/facebook/user/model/User;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v11, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v28, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    :cond_12
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v2, :cond_29

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_13

    :goto_7
    invoke-static {v10}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-static {v0, v11}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v3, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_9
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static/range {v26 .. v26}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v3

    iget-object v0, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22r;

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    const-string v9, ""

    :cond_14
    iget-object v0, v3, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    move-object/from16 v25, v0

    if-eqz v0, :cond_15

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_16

    :cond_15
    move-object/from16 v25, v9

    :cond_16
    if-eqz v1, :cond_17

    iget-object v3, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/2ra;->A09:LX/2ra;

    sget-object v1, LX/4qQ;->A06:LX/4qQ;

    const/4 v12, 0x0

    const/16 v24, 0x0

    new-instance v11, LX/LKg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/LKg;->A0C:Ljava/lang/String;

    iput-object v3, v11, LX/LKg;->A07:Lcom/facebook/user/model/UserKey;

    iput-object v9, v11, LX/LKg;->A0B:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v11, LX/LKg;->A0A:Ljava/lang/String;

    iput-boolean v7, v11, LX/LKg;->A0D:Z

    iput-object v6, v11, LX/LKg;->A08:LX/Sfj;

    iput-object v2, v11, LX/LKg;->A03:LX/2ra;

    iput-object v6, v11, LX/LKg;->A09:Ljava/lang/Long;

    iput-object v6, v11, LX/LKg;->A04:Lcom/facebook/presence/api/model/Note;

    iput-object v6, v11, LX/LKg;->A05:LX/59M;

    iput-object v6, v11, LX/LKg;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object v1, v11, LX/LKg;->A01:LX/4qQ;

    iput-object v6, v11, LX/LKg;->A06:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput-boolean v4, v11, LX/LKg;->A0G:Z

    iput-boolean v4, v11, LX/LKg;->A0E:Z

    :goto_a
    iput-object v12, v11, LX/LKg;->A02:LX/5ZM;

    move/from16 v0, v24

    iput-boolean v0, v11, LX/LKg;->A0F:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    iget-object v1, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v31, v0

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    xor-int/lit8 v1, v12, 0x1

    move/from16 v0, v29

    invoke-virtual {v2, v3, v0, v1, v1}, LX/22r;->A0d(Lcom/facebook/user/model/User;IZZ)LX/Sfj;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, LX/SZr;->Dhk()LX/22u;

    move-result-object v0

    sget-object v2, LX/22u;->A0b:LX/22u;

    if-ne v0, v2, :cond_27

    iget-object v1, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    if-eqz v0, :cond_26

    iget-wide v0, v0, LX/33H;->A03:J

    invoke-static {v0, v1}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v22

    :goto_b
    iget-object v0, v5, LX/LhO;->A00:Ljava/util/Map;

    iget-object v10, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/api/model/Note;

    iget-object v0, v5, LX/LhO;->A02:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/U5x;

    invoke-static {v10}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {v23 .. v23}, LX/SZr;->Dhk()LX/22u;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v2, LX/2ra;->A0A:LX/2ra;

    :goto_c
    if-eqz v3, :cond_23

    iget-object v0, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dd;

    invoke-virtual {v0, v3}, LX/4dd;->A00(Lcom/facebook/presence/api/model/Note;)LX/59M;

    move-result-object v20

    :goto_d
    if-eqz v14, :cond_22

    iget-object v0, v14, LX/U5x;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-object/from16 v19, v0

    iget-object v1, v14, LX/U5x;->A01:LX/4qQ;

    if-nez v1, :cond_18

    :goto_e
    sget-object v1, LX/4qQ;->A06:LX/4qQ;

    :cond_18
    iget-object v0, v5, LX/LhO;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v11, v5, LX/LhO;->A03:Ljava/util/Set;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    iget-object v11, v5, LX/LhO;->A04:Ljava/util/Set;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v11, v5, LX/LhO;->A05:Z

    move/from16 v24, v11

    if-eqz v11, :cond_21

    if-nez v12, :cond_21

    if-nez v3, :cond_19

    if-eqz v14, :cond_21

    :cond_19
    const/4 v12, 0x0

    iget-object v11, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0I:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/26P;

    if-eqz v14, :cond_20

    iget-object v11, v14, LX/U5x;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-object v13, v11

    iget-object v12, v14, LX/U5x;->A01:LX/4qQ;

    :goto_f
    sget-object v11, LX/4qQ;->A08:LX/4qQ;

    if-eq v12, v11, :cond_1a

    sget-object v11, LX/4qQ;->A03:LX/4qQ;

    const/16 v16, 0x0

    if-ne v12, v11, :cond_1b

    :cond_1a
    const/16 v16, 0x1

    :cond_1b
    move-object/from16 v12, v31

    move/from16 v11, v16

    invoke-static {v12, v13, v3, v15, v11}, LX/4dl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;LX/26P;Z)LX/4dl;

    move-result-object v31

    if-eqz v14, :cond_1c

    iget-object v11, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0J:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/26R;

    invoke-virtual {v11}, LX/26R;->A01()Z

    move-result v11

    const/16 v36, 0x1

    if-nez v11, :cond_1d

    :cond_1c
    const/16 v36, 0x0

    :cond_1d
    const/16 v35, 0x0

    if-eqz v3, :cond_1f

    const/16 v35, 0x1

    invoke-static {v3}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v11

    if-eqz v11, :cond_1f

    iget-object v11, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0D:LX/13Y;

    invoke-static {v11}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/25h;->A00()I

    move-result v32

    :cond_1e
    iget-wide v11, v3, Lcom/facebook/presence/api/model/Note;->A03:J

    :goto_10
    move-wide/from16 v33, v11

    invoke-virtual/range {v31 .. v36}, LX/4dl;->A02(IJZZ)LX/5ZM;

    move-result-object v12

    :goto_11
    new-instance v11, LX/LKg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v21

    iput-object v13, v11, LX/LKg;->A0C:Ljava/lang/String;

    iput-object v10, v11, LX/LKg;->A07:Lcom/facebook/user/model/UserKey;

    iput-object v9, v11, LX/LKg;->A0B:Ljava/lang/String;

    move-object/from16 v9, v25

    iput-object v9, v11, LX/LKg;->A0A:Ljava/lang/String;

    iput-boolean v4, v11, LX/LKg;->A0D:Z

    move-object/from16 v9, v23

    iput-object v9, v11, LX/LKg;->A08:LX/Sfj;

    iput-object v2, v11, LX/LKg;->A03:LX/2ra;

    move-object/from16 v2, v22

    iput-object v2, v11, LX/LKg;->A09:Ljava/lang/Long;

    iput-object v3, v11, LX/LKg;->A04:Lcom/facebook/presence/api/model/Note;

    move-object/from16 v2, v20

    iput-object v2, v11, LX/LKg;->A05:LX/59M;

    move-object/from16 v2, v19

    iput-object v2, v11, LX/LKg;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object v1, v11, LX/LKg;->A01:LX/4qQ;

    iput-object v0, v11, LX/LKg;->A06:Lcom/facebook/presence/status/data/model/StatusElementModel;

    move/from16 v0, v18

    iput-boolean v0, v11, LX/LKg;->A0G:Z

    move/from16 v0, v17

    iput-boolean v0, v11, LX/LKg;->A0E:Z

    goto/16 :goto_a

    :cond_1f
    const/16 v32, 0x0

    if-nez v3, :cond_1e

    const-wide/16 v11, 0x0

    goto :goto_10

    :cond_20
    move-object v13, v6

    goto/16 :goto_f

    :cond_21
    const/4 v12, 0x0

    goto :goto_11

    :cond_22
    const/16 v19, 0x0

    goto/16 :goto_e

    :cond_23
    const/16 v20, 0x0

    goto/16 :goto_d

    :cond_24
    sget-object v0, LX/22u;->A0V:LX/22u;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v2, LX/2ra;->A09:LX/2ra;

    goto/16 :goto_c

    :cond_25
    sget-object v2, LX/2ra;->A03:LX/2ra;

    goto/16 :goto_c

    :cond_26
    const/16 v22, 0x0

    goto/16 :goto_b

    :cond_27
    const/16 v22, 0x0

    goto/16 :goto_b

    :cond_28
    move-object v10, v6

    goto/16 :goto_7

    :cond_29
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_8

    :cond_2a
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2b
    iget-object v0, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_32

    iget-wide v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A06:J

    long-to-int v1, v2

    invoke-static {v0}, LX/KD9;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-lez v4, :cond_32

    :goto_12
    move-object/from16 v0, v27

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_30

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2c
    const/4 v9, 0x0

    :goto_13
    const/4 v10, 0x5

    new-instance v7, LX/MZX;

    invoke-direct {v7, v8, v10}, LX/MZX;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/LYW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-wide v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0W:J

    if-eqz v3, :cond_2e

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    :goto_14
    iget-object v13, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0S:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x4

    new-instance v12, LX/MZM;

    invoke-direct {v12, v8, v0}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v11, LX/Mak;

    invoke-direct {v11, v5, v8, v0}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/MZM;

    invoke-direct {v14, v8, v10}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v8, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v5

    const/16 v0, 0x15

    invoke-static {v8, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v8

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/8mV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/8mV;->A01:J

    iput v4, v3, LX/8mV;->A00:I

    move-object/from16 v0, v27

    iput-object v0, v3, LX/8mV;->A04:Ljava/util/List;

    iput-boolean v9, v3, LX/8mV;->A0B:Z

    move-object/from16 v0, v28

    iput-object v0, v3, LX/8mV;->A02:Landroid/net/Uri;

    iput-object v13, v3, LX/8mV;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v3, LX/8mV;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/8mV;->A09:LX/j4H;

    iput-object v11, v3, LX/8mV;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v14, v3, LX/8mV;->A0A:LX/j4H;

    iput-object v5, v3, LX/8mV;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/8mV;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/LYW;->A00:LX/BSJ;

    sget-object v0, LX/L6q;->A1D:LX/L6q;

    iput-object v0, v6, LX/LYW;->A01:LX/L6q;

    new-instance v1, LX/MDM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/MDM;->A00:LX/BSJ;

    iput-object v0, v1, LX/MDM;->A01:LX/L6q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKg;

    iget-boolean v0, v0, LX/LKg;->A0D:Z

    if-eqz v0, :cond_2f

    iget-object v0, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0}, LX/22r;->A0G()Landroid/net/Uri;

    move-result-object v28

    goto :goto_14

    :cond_30
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKg;

    iget-object v0, v0, LX/LKg;->A04:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_31

    const/4 v9, 0x1

    goto/16 :goto_13

    :cond_32
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    goto/16 :goto_12
.end method
