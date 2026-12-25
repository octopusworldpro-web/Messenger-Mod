.class public final LX/Q5z;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmnipickerRealtimeMemberSearchFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/Rde;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:LX/RRg;

.field public A07:LX/72Y;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/2UP;

.field public A0H:Ljava/util/ArrayList;

.field public A0I:Ljava/util/ArrayList;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/Q2M;

.field public final A0P:LX/6jN;

.field public final A0Q:LX/Rmw;

.field public final A0R:LX/Rmk;

.field public final A0S:LX/RGb;

.field public final A0T:LX/4En;

.field public final A0U:LX/VaX;

.field public final A0V:LX/Rmz;

.field public final A0W:LX/Rn0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Q5z;->A0P:LX/6jN;

    const v0, 0x40197

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5z;->A0N:LX/13Y;

    const v0, 0x280ca

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5z;->A0K:LX/13Y;

    const v0, 0x28106

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5z;->A0L:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5z;->A0M:LX/13Y;

    const v0, 0x28113

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5z;->A0J:LX/13Y;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/Q5z;->A0F:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Q5z;->A0I:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Q5z;->A0H:Ljava/util/ArrayList;

    new-instance v0, LX/Rn0;

    invoke-direct {v0, p0, v2}, LX/Rn0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5z;->A0W:LX/Rn0;

    const/4 v1, 0x0

    new-instance v0, LX/Rqh;

    invoke-direct {v0, p0, v1}, LX/Rqh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5z;->A0U:LX/VaX;

    new-instance v0, LX/RGb;

    invoke-direct {v0, p0}, LX/RGb;-><init>(LX/Q5z;)V

    iput-object v0, p0, LX/Q5z;->A0S:LX/RGb;

    new-instance v0, LX/Rmk;

    invoke-direct {v0}, LX/Rmk;-><init>()V

    iput-object v0, p0, LX/Q5z;->A0R:LX/Rmk;

    new-instance v0, LX/Q2M;

    invoke-direct {v0, v2}, LX/Q2M;-><init>(I)V

    iput-object v0, p0, LX/Q5z;->A0O:LX/Q2M;

    new-instance v0, LX/Rmw;

    invoke-direct {v0}, LX/Rmw;-><init>()V

    iput-object v0, p0, LX/Q5z;->A0Q:LX/Rmw;

    new-instance v0, LX/Rmz;

    invoke-direct {v0, p0, v1}, LX/Rmz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5z;->A0V:LX/Rmz;

    sget-object v0, LX/RoY;->A00:LX/RoY;

    iput-object v0, p0, LX/Q5z;->A0T:LX/4En;

    return-void
.end method

