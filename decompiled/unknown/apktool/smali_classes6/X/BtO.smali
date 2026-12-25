.class public final LX/BtO;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0K:LX/13Y;

.field public static final A0L:LX/LmO;

.field public static final A0M:Ljava/util/List;

.field public static final A0N:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Lcom/facebook/user/model/User;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:LX/0Pl;

.field public final A07:LX/0Wk;

.field public final A08:LX/Bi5;

.field public final A09:LX/DqE;

.field public final A0A:LX/Bq2;

.field public final A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A0C:LX/Mfm;

.field public final A0D:LX/Sfj;

.field public final A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A0F:LX/1Cr;

.field public final A0G:Ljava/lang/CharSequence;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/LmO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BtO;->A0L:LX/LmO;

    const-string v0, "ContextBannerComponentImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/BtO;->A0N:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v3, LX/1Bi;->A03:LX/1Bi;

    sget-object v2, LX/1Bi;->A04:LX/1Bi;

    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    filled-new-array {v3, v2, v1, v0}, [LX/1Bi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/BtO;->A0M:Ljava/util/List;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/BtO;->A0K:LX/13Y;

    return-void
.end method

.method public constructor <init>(LX/0Pl;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bi5;LX/DqE;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfm;Lcom/facebook/user/model/User;LX/Sfj;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1Cr;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/BtO;->A00:LX/0Wk;

    iput-object p3, p0, LX/BtO;->A07:LX/0Wk;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/BtO;->A0G:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/BtO;->A08:LX/Bi5;

    iput-object p12, p0, LX/BtO;->A0D:LX/Sfj;

    iput-object p8, p0, LX/BtO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/BtO;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p11, p0, LX/BtO;->A03:Lcom/facebook/user/model/User;

    iput-object p13, p0, LX/BtO;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p14, p0, LX/BtO;->A0F:LX/1Cr;

    iput-object p7, p0, LX/BtO;->A0A:LX/Bq2;

    iput-object p4, p0, LX/BtO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/BtO;->A09:LX/DqE;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/BtO;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/BtO;->A0J:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/BtO;->A0H:Ljava/lang/String;

    iput-object p10, p0, LX/BtO;->A0C:LX/Mfm;

    iput-object p1, p0, LX/BtO;->A06:LX/0Pl;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/BtO;->A05:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/BtO;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 6

    const v0, 0x14102

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Btb;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Btb;->A01:LX/BtX;

    if-eqz v5, :cond_1

    iget-wide v1, v5, LX/BtX;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/BtX;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    const-string v0, "activeThreadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/BtX;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v5, LX/BtX;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-wide v3, v5, LX/BtX;->A00:J

    :cond_1
    iget-object v1, p0, LX/Btb;->A00:LX/BtW;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/BtW;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x19bb151b

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/BtW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_2

    const-string v0, "activeThreadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/BtW;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 78

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1597936b

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x27d

    invoke-static {v6, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1597936c

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/BtO;->A08:LX/Bi5;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/BtO;->A03:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v3

    const/4 v2, 0x1

    const/4 v7, 0x4

    if-eq v3, v2, :cond_1

    :cond_0
    const/4 v7, 0x3

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const-string v35, "main_context_item"

    move-object/from16 v2, v35

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, LX/Bi5;->BtK()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v3, :cond_2

    if-le v7, v3, :cond_2

    const-string v2, "secondary_context_item"

    invoke-static {v2, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/16 v24, 0x2

    sget-object v34, LX/2mj;->A02:LX/2mj;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    move-object/from16 v2, v34

    invoke-static {v2, v3}, LX/1XH;->A06(LX/2mj;[Ljava/lang/String;)LX/2mk;

    move-result-object v5

    sget-object v2, LX/2bX;->A00:LX/4JP;

    invoke-static {v5, v2}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v33

    const-string v32, "name"

    const-string v12, "tile"

    move-object/from16 v2, v32

    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v34

    invoke-static {v2, v3}, LX/1XH;->A06(LX/2mj;[Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v2, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v3, v2}, LX/2mk;->A04(LX/4JP;)V

    const/4 v8, 0x1

    filled-new-array {v5, v3}, [LX/2mk;

    move-result-object v2

    invoke-static {v2}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v2

    invoke-static {v6, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    new-instance v31, LX/BtN;

    invoke-direct/range {v31 .. v31}, LX/BtN;-><init>()V

    const v2, 0x10166

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v19

    const/16 v2, 0x4587

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v18

    new-instance v21, LX/KG1;

    invoke-direct/range {v21 .. v21}, LX/KG1;-><init>()V

    const v2, 0x14119

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BtP;

    new-instance v63, LX/D4A;

    invoke-direct/range {v63 .. v63}, Ljava/lang/Object;-><init>()V

    new-instance v68, LX/KG2;

    invoke-direct/range {v68 .. v68}, LX/KG2;-><init>()V

    const/16 v2, 0x42ce

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/1tG;

    iget-object v7, v1, LX/BtO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/BtO;->A00:LX/0Wk;

    move-object/from16 v77, v2

    iget-object v2, v1, LX/BtO;->A07:LX/0Wk;

    move-object/from16 v76, v2

    iget-object v2, v1, LX/BtO;->A0G:Ljava/lang/CharSequence;

    move-object/from16 v51, v2

    iget-object v2, v1, LX/BtO;->A0D:LX/Sfj;

    move-object/from16 v45, v2

    iget-object v2, v1, LX/BtO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v65, v2

    iget-object v5, v1, LX/BtO;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v1, LX/BtO;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v75, v2

    iget-object v2, v1, LX/BtO;->A0F:LX/1Cr;

    move-object/from16 v74, v2

    iget-object v2, v1, LX/BtO;->A0A:LX/Bq2;

    move-object/from16 v73, v2

    invoke-interface/range {v73 .. v73}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v25

    iget-object v9, v1, LX/BtO;->A09:LX/DqE;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    if-eqz v5, :cond_3

    const/16 v2, 0x42c9

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1tA;

    const/16 v2, 0x2e

    invoke-virtual {v3, v7, v2}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v5}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_3
    :goto_1
    iget-boolean v2, v1, LX/BtO;->A0I:Z

    move/from16 v30, v2

    iget-boolean v13, v1, LX/BtO;->A0J:Z

    iget-object v2, v1, LX/BtO;->A0H:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v1, LX/BtO;->A0C:LX/Mfm;

    move-object/from16 v67, v2

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v64

    check-cast v64, LX/Gvt;

    iget-object v2, v1, LX/BtO;->A06:LX/0Pl;

    move-object/from16 v72, v2

    iget-object v2, v6, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v71, v2

    const/4 v2, 0x0

    move-object/from16 v3, v71

    invoke-static {v3, v4}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v3

    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v10, v29

    iput-object v10, v3, LX/2L4;->A03:LX/2LQ;

    sget-object v14, LX/2LD;->A02:LX/2LD;

    sget-object v23, LX/2ZY;->A06:LX/2ZY;

    move-object/from16 v10, v23

    invoke-static {v3, v10, v14}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    if-nez v9, :cond_16

    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v3, v11}, LX/3G4;->A1M(LX/3E7;)V

    new-instance v11, LX/KFw;

    move/from16 v10, v24

    invoke-direct {v11, v10, v7, v1, v6}, LX/KFw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, -0x1

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v2, v2, v11}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v10}, LX/3G4;->A1P(LX/3E7;)V

    invoke-virtual {v3, v8}, LX/3G4;->A1w(Z)V

    const-string v10, "android.view.View"

    invoke-virtual {v3, v10}, LX/3G4;->A1r(Ljava/lang/String;)V

    if-nez v13, :cond_6

    sget-object v27, LX/BtO;->A0K:LX/13Y;

    invoke-static/range {v27 .. v27}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const v26, 0x543e84

    move/from16 v10, v26

    invoke-interface {v11, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    sget-object v10, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v10}, LX/2ZY;->A00()I

    move-result v15

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface/range {v45 .. v45}, LX/SZr;->Dhk()LX/22u;

    move-result-object v11

    sget-object v10, LX/22u;->A01:LX/22u;

    if-ne v11, v10, :cond_4

    iget-object v11, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    sget-object v10, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v7, v10, v11}, LX/3kA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    sget-object v40, LX/2uG;->A00:LX/2uH;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    move-object/from16 v11, v71

    move-object/from16 v10, v34

    invoke-static {v11, v13, v10, v12}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v10

    if-eqz v10, :cond_15

    const/4 v10, 0x0

    :goto_3
    invoke-static {v11, v10}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v39

    sget-object v43, LX/2uI;->A05:LX/2uI;

    sget-object v41, LX/2uJ;->A02:LX/2uJ;

    new-instance v10, LX/2uK;

    move-object/from16 v36, v10

    move-object/from16 v37, v7

    move-object/from16 v38, v2

    move-object/from16 v42, v41

    move-object/from16 v44, v25

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move/from16 v50, v4

    invoke-direct/range {v36 .. v50}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {v15}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v11

    invoke-static {v13, v11}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static/range {v71 .. v71}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v12

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-virtual {v12, v14, v11}, LX/9mI;->A06(LX/2LD;F)V

    invoke-interface/range {v25 .. v25}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v11

    invoke-virtual {v12, v14, v11}, LX/9mI;->A07(LX/2LD;I)V

    invoke-static/range {v71 .. v71}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v13

    sget-object v11, LX/4PL;->A0p:LX/4PL;

    invoke-virtual {v13, v11}, LX/4PP;->A08(LX/4PL;)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v12, v11}, LX/9mI;->A02(F)V

    invoke-static {v12, v15}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v37

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v46

    new-instance v10, LX/2LR;

    move-object/from16 v36, v10

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move/from16 v47, v4

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    invoke-virtual {v3, v10}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static/range {v27 .. v27}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    move/from16 v11, v24

    move/from16 v10, v26

    invoke-interface {v12, v10, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_6
    const v10, 0x40023

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    const/16 v11, 0x3f

    move-object/from16 v10, v75

    invoke-virtual {v10, v11}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v10

    if-nez v10, :cond_8

    move-object/from16 v10, v71

    invoke-static {v10, v4}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v12

    new-instance v10, LX/KFw;

    invoke-direct {v10, v4, v9, v1, v6}, LX/KFw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v2, v2, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/high16 v13, 0x3f000000    # 0.5f

    move/from16 v10, v33

    invoke-virtual {v12, v11, v10, v13}, LX/3G4;->A1Y(LX/3E7;FF)V

    const/16 v11, 0x8

    new-instance v10, LX/VSL;

    invoke-direct {v10, v11, v9, v1, v6}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v2, v2, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v9}, LX/3G4;->A1R(LX/3E7;)V

    invoke-virtual {v12}, LX/2jE;->A2L()V

    invoke-virtual {v12}, LX/2jE;->A2E()V

    move-object/from16 v9, v25

    invoke-virtual {v12, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual/range {v65 .. v65}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v10

    const/4 v9, 0x2

    if-eqz v10, :cond_7

    const/4 v9, 0x3

    :cond_7
    invoke-virtual {v12, v9}, LX/2jE;->A2S(I)V

    invoke-virtual {v14}, LX/2wR;->get()Ljava/lang/Object;

    move-object/from16 v10, v51

    move/from16 v9, v24

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v12, v10}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v12, v13}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v9, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v12, v9}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    move-object/from16 v10, v32

    invoke-virtual {v12, v10}, LX/3G4;->A1v(Ljava/lang/String;)V

    move-object/from16 v10, v34

    invoke-virtual {v12, v10}, LX/3G4;->A1a(LX/2mj;)V

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v10, v12, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v3, v10}, LX/2rp;->A2B(LX/1HM;)V

    iget-boolean v10, v1, LX/BtO;->A05:Z

    if-eqz v10, :cond_8

    iget-object v11, v1, LX/BtO;->A04:Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    sget-object v45, LX/23I;->A02:LX/23I;

    sget-object v44, LX/2Kv;->A0D:LX/2Kv;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v41

    const/16 v53, 0x4

    sget-object v38, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v51, 0x3f800000    # 1.0f

    sget-object v39, LX/1VG;->A03:LX/4Cg;

    sget-object v43, LX/2j2;->A04:LX/2j2;

    const v52, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v9, LX/2j3;

    move-object/from16 v36, v9

    move-object/from16 v37, v13

    move-object/from16 v40, v2

    move-object/from16 v42, v2

    move-object/from16 v46, v25

    move-object/from16 v47, v2

    move-object/from16 v48, v11

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move/from16 v54, v22

    move/from16 v55, v4

    move/from16 v56, v8

    move/from16 v57, v4

    move/from16 v58, v8

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v61, v4

    move/from16 v62, v4

    invoke-direct/range {v36 .. v62}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v9}, LX/2rp;->A2B(LX/1HM;)V

    :cond_8
    sget-object v15, LX/BtO;->A0K:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const v11, 0x54387c

    invoke-static {v9}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    invoke-interface {v9, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v9}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    move/from16 v9, v24

    invoke-interface {v10, v11, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const v10, 0x541a0e

    invoke-static {v9}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    invoke-interface {v9, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/4 v9, 0x0

    if-eqz v16, :cond_9

    move-object/from16 v11, v31

    iget-object v11, v11, LX/BtN;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v11}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-object/from16 v11, v16

    instance-of v11, v11, LX/JNZ;

    if-eqz v11, :cond_14

    move-object/from16 v12, v16

    check-cast v12, LX/JNZ;

    sget-object v11, LX/Ii9;->A0D:LX/Ii9;

    invoke-virtual {v12, v11}, LX/JNZ;->A00(LX/Ii9;)LX/Io4;

    move-result-object v11

    if-eqz v11, :cond_14

    iget-object v11, v11, LX/Io4;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v11}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v11

    if-eqz v11, :cond_14

    :cond_9
    :goto_4
    if-eqz v28, :cond_13

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_13

    move-object/from16 v9, v28

    :cond_a
    :goto_5
    if-eqz v0, :cond_12

    iget-boolean v11, v0, Lcom/facebook/user/model/User;->A04:Z

    if-ne v11, v8, :cond_12

    move-object/from16 v11, v71

    invoke-static {v11, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    const/4 v14, 0x1

    invoke-virtual {v11, v4}, LX/2jE;->A2g(Z)V

    invoke-virtual {v11}, LX/2jE;->A2M()V

    invoke-virtual {v11}, LX/2jE;->A2E()V

    move-object/from16 v12, v25

    invoke-virtual {v11, v12}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v12, 0x7f14053e

    invoke-static {v11, v6, v12}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    const-string v12, "ai_page_label"

    invoke-virtual {v11, v12}, LX/3G4;->A1v(Ljava/lang/String;)V

    move-object/from16 v12, v34

    invoke-virtual {v11, v12}, LX/3G4;->A1a(LX/2mj;)V

    const/16 v37, 0x8

    new-instance v13, LX/VSj;

    move-object/from16 v36, v13

    move-object/from16 v38, v7

    move-object/from16 v39, v65

    move-object/from16 v40, v6

    move-object/from16 v41, v1

    invoke-direct/range {v36 .. v41}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/2Lz;

    invoke-direct {v12, v2, v2, v13}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v12}, LX/3G4;->A1P(LX/3E7;)V

    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v11, v11, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v3, v11}, LX/2rp;->A2B(LX/1HM;)V

    :goto_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v28

    if-eqz v9, :cond_b

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    move-object/from16 v11, v71

    invoke-static {v11, v4}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v11

    invoke-virtual {v11}, LX/2jE;->A2M()V

    if-eqz v14, :cond_11

    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    :goto_7
    invoke-virtual {v11, v12}, LX/2jE;->A2Z(LX/kzS;)V

    move-object/from16 v12, v25

    invoke-virtual {v11, v12}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    move-object/from16 v12, v35

    invoke-virtual {v11, v12}, LX/3G4;->A1v(Ljava/lang/String;)V

    move-object/from16 v12, v34

    invoke-virtual {v11, v12}, LX/3G4;->A1a(LX/2mj;)V

    const/16 v36, 0x9

    new-instance v13, LX/VSj;

    move-object/from16 v35, v13

    move-object/from16 v37, v7

    move-object/from16 v38, v65

    move-object/from16 v39, v6

    move-object/from16 v40, v1

    invoke-direct/range {v35 .. v40}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/2Lz;

    invoke-direct {v12, v2, v2, v13}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v12}, LX/3G4;->A1P(LX/3E7;)V

    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v11, v11, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v3, v11}, LX/2rp;->A2B(LX/1HM;)V

    :cond_b
    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const/4 v13, 0x0

    invoke-static {v11}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    move/from16 v11, v24

    invoke-interface {v12, v10, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v10

    const/4 v15, 0x4

    if-eq v10, v8, :cond_d

    :cond_c
    const/4 v15, 0x3

    :cond_d
    if-eqz v16, :cond_1a

    const/4 v11, 0x0

    :goto_8
    invoke-interface/range {v16 .. v16}, LX/Bi5;->BtK()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-le v10, v11, :cond_1a

    if-le v15, v13, :cond_1a

    invoke-interface/range {v16 .. v16}, LX/Bi5;->BtK()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v10, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    iget-boolean v10, v1, LX/BtO;->A05:Z

    if-eqz v10, :cond_e

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v1, LX/BtO;->A04:Ljava/lang/String;

    invoke-static {v12, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_e
    move-object/from16 v10, v71

    invoke-static {v10, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    invoke-virtual {v10}, LX/2jE;->A2M()V

    invoke-virtual {v10}, LX/2jE;->A2D()V

    const/4 v12, 0x4

    invoke-virtual {v10, v12}, LX/2jE;->A2S(I)V

    move-object/from16 v12, v25

    invoke-virtual {v10, v12}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v14}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-virtual {v10, v12}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/2jE;->A2A()V

    const-string v12, "secondary_context_item"

    invoke-static {v12, v11}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, LX/3G4;->A1v(Ljava/lang/String;)V

    move-object/from16 v12, v34

    invoke-virtual {v10, v12}, LX/3G4;->A1a(LX/2mj;)V

    invoke-virtual {v10, v8}, LX/2jE;->A2g(Z)V

    if-eqz v9, :cond_f

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_10

    :cond_f
    if-nez v13, :cond_10

    const/16 v36, 0xa

    new-instance v14, LX/VSj;

    move-object/from16 v35, v14

    move-object/from16 v37, v7

    move-object/from16 v38, v65

    move-object/from16 v39, v6

    move-object/from16 v40, v1

    invoke-direct/range {v35 .. v40}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/2Lz;

    invoke-direct {v12, v2, v2, v14}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_9
    invoke-virtual {v10, v12}, LX/3G4;->A1P(LX/3E7;)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v10, v10, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v3, v10}, LX/2rp;->A2B(LX/1HM;)V

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_8

    :cond_10
    const/4 v12, 0x0

    goto :goto_9

    :cond_11
    sget-object v12, LX/2Kv;->A0B:LX/2Kv;

    goto/16 :goto_7

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_13
    if-eqz v30, :cond_a

    const v9, 0x7f1441ec

    invoke-static {v6, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_5

    :cond_14
    invoke-interface/range {v16 .. v16}, LX/Bi5;->CPl()Ljava/lang/CharSequence;

    move-result-object v9

    goto/16 :goto_4

    :cond_15
    int-to-float v10, v15

    invoke-static {v10}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v10

    goto/16 :goto_3

    :cond_16
    new-instance v10, LX/KFw;

    invoke-direct {v10, v8, v9, v1, v6}, LX/KFw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v2, v2, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_17
    iget-object v2, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_18
    iget-boolean v2, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    if-eq v2, v8, :cond_19

    invoke-static {v5}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_19
    iget-object v2, v10, LX/BtP;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_1a
    const/16 v9, 0x4545

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static/range {v65 .. v65}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v27

    if-eqz v27, :cond_1b

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v9

    if-ne v9, v8, :cond_1b

    invoke-virtual/range {v65 .. v65}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1b

    const/16 v9, 0x14d

    invoke-static {v9}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    const-string v9, "1865368077123794"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-static {}, LX/DKp;->A00()Z

    move-result v9

    if-eqz v9, :cond_1b

    move-object/from16 v9, v71

    invoke-static {v9, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    invoke-virtual {v11}, LX/2jE;->A2M()V

    sget-object v9, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v11, v9}, LX/2jE;->A2Z(LX/kzS;)V

    const/4 v9, 0x4

    invoke-virtual {v11, v9}, LX/2jE;->A2S(I)V

    move-object/from16 v9, v25

    invoke-virtual {v11, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v9, 0x7f140b56

    invoke-static {v11, v6, v9}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    invoke-virtual {v11, v2}, LX/3G4;->A1v(Ljava/lang/String;)V

    move-object/from16 v9, v34

    invoke-virtual {v11, v9}, LX/3G4;->A1a(LX/2mj;)V

    invoke-virtual {v11, v4}, LX/2jE;->A2g(Z)V

    const/16 v31, 0xb

    new-instance v10, LX/VSj;

    move-object/from16 v30, v10

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v77

    move-object/from16 v35, v1

    invoke-direct/range {v30 .. v35}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v2, v2, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v9}, LX/2jE;->A2W(LX/3E7;)V

    new-instance v10, LX/SQi;

    move-object/from16 v30, v10

    move/from16 v31, v4

    move-object/from16 v34, v1

    move-object/from16 v35, v65

    invoke-direct/range {v30 .. v35}, LX/SQi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v2, v2, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v9}, LX/3G4;->A1P(LX/3E7;)V

    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v9, v11, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v3, v9}, LX/2rp;->A2B(LX/1HM;)V

    :cond_1b
    move-object/from16 v9, v16

    instance-of v9, v9, LX/JNZ;

    if-eqz v9, :cond_1d

    move-object/from16 v10, v16

    check-cast v10, LX/JNZ;

    sget-object v9, LX/Ii9;->A0D:LX/Ii9;

    invoke-virtual {v10, v9}, LX/JNZ;->A00(LX/Ii9;)LX/Io4;

    move-result-object v12

    if-eqz v12, :cond_1d

    iget-object v9, v12, LX/Io4;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v9}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    sget-object v30, LX/1Yw;->A02:LX/23J;

    sget-object v14, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v35

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v38

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v39

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    invoke-static/range {v30 .. v39}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    move-object/from16 v9, v71

    invoke-static {v7, v9}, LX/Bac;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)LX/2vA;

    move-result-object v11

    move/from16 v9, v24

    invoke-virtual {v11, v9}, LX/2vA;->A2B(I)V

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-virtual {v11, v9}, LX/2vA;->A2A(F)V

    move-object/from16 v9, v29

    invoke-virtual {v11, v9}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-static {v11, v13}, LX/Bac;->A1X(LX/2vA;Ljava/util/List;)V

    sget-object v9, LX/2LD;->A07:LX/2LD;

    invoke-static {v11, v14, v9}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    move-object/from16 v9, v25

    invoke-virtual {v11, v9}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/2vA;->A27()LX/2v9;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v9, v71

    invoke-static {v9, v4}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v11

    invoke-virtual {v11}, LX/2jE;->A2I()V

    invoke-virtual {v11}, LX/2jE;->A2D()V

    move-object/from16 v9, v25

    invoke-virtual {v11, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v9, v12, LX/Io4;->A03:Ljava/lang/String;

    invoke-virtual {v11, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    move-object/from16 v9, v29

    invoke-virtual {v11, v9}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v11, v9}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {v10, v11}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    iget-object v10, v10, LX/1Z1;->A00:Ljava/util/List;

    new-instance v9, LX/2LR;

    move-object/from16 v29, v9

    move-object/from16 v35, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v10

    move/from16 v40, v4

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v9}, LX/2rp;->A2B(LX/1HM;)V

    :cond_1d
    new-instance v10, LX/BtQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v25

    move/from16 v9, v24

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x3

    move-object/from16 v9, v65

    invoke-static {v9, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, v71

    iget-object v14, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v27, :cond_21

    move-object/from16 v9, v16

    instance-of v9, v9, LX/DXW;

    if-eqz v9, :cond_21

    if-eqz v5, :cond_1e

    iget-object v9, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1m:Ljava/lang/String;

    if-nez v9, :cond_1f

    :cond_1e
    move-object/from16 v12, v16

    check-cast v12, LX/DXW;

    move-object/from16 v9, v65

    invoke-static {v14, v7, v12, v9}, LX/BtQ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DXW;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/D19;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object/from16 v12, v16

    check-cast v12, LX/DXW;

    move-object/from16 v9, v65

    invoke-static {v14, v7, v12, v9, v10}, LX/BtQ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DXW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BtQ;)LX/D19;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v10, v65

    move-object/from16 v9, v75

    invoke-static {v14, v7, v10, v9}, LX/BtQ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/D19;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    move/from16 v9, v24

    if-lt v10, v9, :cond_25

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v9, 0x81059400012a24L

    invoke-static {v12, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_22
    :goto_b
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/D19;

    iget-object v12, v9, LX/D19;->A03:LX/93J;

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v10

    const-string v9, "p2b_diff_msgr_consumer_actions_impression"

    invoke-interface {v10, v9}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v9

    if-eqz v9, :cond_23

    move-object/from16 v9, v65

    invoke-static {v10, v9}, LX/Bag;->A10(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v13, LX/BtQ;->A00:LX/93H;

    const-string v9, "entrypoint"

    invoke-interface {v10, v13, v9}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v9, "action_type"

    invoke-interface {v10, v12, v9}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0bl;->Eg3()V

    :cond_23
    sget-object v9, LX/93J;->A03:LX/93J;

    if-ne v12, v9, :cond_22

    invoke-virtual/range {v65 .. v65}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    const v12, 0x102bf

    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move/from16 v12, v24

    invoke-static {v7, v12, v9, v10}, LX/ALs;->A0D(Lcom/facebook/auth/usersession/FbUserSession;IJ)V

    goto :goto_b

    :cond_24
    new-instance v12, LX/CMo;

    move-object/from16 v9, v25

    invoke-direct {v12, v7, v9, v11}, LX/CMo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)V

    invoke-virtual {v3, v12}, LX/2rp;->A2B(LX/1HM;)V

    goto :goto_c

    :cond_25
    const/4 v12, 0x0

    :goto_c
    move-object/from16 v9, v20

    invoke-virtual {v9, v7}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    if-nez v9, :cond_41

    if-eqz v5, :cond_41

    iget-object v11, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1s()Z

    move-result v13

    if-nez v13, :cond_3e

    if-eqz v0, :cond_3e

    invoke-static/range {v18 .. v18}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2s7;

    invoke-virtual {v9, v11}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v9

    if-eqz v9, :cond_3c

    iget-object v10, v0, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v9, LX/1Bk;->A03:LX/1Bk;

    if-eq v10, v9, :cond_26

    sget-object v9, LX/1Bk;->A08:LX/1Bk;

    if-ne v10, v9, :cond_3d

    :cond_26
    :goto_d
    invoke-static/range {v19 .. v19}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9y1;

    invoke-virtual {v9, v5, v0}, LX/9y1;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v9

    if-nez v9, :cond_3d

    :goto_e
    if-eqz v12, :cond_27

    sget-object v12, LX/2yt;->A0A:LX/2yt;

    const-wide v9, 0x810594000a2a26L

    move-object/from16 v11, v28

    invoke-static {v12, v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v9

    if-nez v9, :cond_41

    :cond_27
    const/4 v11, 0x1

    :goto_f
    iget-object v10, v0, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    sget-object v9, LX/1Bi;->A01:LX/1Bi;

    invoke-static {v10, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v11, :cond_28

    move-object/from16 v9, v21

    invoke-virtual {v9, v7, v0}, LX/KG1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v9

    invoke-static {v9}, LX/002;->A0v(I)Z

    move-result v11

    sget-object v9, LX/BtO;->A0M:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3a

    if-eqz v11, :cond_3a

    iget-object v10, v0, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v9, 0x68

    invoke-virtual {v10, v9}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v9

    if-nez v9, :cond_3a

    iget-boolean v9, v0, Lcom/facebook/user/model/User;->A07:Z

    if-nez v9, :cond_3a

    if-nez v12, :cond_3a

    const v9, 0x1030b

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v9, 0x101031c000e2d4dL

    invoke-static {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_3a

    new-instance v1, LX/KoM;

    move-object/from16 v60, v1

    move-object/from16 v61, v77

    move-object/from16 v62, v7

    move-object/from16 v66, v5

    move-object/from16 v69, v25

    move-object/from16 v70, v0

    invoke-direct/range {v60 .. v70}, LX/KoM;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/D4A;LX/Gvt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfm;LX/KG2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)V

    invoke-virtual {v3, v1}, LX/2rp;->A2B(LX/1HM;)V

    :cond_28
    :goto_10
    if-eqz v5, :cond_2a

    :cond_29
    iget-wide v9, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    const-wide/16 v11, 0x0

    cmp-long v1, v9, v11

    if-nez v1, :cond_2b

    :cond_2a
    if-eqz v27, :cond_2b

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v1

    if-ne v1, v8, :cond_2b

    const-wide v9, 0x8108a600033d81L

    check-cast v28, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v1, v28

    invoke-interface {v1, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_2b

    const-wide v9, 0x8105c900002b9aL

    move-object/from16 v1, v28

    invoke-interface {v1, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v11, LX/DNt;

    invoke-direct {v11}, LX/DNt;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v9, 0x81043a000523b1L

    invoke-static {v1, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_39

    move-object/from16 v1, v16

    instance-of v1, v1, LX/DXW;

    if-eqz v1, :cond_39

    check-cast v16, LX/DXW;

    move-object/from16 v1, v16

    iget-boolean v1, v1, LX/DXW;->A01:Z

    if-nez v1, :cond_39

    move-object/from16 v1, v77

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    move-object/from16 v0, v77

    invoke-static {v0, v7, v11, v1, v2}, LX/DNt;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DNt;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    :goto_11
    if-eqz v1, :cond_2b

    move-object/from16 v0, v71

    invoke-static {v0, v1, v4}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v9

    invoke-virtual {v9, v8}, LX/2jE;->A2e(Z)V

    sget-object v1, LX/2Kv;->A09:LX/2Kv;

    iget-object v0, v9, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0K:LX/kzS;

    invoke-virtual {v9}, LX/2jE;->A2K()V

    invoke-virtual {v9}, LX/2jE;->A2C()V

    invoke-virtual {v9}, LX/2jE;->A2D()V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v9, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v9}, LX/2rp;->A2A(LX/3G4;)V

    :cond_2b
    invoke-virtual/range {v65 .. v65}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "272444046603812"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object/from16 v0, v71

    invoke-static {v0, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f140d5a

    invoke-static {v1, v6, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1}, LX/2jE;->A2C()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v1}, LX/2rp;->A2A(LX/3G4;)V

    move-object/from16 v0, v71

    invoke-static {v0, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    invoke-interface/range {v25 .. v25}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v9

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    const v0, 0x7f140d5c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f140d5b

    invoke-static {v6, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v4, v8}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    invoke-static {v1}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v6

    move/from16 v11, v22

    if-eq v6, v11, :cond_2c

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v11

    if-ge v0, v11, :cond_2c

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v11, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v9, 0x11

    invoke-virtual {v1, v11, v6, v0, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v11, Landroid/text/style/StyleSpan;

    invoke-direct {v11, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1, v11, v6, v0, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2c
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v8}, LX/2jE;->A2e(Z)V

    sget-object v1, LX/2Kv;->A09:LX/2Kv;

    iget-object v0, v10, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0K:LX/kzS;

    invoke-virtual {v10}, LX/2jE;->A2K()V

    invoke-virtual {v10}, LX/2jE;->A2C()V

    invoke-virtual {v10}, LX/2jE;->A2D()V

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    move-object/from16 v0, v25

    invoke-virtual {v10, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v10}, LX/2rp;->A2A(LX/3G4;)V

    :cond_2d
    if-eqz v17, :cond_2f

    move-object/from16 v1, v77

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v76

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v0, v74

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-virtual/range {v74 .. v74}, LX/1Cr;->A07()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual/range {v65 .. v65}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual/range {v65 .. v65}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2e
    :goto_12
    invoke-virtual {v3, v2}, LX/2rp;->A2B(LX/1HM;)V

    :cond_2f
    invoke-virtual {v3}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_30
    invoke-static {v5}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_31

    if-eqz v5, :cond_2e

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    if-ne v0, v8, :cond_2e

    :cond_31
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v5, :cond_32

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_33

    :cond_32
    const/4 v1, 0x0

    :cond_33
    invoke-static {v5}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v1, :cond_35

    const-string v9, "CommunityChat"

    :goto_13
    move-object v10, v7

    move-object v11, v14

    move-object/from16 v12, v75

    move-object/from16 v13, v65

    move-object/from16 v14, v77

    move-object/from16 v15, v76

    move-object/from16 v16, v73

    move-object/from16 v17, v5

    move-object/from16 v18, v72

    filled-new-array/range {v10 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_contextbanner_plugins_interfaces_grouppromptaccessory_GroupPromptContextBannerAccessoryInterfaceSpec"

    invoke-static {v0, v9, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KG3;

    iget-object v10, v0, LX/KG3;->A00:LX/DtO;

    invoke-interface {v10}, LX/DtO;->Ceu()[Ljava/lang/String;

    move-result-object v9

    array-length v5, v9

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v5, :cond_37

    aget-object v0, v9, v1

    invoke-interface {v10, v0}, LX/DtO;->CaK(Ljava/lang/String;)LX/1qG;

    move-result-object v15

    invoke-interface {v10, v0}, LX/DtO;->CmP(Ljava/lang/String;)Landroid/view/View$OnClickListener;

    move-result-object v13

    if-eqz v15, :cond_34

    if-eqz v13, :cond_34

    invoke-interface {v10, v0}, LX/DtO;->B18(Ljava/lang/String;)I

    move-result v21

    invoke-interface {v10, v0}, LX/DtO;->CIb(Ljava/lang/String;)I

    move-result v20

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-interface {v10, v0}, LX/DtO;->De3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v18

    new-instance v0, LX/A5d;

    move-object v11, v0

    move-object v12, v2

    move-object v14, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v25

    move/from16 v22, v4

    move/from16 v23, v8

    invoke-direct/range {v11 .. v23}, LX/A5d;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/3E7;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_35
    if-eqz v0, :cond_36

    const-string v9, "Public_Chat"

    goto :goto_13

    :cond_36
    const-string v9, "Core"

    goto :goto_13

    :cond_37
    sget-object v0, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0, v1}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v5, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_38
    new-instance v6, LX/2LR;

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v17, v4

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v2, v6

    goto/16 :goto_12

    :cond_39
    const v1, 0x7f14431a

    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, LX/DNt;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    goto/16 :goto_11

    :cond_3a
    invoke-static {v4}, LX/2yE;->A0C(Z)Z

    move-result v9

    if-eqz v9, :cond_3b

    const/16 v10, 0x8

    move-object/from16 v9, v75

    invoke-virtual {v9, v10}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v9

    if-eqz v9, :cond_3b

    sget-object v10, LX/82d;->A00:LX/82d;

    move-object/from16 v9, v75

    invoke-virtual {v10, v7, v5, v0, v9}, LX/82d;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v9

    if-eqz v9, :cond_28

    :goto_16
    invoke-static/range {v71 .. v71}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v10

    invoke-virtual {v10, v7}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v11, 0x7f1411a7

    invoke-static {v6, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/A5x;->A2B(Ljava/lang/CharSequence;)V

    invoke-static {v6, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    sget-object v9, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v10, v9}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    move-object/from16 v9, v25

    invoke-virtual {v10, v9}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v30, 0xc

    new-instance v9, LX/VSj;

    move-object/from16 v29, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v64

    move-object/from16 v33, v6

    move-object/from16 v34, v1

    invoke-direct/range {v29 .. v34}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v3, v10}, LX/2rp;->A2A(LX/3G4;)V

    goto/16 :goto_10

    :cond_3b
    iget-boolean v9, v0, Lcom/facebook/user/model/User;->A07:Z

    if-nez v9, :cond_28

    goto :goto_16

    :cond_3c
    iget-boolean v9, v0, Lcom/facebook/user/model/User;->A2J:Z

    if-nez v9, :cond_3d

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0E()Z

    move-result v9

    if-nez v9, :cond_3d

    goto/16 :goto_d

    :cond_3d
    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v9

    if-eqz v9, :cond_3e

    goto/16 :goto_e

    :cond_3e
    if-nez v13, :cond_41

    if-eqz v0, :cond_29

    invoke-static/range {v18 .. v18}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2s7;

    invoke-virtual {v9, v11}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v9

    if-eqz v9, :cond_40

    iget-object v10, v0, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v9, LX/1Bk;->A03:LX/1Bk;

    if-eq v10, v9, :cond_3f

    sget-object v9, LX/1Bk;->A08:LX/1Bk;

    if-ne v10, v9, :cond_41

    :cond_3f
    :goto_17
    invoke-static/range {v19 .. v19}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9y1;

    invoke-virtual {v9, v5, v0}, LX/9y1;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v9

    if-nez v9, :cond_41

    goto/16 :goto_e

    :cond_40
    iget-boolean v9, v0, Lcom/facebook/user/model/User;->A2J:Z

    if-nez v9, :cond_41

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0E()Z

    move-result v9

    if-nez v9, :cond_41

    goto :goto_17

    :cond_41
    const/4 v11, 0x0

    if-eqz v0, :cond_28

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