.method public static final A01(LX/Q5z;Lcom/google/common/collect/ImmutableList;Z)LX/Kou;
    .locals 87

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Q5z;->A03:LX/Rde;

    const-string v8, "viewModelController"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Rde;->A0D:Ljava/util/Map;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, LX/Q5z;->A09:Ljava/lang/Integer;

    const-string v17, "searchSurfaceType"

    if-nez v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    const-string v16, "threadKey"

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/Q5z;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/Q5z;->A07(LX/Q5z;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/Q5z;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/Q5z;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/Q5z;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v2, LX/Q5z;->A0G:LX/2UP;

    if-nez v5, :cond_7

    const-string v0, "communityCapabilitiesChecker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/16 v0, 0x39

    invoke-virtual {v5, v0, v3, v4}, LX/2UP;->A00(IJ)Z

    move-result v6

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    iget-object v3, v2, LX/Q5z;->A09:Ljava/lang/Integer;

    if-nez v3, :cond_9

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_a

    const/16 p0, 0x1

    if-ne v3, v1, :cond_b

    :cond_a
    const/16 p0, 0x0

    :cond_b
    iget-object v5, v2, LX/Q5z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v2, LX/Q5z;->A0I:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v43

    invoke-static {v7}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v44

    iget-object v0, v2, LX/Q5z;->A0W:LX/Rn0;

    move-object/from16 v19, v0

    iget-object v15, v2, LX/Q5z;->A0V:LX/Rmz;

    iget-object v0, v2, LX/Q5z;->A03:LX/Rde;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v0, LX/Rde;->A08:LX/RFO;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/RFO;->A09:Z

    const/16 v70, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v70, 0x0

    :cond_f
    iget-object v4, v2, LX/Q5z;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_10

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v2, LX/Q5z;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/RX2;

    iget-object v0, v2, LX/Q5z;->A03:LX/Rde;

    if-nez v0, :cond_11

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v14, v0, LX/Rde;->A0B:Ljava/lang/String;

    sget-object v35, LX/7Bp;->A05:LX/7Bp;

    iget-object v13, v2, LX/Q5z;->A0T:LX/4En;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_1c

    const v0, 0x7f1427fe

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v47

    if-eqz v47, :cond_1c

    iget-object v12, v2, LX/Q5z;->A0Q:LX/Rmw;

    iget-object v11, v2, LX/Q5z;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/Q5z;->A03:LX/Rde;

    if-nez v0, :cond_12

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v0}, LX/Rde;->A00(LX/Rde;)LX/Q20;

    move-result-object v0

    iget-object v0, v0, LX/Q20;->A05:LX/13Y;

    const/16 v67, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6MM;

    iget-object v0, v0, LX/6MM;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v69

    iget-object v10, v2, LX/Q5z;->A0U:LX/VaX;

    iget-object v3, v2, LX/Q5z;->A0D:Ljava/lang/String;

    if-nez v3, :cond_13

    invoke-static {}, LX/KD9;->A13()V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v2, LX/Q5z;->A06:LX/RRg;

    if-nez v0, :cond_14

    const-string v0, "impressionItemAccumulator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v0}, LX/RRg;->A01()LX/2Ev;

    move-result-object v23

    iget-object v9, v2, LX/Q5z;->A0P:LX/6jN;

    iget-object v8, v2, LX/Q5z;->A0R:LX/Rmk;

    iget-object v7, v2, LX/Q5z;->A0O:LX/Q2M;

    iget-object v0, v2, LX/Q5z;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_15

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    if-ne v0, v1, :cond_16

    iget-object v0, v2, LX/Q5z;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    if-eqz v6, :cond_18

    invoke-static {v2}, LX/Q5z;->A07(LX/Q5z;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v2, LX/Q5z;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    goto :goto_4

    :cond_18
    const/16 v56, 0x0

    goto :goto_5

    :cond_19
    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v56

    :goto_5
    if-eqz v6, :cond_1a

    iget-object v0, v2, LX/Q5z;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1b

    const-string v0, "groupId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_6

    :cond_1b
    iget-object v1, v2, LX/Q5z;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_6
    iget-boolean v6, v2, LX/Q5z;->A0E:Z

    iget-object v2, v2, LX/Q5z;->A0H:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v45

    const-string v46, ""

    const/16 v20, 0x0

    const/16 v64, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v63

    sget-object v18, LX/2IJ;->A17:LX/2IJ;

    new-instance v16, LX/Kou;

    move-object/from16 v42, p1

    move/from16 v65, p2

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v1

    move-object/from16 v27, v20

    move-object/from16 v28, v8

    move-object/from16 v29, v20

    move-object/from16 v30, v12

    move-object/from16 v31, v15

    move-object/from16 v32, v19

    move-object/from16 v33, v13

    move-object/from16 v34, v20

    move-object/from16 v36, v10

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v4

    move-object/from16 v41, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v11

    move-object/from16 v50, v14

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v3

    move-object/from16 v55, v0

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move/from16 v66, v64

    move/from16 v68, v67

    move/from16 v71, v64

    move/from16 v72, v67

    move/from16 v73, v64

    move/from16 v74, v64

    move/from16 v75, v64

    move/from16 v76, v64

    move/from16 v77, v64

    move/from16 v78, v64

    move/from16 v79, v64

    move/from16 v80, v64

    move/from16 v81, v67

    move/from16 v82, v67

    move/from16 v83, v67

    move/from16 v84, v6

    move/from16 v85, v64

    move/from16 v86, v64

    move/from16 p1, v64

    move/from16 p2, v64

    move-object/from16 v17, v7

    move-object/from16 v19, v5

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v89}, LX/Kou;-><init>(LX/VmJ;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/6jN;LX/2Vy;LX/2Ev;LX/RX2;LX/QpX;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/R81;LX/Vbs;LX/Mdj;LX/Mep;LX/Vcc;LX/SZH;LX/4En;LX/4R2;LX/7Bp;LX/VaX;LX/Rsv;LX/VaZ;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/base/Predicate;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 4

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/Q5z;

    invoke-direct {v2}, LX/Q5z;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "session_id"

    invoke-virtual {v3, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_key"

    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "group_id"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "realtime_search_surface_type"

    invoke-static {p3}, LX/Qzr;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "selected_members"

    invoke-virtual {v3, v0, p6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "selected_group_threads"

    invoke-virtual {v3, v0, p7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->value:I

    const-string v0, "fb_group_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string v0, "is_direct_message_invites_enabled"

    invoke-virtual {v3, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "REALTIME_SEARCH"

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {p0, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/litho/LithoView;LX/Q5z;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/Q5z;->A0F:Z

    const-string v2, "null cannot be cast to non-null type androidx.drawerlayout.widget.DrawerLayout"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_0
.end method

.method public static final A04(LX/Q5z;)V
    .locals 5

    iget-object v0, p0, LX/Q5z;->A06:LX/RRg;

    const-string v4, "impressionItemAccumulator"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/RRg;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v1, p0, LX/Q5z;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_1

    const-string v0, "searchSurfaceType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/Q5z;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RX2;

    iget-object v1, p0, LX/Q5z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/Q5z;->A03:LX/Rde;

    if-nez v0, :cond_3

    const-string v0, "viewModelController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/Rde;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/RX2;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, LX/Q5z;->A06:LX/RRg;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/RRg;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public static final A05(LX/Q5z;Lcom/facebook/user/model/User;Z)V
    .locals 5

    iget-object v0, p0, LX/Q5z;->A01:LX/8Fv;

    const-string v4, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p2}, LX/Q5z;->A06(LX/Q5z;Z)V

    invoke-static {p0}, LX/MnD;->A0C(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    if-eqz p1, :cond_2

    const-string v0, "realtime_selected_user"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/Q5z;->A03:LX/Rde;

    if-nez v0, :cond_1

    const-string v0, "viewModelController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/Rde;->A0C:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-string v0, "realtime_selected_channel_member"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    const-string v0, "realtime_request_key"

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/Q5z;->A01:LX/8Fv;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public static final A06(LX/Q5z;Z)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/Q5z;->A02:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-static {}, LX/PlO;->A0m()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "omnipicker_search_bar_tag"

    invoke-static {v1, v0}, LX/QzE;->A00(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_1
    iget-object v1, p0, LX/Q5z;->A02:Lcom/facebook/litho/LithoView;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {}, LX/PlO;->A0m()V

    goto :goto_0

    :cond_2
    const-string v0, "omnipicker_search_bar_tag"

    invoke-static {v1, v0}, LX/QzE;->A00(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v4, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/Q5z;->A03:LX/Rde;

    const-string v6, "viewModelController"

    if-nez v0, :cond_4

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/Rde;->A00(LX/Rde;)LX/Q20;

    move-result-object v5

    const/4 v1, 0x0

    iget-object v2, v5, LX/Q20;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/Q20;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/Q5z;->A03:LX/Rde;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/Rde;->A00(LX/Rde;)LX/Q20;

    move-result-object v2

    iget-object v1, v2, LX/Q20;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/Q20;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/Q5z;->A03:LX/Rde;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {v0}, LX/Rde;->A00(LX/Rde;)LX/Q20;

    move-result-object v0

    iget-object v0, v0, LX/Q20;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(LX/Q5z;)Z
    .locals 1

    iget-object p0, p0, LX/Q5z;->A09:Ljava/lang/Integer;

    const-string v0, "searchSurfaceType"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A1T()V
    .locals 5

    const v1, 0x14028

    iget-object v0, p0, LX/Q5z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, p0, LX/Q5z;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_1

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Q5z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/SPY;

    invoke-direct {v2, p0, v0}, LX/SPY;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v4, 0x4

    new-instance v0, LX/Rdl;

    invoke-direct {v0, v3, v2, v4}, LX/Rdl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/Q5z;->A03:LX/Rde;

    const-string v3, "viewModelController"

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/Rde;->A00(LX/Rde;)LX/Q20;

    move-result-object v1

    iget-object v2, v1, LX/Q20;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/Q20;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/Q5z;->A03:LX/Rde;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/Rde;->A00(LX/Rde;)LX/Q20;

    move-result-object v0

    iget-object v1, v0, LX/Q20;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1, p0, v4}, LX/Rdu;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Q5z;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_6

    const-string v0, "searchSurfaceType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/Q5z;->A03:LX/Rde;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, LX/Rde;->A00(LX/Rde;)LX/Q20;

    move-result-object v0

    iget-object v2, v0, LX/Q20;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v2, p0, v0}, LX/Rdu;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    :cond_8
    iget-object v0, p0, LX/Q5z;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_9

    invoke-static {}, LX/PlO;->A0m()V

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, p0}, LX/Q5z;->A03(Lcom/facebook/litho/LithoView;LX/Q5z;)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez p1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    :goto_0
    const/16 v1, 0x448d

    iget-object v0, p0, LX/Q5z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2UP;

    iput-object v0, p0, LX/Q5z;->A0G:LX/2UP;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Q5z;->A07:LX/72Y;

    const-string v0, "thread_key"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v8, "Required value was null."

    if-eqz v0, :cond_16

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/Q5z;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "group_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iput-object v0, p0, LX/Q5z;->A0B:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/Q5z;->A0D:Ljava/lang/String;

    const-string v0, "realtime_search_surface_type"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const/16 v0, 0x18

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_14

    aget-object v1, v4, v2

    invoke-static {v1}, LX/Qzr;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v5, :cond_2

    iput-object v1, p0, LX/Q5z;->A09:Ljava/lang/Integer;

    const-string v0, "fb_group_type"

    invoke-static {v6, v0}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A00(Ljava/lang/Integer;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    const-string v0, "is_direct_message_invites_enabled"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/Q5z;->A0E:Z

    iget-object v0, p0, LX/Q5z;->A0L:LX/13Y;

    const/4 v3, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RGv;

    sget-object v1, LX/7Bp;->A05:LX/7Bp;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/RGv;->A00(Landroid/content/Context;LX/7Bp;)LX/RRg;

    move-result-object v0

    iput-object v0, p0, LX/Q5z;->A06:LX/RRg;

    iget-object v0, p0, LX/Q5z;->A09:Ljava/lang/Integer;

    const-string v4, "searchSurfaceType"

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_3
    iget-object v3, p0, LX/Q5z;->A0K:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RX2;

    invoke-virtual {v0}, LX/RX2;->A09()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/Q5z;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "threadKey"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/Q5z;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    invoke-static {p0}, LX/Q5z;->A07(LX/Q5z;)Z

    move-result v0

    move-object v4, v7

    if-nez v0, :cond_a

    :cond_9
    move-object v4, v2

    :cond_a
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RX2;

    iget-object v2, p0, LX/Q5z;->A0D:Ljava/lang/String;

    if-nez v2, :cond_b

    invoke-static {}, LX/KD9;->A13()V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, LX/Q5z;->A0B:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, "groupId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    move-object v6, p1

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0}, LX/Q5z;->A07(LX/Q5z;)Z

    move-result v0

    iput-object v2, v3, LX/RX2;->A05:Ljava/lang/String;

    iput-object v1, v3, LX/RX2;->A02:Ljava/lang/Long;

    iput-object v4, v3, LX/RX2;->A03:Ljava/lang/Long;

    iput-boolean v0, v3, LX/RX2;->A06:Z

    invoke-static {v3, v5}, LX/RX2;->A00(LX/RX2;Ljava/lang/Integer;)I

    move-result v0

    iput v0, v3, LX/RX2;->A00:I

    iput-object v5, v3, LX/RX2;->A01:Ljava/lang/Integer;

    iput-object v7, v3, LX/RX2;->A04:Ljava/lang/String;

    goto :goto_4

    :cond_e
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RX2;

    invoke-virtual {v0, v5}, LX/RX2;->A08(Ljava/lang/Integer;)V

    :cond_f
    :goto_4
    if-eqz p1, :cond_10

    const-string v0, "query"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    const-string v0, ""

    :cond_11
    iput-object v0, p0, LX/Q5z;->A0C:Ljava/lang/String;

    const-string v0, "selected_members"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :cond_12
    iput-object v0, p0, LX/Q5z;->A0I:Ljava/util/ArrayList;

    const-string v0, "selected_group_threads"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :cond_13
    iput-object v0, p0, LX/Q5z;->A0H:Ljava/util/ArrayList;

    return-void

    :cond_14
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Evl()Z
    .locals 3

    iget-object v2, p0, LX/Q5z;->A03:LX/Rde;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "viewModelController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Rde;->A0F:Z

    invoke-static {p0, v1, v0}, LX/Q5z;->A05(LX/Q5z;Lcom/facebook/user/model/User;Z)V

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x3787cc85

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Q5z;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/Q5z;->A0N:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, p0, LX/Q5z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v1, p0, LX/Q5z;->A0S:LX/RGb;

    iget-object v0, p0, LX/Q5z;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const-string v0, "searchSurfaceType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/Rde;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/Rde;->A02:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object v6, v4, LX/Rde;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/Rde;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v4, LX/Rde;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v4, LX/Rde;->A06:LX/RGb;

    iput-object v0, v4, LX/Rde;->A09:Ljava/lang/Integer;

    const v0, 0x401c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Rde;->A05:LX/13Y;

    const v0, 0x404d4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Rde;->A04:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/fEt;

    invoke-direct {v0, v4, v1}, LX/fEt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Rde;->A0E:LX/0T4;

    const-string v0, ""

    iput-object v0, v4, LX/Rde;->A0B:Ljava/lang/String;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/Rde;->A0D:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/Rde;->A0C:Ljava/util/Map;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, LX/RGc;

    invoke-direct {v0, v4}, LX/RGc;-><init>(LX/Rde;)V

    iput-object v0, v4, LX/Rde;->A07:LX/RGc;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/Q5z;->A03:LX/Rde;

    iput-boolean v2, v4, LX/Rde;->A0F:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iget-object v0, p0, LX/Q5z;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_2
    invoke-static {v2, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/Q5z;->A0F:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/Q5z;->A01(LX/Q5z;Lcom/google/common/collect/ImmutableList;Z)LX/Kou;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-static {v2, p0}, LX/Q5z;->A03(Lcom/facebook/litho/LithoView;LX/Q5z;)V

    iput-object v2, p0, LX/Q5z;->A02:Lcom/facebook/litho/LithoView;

    const v0, -0x26ba4882

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x3ee1de6b

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/Q5z;->A0D:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/KD9;->A13()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "session_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Q5z;->A0B:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "groupId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Q5z;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_2

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_2
    const-string v0, "thread_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/Q5z;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const-string v0, "searchSurfaceType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/Qzr;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "realtime_search_surface_type"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "query"

    iget-object v0, p0, LX/Q5z;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/Q5z;->A01:LX/8Fv;

    return-void
.end method
