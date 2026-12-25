.class public final LX/Rpe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVb;


# static fields
.field public static final A0O:Ljava/util/Set;

.field public static final A0P:Ljava/util/Set;

.field public static final A0Q:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/Po4;

.field public A09:LX/2Ev;

.field public A0A:LX/2Ev;

.field public A0B:LX/PsX;

.field public A0C:LX/7Bp;

.field public A0D:LX/Sa5;

.field public A0E:LX/Sa3;

.field public A0F:LX/RWm;

.field public A0G:LX/KEt;

.field public A0H:LX/Vlz;

.field public A0I:Ljava/lang/ref/WeakReference;

.field public A0J:Ljava/util/HashMap;

.field public A0K:Ljava/util/Set;

.field public A0L:Z

.field public A0M:I

.field public A0N:LX/Qrj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/Poe;->A0d:LX/Poe;

    sget-object v0, LX/Poe;->A0S:LX/Poe;

    filled-new-array {v1, v0}, [LX/Poe;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Rpe;->A0O:Ljava/util/Set;

    sget-object v1, LX/7Bp;->A0K:LX/7Bp;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Rpe;->A0Q:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;)LX/BSJ;
    .locals 15

    sget-object v0, LX/R1k;->$redex_init_class:LX/R1k;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v8, ""

    const/4 v11, 0x1

    if-eq v1, v11, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v0, LX/PsX;->A0L:LX/PsX;

    move-object v7, v8

    :goto_0
    sget-object v1, LX/PsX;->A0L:LX/PsX;

    if-eq v0, v1, :cond_0

    iget-object v2, p0, LX/Rpe;->A0H:LX/Vlz;

    const v1, 0x7f14448f

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/RcT;

    invoke-direct {v2, v0, p0, v7, v11}, LX/RcT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, LX/Rpe;->A0F:LX/RWm;

    const/4 v3, 0x0

    iget-object v6, v0, LX/RWm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v12, v0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :goto_1
    sget-object v4, LX/1VG;->A03:LX/4Cg;

    if-eqz v6, :cond_5

    new-instance v1, LX/8lX;

    move-object v5, v3

    move-object v9, v3

    move v14, v11

    invoke-direct/range {v1 .. v14}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-object v1

    :cond_1
    iget-object v1, p0, LX/Rpe;->A0H:LX/Vlz;

    const v0, 0x7f144490

    invoke-static {v1, v7, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/Rpe;->A0H:LX/Vlz;

    const v0, 0x7f144483

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/PsX;->A0E:LX/PsX;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/Rpe;->A0H:LX/Vlz;

    const v0, 0x7f144487

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/PsX;->A0G:LX/PsX;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/Rpe;->A0H:LX/Vlz;

    const v0, 0x7f14448a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/PsX;->A0T:LX/PsX;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/Poe;LX/SVe;Lcom/google/common/collect/ImmutableList;)LX/8lr;
    .locals 5

    iget-object v1, p0, LX/Rpe;->A0F:LX/RWm;

    iget-object v4, p0, LX/Rpe;->A0A:LX/2Ev;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    int-to-long v2, v0

    const/4 v0, 0x5

    invoke-static {p1, v1, p2, p3, v0}, LX/RWm;->A02(LX/Pup;LX/RWm;LX/SVe;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/8lr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/8lr;->A01:J

    iput-object v0, v1, LX/8lr;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, LX/8lr;->A02:LX/2Ev;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v1, LX/8lr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/Rpe;Ljava/lang/String;)LX/RJ8;
    .locals 2

    iget-object v0, p0, LX/Rpe;->A0F:LX/RWm;

    new-instance p0, LX/RJ8;

    invoke-direct {p0}, LX/RJ8;-><init>()V

    iget-object v0, v0, LX/RWm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/RJ8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/RJ8;->A01:J

    iput-object p1, p0, LX/RJ8;->A07:Ljava/lang/String;

    return-object p0
.end method

.method private final A03(LX/Poe;LX/RHD;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)Lcom/google/common/collect/ImmutableList;
    .locals 56

    invoke-virtual/range {p3 .. p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v26

    invoke-static/range {p3 .. p3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v25

    const/16 v24, 0x0

    :cond_1
    :goto_0
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pns;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RLB;

    :goto_1
    move-object/from16 v0, p0

    iget v1, v0, LX/Rpe;->A0M:I

    move/from16 v41, v1

    move-object/from16 v1, p6

    invoke-static {v1, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/16 v23, 0x0

    if-eqz v1, :cond_2

    if-eqz v5, :cond_29

    iget-object v2, v5, LX/RLB;->A06:Ljava/lang/String;

    :goto_2
    const-string v1, "messenger_e2ee_missed_call"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v5, LX/RLB;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v22, v1

    if-eqz v1, :cond_2

    invoke-virtual/range {v22 .. v22}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move-object/from16 v22, v23

    :cond_3
    invoke-static {v3}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v2

    instance-of v1, v2, LX/Pnw;

    move-object/from16 v55, p1

    move-object/from16 v40, p2

    move/from16 v42, p7

    if-eqz v1, :cond_12

    check-cast v2, LX/Pnw;

    iget-object v4, v2, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget-object v14, v0, LX/Rpe;->A0B:LX/PsX;

    if-nez v14, :cond_4

    sget-object v14, LX/PsX;->A0M:LX/PsX;

    :cond_4
    iget-object v2, v0, LX/Rpe;->A0C:LX/7Bp;

    if-eqz v2, :cond_5

    sget-object v1, LX/7Bp;->A02:LX/7Bp;

    const/16 v54, 0x1

    if-eq v2, v1, :cond_6

    :cond_5
    const/16 v54, 0x0

    :cond_6
    const/4 v2, 0x1

    new-instance v43, LX/RqB;

    move-object/from16 v44, v55

    move-object/from16 v45, v3

    move-object/from16 v46, v0

    move-object/from16 v47, v40

    move/from16 v48, v24

    move/from16 v49, v41

    move/from16 v50, v24

    move/from16 v51, v42

    move/from16 v52, v2

    invoke-direct/range {v43 .. v52}, LX/RqB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    new-instance v44, LX/RqA;

    move-object/from16 v45, v55

    move-object/from16 v46, v3

    move-object/from16 v47, v0

    move-object/from16 v48, v40

    move/from16 v49, v24

    move/from16 v50, v41

    move/from16 v51, v24

    move/from16 v52, v42

    move/from16 v53, v2

    invoke-direct/range {v44 .. v53}, LX/RqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    new-instance v21, LX/Rq2;

    move-object/from16 v6, v21

    move-object/from16 v7, v55

    move-object v8, v3

    move-object v9, v0

    move/from16 v10, v24

    move/from16 v11, v41

    move v12, v10

    move/from16 v13, v42

    invoke-direct/range {v6 .. v13}, LX/Rq2;-><init>(LX/Pup;LX/Pns;LX/Rpe;IIII)V

    sget-object v6, LX/Poe;->A0Y:LX/Poe;

    invoke-static {v7, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v5, :cond_11

    sget-object v34, LX/Qm6;->A0R:LX/Qm6;

    sget-object v33, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0R:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v13, LX/Pns;

    move-object/from16 v27, v13

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v5

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    invoke-direct/range {v27 .. v39}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    sget-object v1, LX/Poe;->A0d:LX/Poe;

    new-instance v12, LX/RqC;

    invoke-direct {v12, v1, v0, v2}, LX/RqC;-><init>(LX/Poe;LX/Rpe;Z)V

    sget-object v11, LX/1qG;->A28:LX/1qG;

    sget-object v10, LX/4fE;->A03:LX/4fE;

    iget-object v6, v0, LX/Rpe;->A0H:LX/Vlz;

    const v1, 0x7f145ff4

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/Rpe;->A0F:LX/RWm;

    iget-object v8, v1, LX/RWm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v7, LX/Rui;

    move/from16 v6, v24

    invoke-direct {v7, v12, v13, v6, v6}, LX/Rui;-><init>(LX/SVe;LX/Pns;II)V

    invoke-static {v11, v10, v7, v8, v9}, LX/9ol;->A00(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    :goto_3
    iget-object v10, v0, LX/Rpe;->A0F:LX/RWm;

    iget-object v13, v0, LX/Rpe;->A0J:Ljava/util/HashMap;

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v9, v0, LX/Rpe;->A0D:LX/Sa5;

    iget-object v8, v0, LX/Rpe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    iget-object v12, v0, LX/Rpe;->A0G:LX/KEt;

    invoke-static {v2, v10, v4}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v6, v10, LX/RWm;->A00:Landroid/content/Context;

    iget-object v11, v10, LX/RWm;->A04:LX/Puq;

    invoke-virtual {v11, v6, v4}, LX/Puq;->A0C(Landroid/content/Context;Lcom/facebook/user/model/User;)LX/BPo;

    move-result-object v17

    iget-object v1, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    move-wide/from16 v33, v1

    move-object/from16 v47, v6

    move-object/from16 v48, v44

    move-object/from16 v49, v43

    move-object/from16 v50, v11

    move-object/from16 v51, v12

    move-object/from16 v52, v4

    move-object/from16 v53, v13

    invoke-static/range {v47 .. v54}, LX/Pur;->A00(Landroid/content/Context;LX/SSz;LX/ST0;LX/Puq;LX/KEt;Lcom/facebook/user/model/User;Ljava/util/HashMap;Z)LX/VZU;

    move-result-object v16

    invoke-static {v6, v8, v9, v3, v7}, LX/Pur;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa5;LX/Pns;Z)LX/9nv;

    move-result-object v12

    if-nez v12, :cond_9

    iget-object v2, v3, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0E:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eq v2, v1, :cond_7

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0H:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eq v2, v1, :cond_7

    iget-object v2, v3, LX/Pns;->A0A:LX/Qm6;

    sget-object v1, LX/Qm6;->A0Q:LX/Qm6;

    const/16 v31, 0x0

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v31, 0x1

    :cond_8
    move-object/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v29, v4

    move/from16 v32, v18

    invoke-virtual/range {v27 .. v32}, LX/Puq;->A0E(LX/PsX;Lcom/facebook/user/model/User;Ljava/lang/Integer;ZZ)LX/BPp;

    move-result-object v12

    :cond_9
    iget-object v2, v10, LX/RWm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v4, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v11, LX/1Bi;->A05:LX/1Bi;

    const v1, 0x7f142fd9

    if-ne v13, v11, :cond_a

    const v1, 0x7f142ff6

    :cond_a
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v27, v11

    iget-object v1, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f143021

    invoke-static {v6, v11, v14, v1}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :cond_b
    const/4 v15, 0x6

    new-instance v14, LX/Rud;

    move-object/from16 v1, v21

    invoke-direct {v14, v1, v15}, LX/Rud;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v27

    invoke-static {v14, v2, v1, v11}, LX/9or;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9or;

    move-result-object v11

    if-eqz v7, :cond_c

    move-object/from16 v9, v23

    :goto_4
    if-nez v17, :cond_1a

    iget-object v0, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UserSearchResult"

    const-string v0, "Could not create ListItemName for user with ID:%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, v3, LX/Pns;->A02:Ljava/lang/Boolean;

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    move-object/from16 v9, v23

    goto :goto_4

    :cond_d
    if-nez v8, :cond_e

    move-object/from16 v9, v23

    goto :goto_4

    :cond_e
    if-eqz v9, :cond_f

    invoke-interface {v9}, LX/Sa5;->GDZ()Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v7, v1, :cond_10

    move-object/from16 v9, v23

    goto :goto_4

    :cond_f
    move-object/from16 v7, v23

    goto :goto_5

    :cond_10
    iget-object v10, v10, LX/RWm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v9, 0xa

    const/4 v7, 0x2

    move-object/from16 v1, v23

    invoke-static {v10, v1, v9, v7}, LX/9nk;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;II)LX/9nk;

    move-result-object v9

    goto :goto_4

    :cond_11
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    goto/16 :goto_3

    :cond_12
    instance-of v1, v2, LX/Pok;

    if-eqz v1, :cond_16

    check-cast v2, LX/Pok;

    iget-object v8, v2, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v18, 0x1

    new-instance v7, LX/PuV;

    move-object v9, v7

    move-object/from16 v10, v55

    move-object v11, v3

    move-object v12, v0

    move-object/from16 v13, v40

    move/from16 v14, v24

    move/from16 v15, v41

    move/from16 v16, v14

    move/from16 v17, v42

    invoke-direct/range {v9 .. v18}, LX/PuV;-><init>(LX/Pup;LX/Pns;LX/Rpe;LX/RHD;IIIII)V

    iget-object v9, v3, LX/Pns;->A0A:LX/Qm6;

    iget-object v4, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_15

    sget-object v1, LX/Qm6;->A0S:LX/Qm6;

    if-eq v9, v1, :cond_15

    iget-object v5, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v4}, LX/KDC;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v1, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v5, v0, LX/Rpe;->A0J:Ljava/util/HashMap;

    if-nez v5, :cond_14

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    :cond_14
    const/16 v18, 0x0

    new-instance v9, LX/RqB;

    invoke-direct/range {v9 .. v18}, LX/RqB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    new-instance v27, LX/RqA;

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move-object/from16 v31, v13

    move/from16 v32, v14

    move/from16 v33, v15

    move/from16 v34, v14

    move/from16 v35, v42

    move/from16 v36, v18

    invoke-direct/range {v27 .. v36}, LX/RqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iget-object v4, v0, LX/Rpe;->A0F:LX/RWm;

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, LX/Rpe;->A0G:LX/KEt;

    new-instance v10, LX/RQO;

    move-object v11, v8

    move-object/from16 v12, v55

    move-object/from16 v13, v27

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-direct/range {v10 .. v18}, LX/RQO;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pup;LX/SSz;LX/ST0;LX/RWm;LX/KEt;Lcom/facebook/user/model/UserKey;Ljava/util/HashMap;)V

    :goto_6
    invoke-virtual {v10}, LX/RQO;->A00()LX/Puu;

    move-result-object v1

    iput-object v7, v1, LX/Puu;->A04:LX/SaK;

    invoke-virtual {v1}, LX/Puu;->A01()LX/BSJ;

    move-result-object v2

    goto/16 :goto_8

    :cond_15
    iget-object v6, v0, LX/Rpe;->A0F:LX/RWm;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v6, LX/RWm;->A04:LX/Puq;

    invoke-static {v8, v5}, LX/Puq;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Puq;)LX/Sfj;

    move-result-object v4

    sget-object v2, LX/2uG;->A08:LX/2uH;

    move-object/from16 v1, v23

    invoke-static {v5, v2, v4, v1}, LX/Puq;->A06(LX/Puq;LX/2uH;LX/Sfj;Ljava/util/List;)LX/8o8;

    move-result-object v11

    new-instance v10, LX/RQO;

    move-object v12, v8

    move-object v13, v9

    move-object/from16 v14, v55

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/RQO;-><init>(LX/VZU;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;LX/Pup;LX/RWm;)V

    goto :goto_6

    :cond_16
    instance-of v1, v2, LX/QY0;

    if-eqz v1, :cond_19

    check-cast v2, LX/QY0;

    iget-object v10, v2, LX/QY0;->A00:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    const/16 v20, 0x0

    new-instance v9, LX/Run;

    move-object v11, v9

    move-object/from16 v12, v55

    move-object v13, v3

    move-object v14, v0

    move-object/from16 v15, v40

    move/from16 v16, v24

    move/from16 v17, v41

    move/from16 v18, v24

    move/from16 v19, v42

    invoke-direct/range {v11 .. v20}, LX/Run;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    new-instance v8, LX/PuV;

    move-object v11, v8

    invoke-direct/range {v11 .. v20}, LX/PuV;-><init>(LX/Pup;LX/Pns;LX/Rpe;LX/RHD;IIIII)V

    iget-object v2, v0, LX/Rpe;->A0F:LX/RWm;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v11, v2, LX/RWm;->A04:LX/Puq;

    iget-object v1, v10, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A01:Lcom/facebook/user/model/Name;

    invoke-virtual {v1}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v7

    iget-boolean v1, v10, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A08:Z

    if-eqz v1, :cond_17

    iget-object v1, v11, LX/Puq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v7, v11}, LX/Puq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BPo;LX/Puq;)LX/BPo;

    move-result-object v7

    :cond_17
    iget-object v1, v10, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    int-to-long v5, v1

    invoke-virtual {v11, v10}, LX/Puq;->A0G(Lcom/facebook/messaging/business/search/model/PlatformSearchData;)LX/8o8;

    move-result-object v4

    invoke-static {v10, v11}, LX/Puq;->A05(Lcom/facebook/messaging/business/search/model/PlatformSearchData;LX/Puq;)LX/9oF;

    move-result-object v1

    if-nez v7, :cond_18

    const-string v1, "PlatformSearchResult"

    const-string v0, "Could not create ListItemName for user with ID"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v2}, LX/Puu;->A00(LX/RWm;)LX/Puu;

    move-result-object v2

    iput-wide v5, v2, LX/Puu;->A00:J

    iput-object v7, v2, LX/Puu;->A01:LX/BPo;

    iput-object v4, v2, LX/Puu;->A03:LX/VZU;

    iput-object v1, v2, LX/Puu;->A02:LX/BPp;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/Puu;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v2, LX/Puu;->A04:LX/SaK;

    invoke-virtual {v2}, LX/Puu;->A01()LX/BSJ;

    move-result-object v2

    invoke-static {v8, v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto/16 :goto_8

    :cond_19
    instance-of v1, v2, LX/QXx;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/QXw;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/QXv;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/QXz;

    if-eqz v1, :cond_28

    check-cast v2, LX/QXz;

    iget-object v1, v2, LX/QXz;->A00:LX/Qx4;

    const/4 v13, 0x2

    new-instance v4, LX/PuV;

    move-object/from16 v5, v55

    move-object v6, v3

    move-object v7, v0

    move-object/from16 v8, v40

    move/from16 v9, v24

    move/from16 v10, v41

    move v11, v9

    move/from16 v12, v42

    invoke-direct/range {v4 .. v13}, LX/PuV;-><init>(LX/Pup;LX/Pns;LX/Rpe;LX/RHD;IIIII)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/8lv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/8lv;->A00:LX/Qx4;

    iput-object v4, v2, LX/8lv;->A01:LX/SaK;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_1a
    new-instance v7, LX/Puu;

    invoke-direct {v7, v6, v2}, LX/Puu;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-wide/from16 v1, v33

    iput-wide v1, v7, LX/Puu;->A00:J

    move-object/from16 v1, v16

    iput-object v1, v7, LX/Puu;->A03:LX/VZU;

    move-object/from16 v1, v17

    iput-object v1, v7, LX/Puu;->A01:LX/BPo;

    invoke-static {v6}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v12}, LX/Puq;->A0A(Landroid/content/res/Resources;LX/BPp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v4, v1}, LX/Pur;->A02(Landroid/content/Context;Lcom/facebook/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/Puu;->A06:Ljava/lang/CharSequence;

    iput-object v12, v7, LX/Puu;->A02:LX/BPp;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    if-eqz v20, :cond_1b

    sget-object v1, LX/RWm;->A06:[LX/1Bi;

    invoke-static {v13, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v2, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1b
    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v9, :cond_1c

    invoke-virtual {v2, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1c
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    iput-object v2, v7, LX/Puu;->A05:Lcom/google/common/collect/ImmutableList;

    :cond_1d
    if-eqz v5, :cond_1e

    move/from16 v1, v18

    invoke-static {v8, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    const-wide v1, 0x10104d300044341L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v9, v0, LX/Rpe;->A00:Landroid/content/Context;

    move/from16 v1, v18

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/RLB;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v9}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v8

    invoke-static {v8, v1, v2}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f143143

    invoke-static {v9, v2, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v1

    iput-object v1, v7, LX/Puu;->A02:LX/BPp;

    invoke-static {v6, v4, v2}, LX/Pur;->A02(Landroid/content/Context;Lcom/facebook/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/Puu;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/Pns;->A04()LX/Pnz;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/Pnz;->A04()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v1, v0, LX/Rpe;->A0K:Ljava/util/Set;

    if-eqz v1, :cond_1e

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v4, LX/RuL;

    move-object/from16 v34, v4

    move-object/from16 v35, v22

    move-object/from16 v36, v55

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v0

    move/from16 v43, v24

    move/from16 v44, v24

    invoke-direct/range {v34 .. v44}, LX/RuL;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pup;LX/RLB;LX/Pns;LX/Rpe;LX/RHD;IIII)V

    iput-object v4, v7, LX/Puu;->A04:LX/SaK;

    invoke-virtual {v7}, LX/Puu;->A01()LX/BSJ;

    move-result-object v2

    :goto_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_8
    new-instance v1, LX/8n4;

    invoke-direct {v1, v7}, LX/8n4;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/8jz;

    invoke-direct {v9, v2, v1}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    move-object/from16 v1, v55

    invoke-static {v1, v3}, LX/Po2;->A01(LX/Pup;LX/Pns;)LX/Po2;

    move-result-object v8

    iget-object v7, v0, LX/Rpe;->A09:LX/2Ev;

    const/4 v5, 0x1

    new-instance v1, LX/PoA;

    move-object v10, v1

    move-object v11, v8

    move-object/from16 v12, v23

    move-object v13, v12

    move/from16 v14, v41

    move/from16 v15, v24

    invoke-direct/range {v10 .. v15}, LX/PoA;-><init>(LX/Po2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v6, LX/PpK;

    invoke-direct {v6, v1}, LX/PpK;-><init>(LX/PoA;)V

    iget-object v2, v0, LX/Rpe;->A08:LX/Po4;

    const-string v1, "null cannot be cast to non-null type com.google.common.base.Function<com.facebook.messaging.analytics.search.ImpressionItemInputProvider, com.facebook.messaging.analytics.search.models.ImpressionItem>"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/8nI;

    invoke-direct {v4, v9, v2, v6}, LX/8nI;-><init>(LX/BSJ;Lcom/google/common/base/Function;Ljava/lang/Object;)V

    new-instance v2, LX/8jz;

    invoke-direct {v2, v9, v4}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    iget-object v1, v0, LX/Rpe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v7, v4}, LX/8n2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/4EK;)LX/8n2;

    move-result-object v1

    invoke-static {v2, v1}, LX/8jz;->A00(LX/BSJ;LX/BPm;)LX/BSJ;

    move-result-object v4

    iget-object v1, v0, LX/Rpe;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Puy;

    invoke-virtual {v1}, LX/Puy;->A00()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v8}, LX/Po2;->A02()LX/PpO;

    move-result-object v2

    instance-of v1, v2, LX/Po3;

    if-eqz v1, :cond_27

    check-cast v2, LX/Po3;

    iget-object v1, v2, LX/Po3;->A00:LX/Pns;

    iget-object v7, v1, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    :goto_9
    invoke-static {v8}, LX/R1e;->A00(LX/Po2;)LX/PpO;

    move-result-object v1

    invoke-virtual {v1}, LX/PpO;->A02()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, LX/Po2;->A02()LX/PpO;

    move-result-object v2

    instance-of v1, v2, LX/Po3;

    if-eqz v1, :cond_26

    check-cast v2, LX/Po3;

    iget-object v1, v2, LX/Po3;->A00:LX/Pns;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v2

    instance-of v1, v2, LX/Pnw;

    if-eqz v1, :cond_26

    check-cast v2, LX/Pnw;

    iget-object v1, v2, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget-object v6, v1, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_a
    invoke-static {v8}, LX/Po5;->A00(LX/Po2;)Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    move-result-object v9

    iget-object v1, v8, LX/Po2;->A03:LX/Pns;

    if-eqz v1, :cond_25

    iget-object v10, v1, LX/Pns;->A0A:LX/Qm6;

    :goto_b
    if-eqz v9, :cond_2b

    iget-object v11, v8, LX/Po2;->A00:LX/Pup;

    sget-object v12, LX/7Bp;->A0K:LX/7Bp;

    if-nez v7, :cond_24

    const-wide/16 v1, 0x0

    :goto_c
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/4 v2, 0x1

    if-eqz v6, :cond_1f

    const/16 v1, 0x4c

    invoke-virtual {v6, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/16 v16, 0x1

    if-eq v1, v5, :cond_20

    :cond_1f
    const/16 v16, 0x0

    if-eqz v6, :cond_23

    :cond_20
    const/16 v1, 0x53

    invoke-virtual {v6, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-ne v1, v5, :cond_23

    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v8, LX/8n6;

    invoke-direct/range {v8 .. v16}, LX/8n6;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;LX/7Bp;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Z)V

    new-instance v1, LX/8jz;

    invoke-direct {v1, v4, v8}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    move-object v4, v1

    :cond_21
    add-int/lit8 v24, v24, 0x1

    invoke-static/range {v55 .. v55}, LX/Pup;->A00(LX/Pup;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget v1, v0, LX/Rpe;->A0M:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/Rpe;->A0M:I

    :cond_22
    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-object/from16 v0, p4

    if-eqz p4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_23
    const/4 v2, 0x0

    goto :goto_d

    :cond_24
    iget v1, v7, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    float-to-double v1, v1

    goto :goto_c

    :cond_25
    const/4 v10, 0x0

    goto :goto_b

    :cond_26
    const/4 v6, 0x0

    goto :goto_a

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_28
    instance-of v0, v2, LX/QXy;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/QXu;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_29
    move-object/from16 v2, v23

    goto/16 :goto_2

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v26 .. v26}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final A04(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;
    .locals 9

    sget-object v8, LX/Poe;->A0X:LX/Poe;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    iget-object v1, p0, LX/Rpe;->A0H:LX/Vlz;

    const v0, 0x7f144488

    if-eqz p2, :cond_0

    const v0, 0x7f144486

    :cond_0
    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Rpe;->A02(LX/Rpe;Ljava/lang/String;)LX/RJ8;

    move-result-object v0

    invoke-virtual {v0}, LX/RJ8;->A00()LX/8lX;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v0, 0x0

    new-instance v6, LX/RqC;

    invoke-direct {v6, v8, p0, v0}, LX/RqC;-><init>(LX/Poe;LX/Rpe;Z)V

    iget-object v5, p0, LX/Rpe;->A0F:LX/RWm;

    iget-object v4, p0, LX/Rpe;->A0A:LX/2Ev;

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    int-to-long v2, v0

    invoke-static {v8, v5, v6, p1, v1}, LX/RWm;->A02(LX/Pup;LX/RWm;LX/SVe;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/8lu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/8lu;->A01:J

    iput-object v0, v1, LX/8lu;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, LX/8lu;->A02:LX/2Ev;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v1, LX/8lu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final A05(LX/RTm;Ljava/util/List;Z)V
    .locals 11

    iget-object v1, p1, LX/RTm;->A00:LX/Poe;

    sget-object v0, LX/Poe;->A0d:LX/Poe;

    if-ne v1, v0, :cond_c

    iget-boolean v0, p0, LX/Rpe;->A0L:Z

    if-eqz v0, :cond_c

    iget-object v5, p0, LX/Rpe;->A0K:Ljava/util/Set;

    if-nez v5, :cond_0

    sget-object v5, LX/fav;->A00:LX/fav;

    :cond_0
    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v8, 0x1

    if-gez v8, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/Pns;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/Pns;->A04()LX/Pnz;

    move-result-object v1

    instance-of v2, v1, LX/Pnw;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/Pnz;->A04()Ljava/lang/String;

    move-result-object v6

    :goto_1
    if-nez p3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, p1, LX/RTm;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLB;

    :cond_2
    invoke-virtual {v3}, LX/Pns;->A04()LX/Pnz;

    move-result-object v7

    instance-of v1, v7, LX/Pnw;

    if-eqz v1, :cond_8

    check-cast v7, LX/Pnw;

    iget-object v1, v7, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget-object v7, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const/16 v1, 0x86

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1, v7}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x1

    if-nez p3, :cond_3

    if-eqz v2, :cond_3

    if-nez v0, :cond_3

    iget-object v1, v3, LX/Pns;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_6

    :cond_3
    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/RTm;->A06:Ljava/util/Set;

    invoke-static {v1, v6}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v2, LX/QkZ;->A02:LX/QkZ;

    :goto_4
    invoke-static {v5, v6}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    new-instance v1, LX/Qso;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Qso;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/Qso;->A03:Z

    iput-object v2, v1, LX/Qso;->A00:LX/QkZ;

    iput-boolean v7, v1, LX/Qso;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto/16 :goto_0

    :cond_4
    iget-object v2, v0, LX/RLB;->A06:Ljava/lang/String;

    const-string v1, "messenger_e2ee_missed_call"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/RLB;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/QkZ;->A04:LX/QkZ;

    goto :goto_4

    :cond_5
    sget-object v2, LX/QkZ;->A03:LX/QkZ;

    goto :goto_4

    :cond_6
    sget-object v2, LX/QkZ;->A05:LX/QkZ;

    :cond_7
    const/4 v7, 0x0

    goto :goto_5

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/Pnz;->A04()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v1, "result:"

    goto :goto_2

    :cond_9
    const/16 v1, 0x304

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v6, v0

    goto/16 :goto_1

    :cond_b
    new-instance v1, LX/Qrj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Qrj;->A01:Ljava/util/List;

    iput-boolean p3, v1, LX/Qrj;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Rpe;->A0N:LX/Qrj;

    :cond_c
    return-void
.end method

.method private final A06(LX/RTm;Ljava/util/List;ZZ)V
    .locals 11

    iget-object v1, p0, LX/Rpe;->A0C:LX/7Bp;

    if-eqz p4, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Rpe;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RE6;

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pns;

    iget-object v0, v0, LX/Pns;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Rpe;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYg;

    iget-object v0, v0, LX/UYg;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v8

    iget-object v0, p0, LX/Rpe;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYg;

    iget-boolean v6, v0, LX/UYg;->A0A:Z

    iget-object v0, p0, LX/Rpe;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYg;

    iget-wide v3, v0, LX/UYg;->A08:J

    iget-object v0, p1, LX/RTm;->A00:LX/Poe;

    iget-object v5, v0, LX/Poe;->_loggingName:Ljava/lang/String;

    iget-object v10, v1, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, v7, LX/RE6;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049e00004041L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/QuF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/QuF;->A04:Ljava/util/List;

    iput v8, v2, LX/QuF;->A00:I

    iput-boolean v6, v2, LX/QuF;->A06:Z

    iput-wide v3, v2, LX/QuF;->A01:J

    iput-object v5, v2, LX/QuF;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/QuF;->A03:Ljava/lang/String;

    iput-boolean p3, v2, LX/QuF;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/RE6;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v7, LX/RE6;->A04:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    move-object/from16 v1, p0

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v2, v1, LX/Rpe;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PsO;

    iget-boolean v2, v2, LX/PsO;->A08:Z

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/Rpe;->A0C:LX/7Bp;

    if-eqz v3, :cond_0

    sget-object v2, LX/Rpe;->A0P:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/Rpe;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PsO;

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v1, LX/Qrj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Qrj;->A01:Ljava/util/List;

    iput-boolean v0, v1, LX/Qrj;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v6}, LX/PsO;->A04(LX/Qrj;Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    iget-object v3, v1, LX/Rpe;->A0C:LX/7Bp;

    move-object/from16 v20, p1

    if-eqz v3, :cond_2

    sget-object v2, LX/Rpe;->A0Q:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v6, v1, LX/Rpe;->A0D:LX/Sa5;

    iget-object v5, v1, LX/Rpe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_8

    move-object/from16 v2, v20

    iget-object v3, v2, LX/RP6;->A02:LX/Qls;

    :goto_0
    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/Qls;->A04:LX/Qls;

    if-eq v3, v2, :cond_2

    invoke-interface {v6, v5}, LX/Sa5;->Ea1(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    if-eqz v7, :cond_9

    iget-object v2, v1, LX/Rpe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v5

    const-wide v2, 0x101049e00004041L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RTm;

    iget-object v2, v2, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v9}, LX/PlM;->A0a(Ljava/util/Iterator;)LX/Pns;

    move-result-object v6

    invoke-virtual {v6}, LX/Pns;->A04()LX/Pnz;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/Pnz;->A04()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v2, v1, LX/Rpe;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UYg;

    if-eqz v8, :cond_6

    const/16 v2, 0xa

    invoke-static {v8, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v5, LX/UYg;->A09:Ljava/util/Map;

    invoke-static {v3, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, LX/Pns;->A03:Ljava/lang/Integer;

    iget-object v2, v1, LX/Rpe;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UYg;

    if-eqz v8, :cond_5

    const/16 v2, 0xa

    invoke-static {v8, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v5, LX/UYg;->A09:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v6, LX/Pns;->A02:Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    iput v0, v1, LX/Rpe;->A0M:I

    iget-object v2, v1, LX/Rpe;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PsO;

    iget-boolean v2, v2, LX/PsO;->A08:Z

    iput-boolean v2, v1, LX/Rpe;->A0L:Z

    const/4 v13, 0x0

    iput-object v13, v1, LX/Rpe;->A0N:LX/Qrj;

    new-instance v3, LX/RHD;

    invoke-direct {v3}, LX/RHD;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v19

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v18

    const/4 v8, 0x0

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RTm;

    iget-object v9, v1, LX/Rpe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v6, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v12, v6, LX/RTm;->A00:LX/Poe;

    sget-object v4, LX/Poe;->A0R:LX/Poe;

    if-eq v12, v4, :cond_d

    sget-object v2, LX/Rpe;->A0O:Ljava/util/Set;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-direct {v1, v6, v2, v0, v7}, LX/Rpe;->A06(LX/RTm;Ljava/util/List;ZZ)V

    invoke-direct {v1, v6, v2, v0}, LX/Rpe;->A05(LX/RTm;Ljava/util/List;Z)V

    :cond_a
    :goto_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_b
    :goto_7
    invoke-static {v12}, LX/Pup;->A00(LX/Pup;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    add-int/lit8 v8, v8, 0x1

    :cond_c
    move-object/from16 v2, v19

    invoke-virtual {v2, v9}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_d
    iget-object v12, v6, LX/RTm;->A00:LX/Poe;

    sget-object v4, LX/R1k;->$redex_init_class:LX/R1k;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    goto :goto_6

    :pswitch_1
    invoke-static {}, LX/LM6;->A00()LX/LHK;

    move-result-object v4

    invoke-virtual {v4}, LX/LHK;->A00()LX/LkZ;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v6, v1, LX/Rpe;->A0H:LX/Vlz;

    const v4, 0x7f144310

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f14430f

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_13

    if-eqz v4, :cond_13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    goto/16 :goto_c

    :pswitch_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v5, v1, LX/Rpe;->A0H:LX/Vlz;

    const v4, 0x7f144491

    invoke-static {v5, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    :cond_e
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v1, v5}, LX/Rpe;->A02(LX/Rpe;Ljava/lang/String;)LX/RJ8;

    move-result-object v5

    goto/16 :goto_9

    :pswitch_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    sget-object v4, LX/R1J;->$redex_init_class:LX/R1J;

    const/16 v4, 0xe

    if-eq v5, v4, :cond_f

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_8
    invoke-direct {v1, v4}, LX/Rpe;->A00(Ljava/lang/Integer;)LX/BSJ;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/16 v28, -0x1

    sget-object v26, LX/faw;->A00:LX/faw;

    sget-object v27, LX/fav;->A00:LX/fav;

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    invoke-direct/range {v21 .. v28}, LX/Rpe;->A03(LX/Poe;LX/RHD;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_a

    :cond_f
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_4
    invoke-static {v9, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v6

    const-wide v4, 0x101025f0013258bL

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-object v4, v1, LX/Rpe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v6

    const-wide v4, 0x102025f00150668L

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    if-lt v9, v4, :cond_13

    const/4 v11, 0x2

    new-instance v10, LX/RqD;

    invoke-direct {v10, v1, v3, v11}, LX/RqD;-><init>(LX/Rpe;LX/RHD;I)V

    sget-object v9, LX/Poe;->A0a:LX/Poe;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v5, v1, LX/Rpe;->A0H:LX/Vlz;

    const v4, 0x7f14448e

    invoke-static {v5, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/Rpe;->A02(LX/Rpe;Ljava/lang/String;)LX/RJ8;

    move-result-object v4

    invoke-virtual {v4}, LX/RJ8;->A00()LX/8lX;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v4, 0x102025f00160669L

    invoke-static {v15, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v0, v4}, LX/PlK;->A14(Lcom/google/common/collect/ImmutableList;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    iget-object v2, v1, LX/Rpe;->A0F:LX/RWm;

    iget-object v14, v1, LX/Rpe;->A0A:LX/2Ev;

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/lit8 v4, v4, 0x1f

    int-to-long v4, v4

    invoke-static {v9, v2, v10, v15, v11}, LX/RWm;->A02(LX/Pup;LX/RWm;LX/SVe;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v9, LX/8lw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, LX/8lw;->A01:J

    iput-object v2, v9, LX/8lw;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v14, v9, LX/8lw;->A02:LX/2Ev;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iput v2, v9, LX/8lw;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_10

    :cond_10
    invoke-direct {v1, v2, v0}, LX/Rpe;->A04(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto/16 :goto_7

    :pswitch_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v9, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v6

    const-wide v4, 0x10104d30001433eL

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v4, 0x10104d30000433dL

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    invoke-direct {v1, v2, v4}, LX/Rpe;->A04(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto/16 :goto_7

    :pswitch_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    new-instance v14, LX/RqD;

    invoke-direct {v14, v1, v3, v0}, LX/RqD;-><init>(LX/Rpe;LX/RHD;I)V

    sget-object v11, LX/Poe;->A0Z:LX/Poe;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    sget-object v4, LX/R1J;->$redex_init_class:LX/R1J;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {v1, v4}, LX/Rpe;->A00(Ljava/lang/Integer;)LX/BSJ;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v9, 0x3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v0, v4}, LX/PlK;->A14(Lcom/google/common/collect/ImmutableList;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    iget-object v2, v1, LX/Rpe;->A0F:LX/RWm;

    iget-object v10, v1, LX/Rpe;->A0A:LX/2Ev;

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/lit8 v4, v4, 0x1f

    int-to-long v4, v4

    invoke-static {v11, v2, v14, v15, v9}, LX/RWm;->A02(LX/Pup;LX/RWm;LX/SVe;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v9, LX/8ls;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, LX/8ls;->A01:J

    iput-object v2, v9, LX/8ls;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v9, LX/8ls;->A02:LX/2Ev;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iput v2, v9, LX/8ls;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_10

    :pswitch_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v14, v1, LX/Rpe;->A0H:LX/Vlz;

    const v4, 0x7f144489

    invoke-static {v14, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f14448f

    invoke-static {v14, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x1

    new-instance v9, LX/RcS;

    invoke-direct {v9, v1, v11, v8, v4}, LX/RcS;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v11}, LX/Rpe;->A02(LX/Rpe;Ljava/lang/String;)LX/RJ8;

    move-result-object v5

    iput-object v10, v5, LX/RJ8;->A05:Ljava/lang/String;

    const v4, 0x7f144490

    invoke-static {v14, v11, v4}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/RJ8;->A06:Ljava/lang/String;

    iput-object v9, v5, LX/RJ8;->A02:Landroid/view/View$OnClickListener;

    :goto_9
    invoke-virtual {v5}, LX/RJ8;->A00()LX/8lX;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v26, LX/faw;->A00:LX/faw;

    sget-object v27, LX/fav;->A00:LX/fav;

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move/from16 v28, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    invoke-direct/range {v21 .. v28}, LX/Rpe;->A03(LX/Poe;LX/RHD;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_a

    :pswitch_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v11, v1, LX/Rpe;->A0H:LX/Vlz;

    const v4, 0x7f144485

    invoke-static {v11, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f14448f

    invoke-static {v11, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, LX/RcS;

    invoke-direct {v9, v1, v10, v8, v0}, LX/RcS;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v10}, LX/Rpe;->A02(LX/Rpe;Ljava/lang/String;)LX/RJ8;

    move-result-object v5

    iput-object v4, v5, LX/RJ8;->A05:Ljava/lang/String;

    const v4, 0x7f144490

    invoke-static {v11, v10, v4}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/RJ8;->A06:Ljava/lang/String;

    iput-object v9, v5, LX/RJ8;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/RJ8;->A00()LX/8lX;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x5

    if-lt v5, v4, :cond_11

    invoke-static {v2, v0, v4}, LX/PlK;->A14(Lcom/google/common/collect/ImmutableList;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_11
    sget-object v26, LX/faw;->A00:LX/faw;

    sget-object v27, LX/fav;->A00:LX/fav;

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move/from16 v28, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    invoke-direct/range {v21 .. v28}, LX/Rpe;->A03(LX/Poe;LX/RHD;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_a
    invoke-virtual {v6, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_10

    :pswitch_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    const/4 v4, 0x1

    new-instance v9, LX/RqD;

    invoke-direct {v9, v1, v3, v4}, LX/RqD;-><init>(LX/Rpe;LX/RHD;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v11, v1, LX/Rpe;->A0H:LX/Vlz;

    const v4, 0x7f14448d

    invoke-static {v11, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f14448b

    invoke-static {v11, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    const/16 v4, 0x6d

    invoke-static {v1, v4}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v10

    const/16 v4, 0x44bb

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v15

    sget-object v4, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v15, v4, :cond_12

    new-instance v4, LX/Rcl;

    invoke-direct {v4, v1, v0}, LX/Rcl;-><init>(Ljava/lang/Object;I)V

    :goto_b
    invoke-static {v1, v5}, LX/Rpe;->A02(LX/Rpe;Ljava/lang/String;)LX/RJ8;

    move-result-object v5

    iput-object v14, v5, LX/RJ8;->A05:Ljava/lang/String;

    iput-object v10, v5, LX/RJ8;->A02:Landroid/view/View$OnClickListener;

    iput-object v4, v5, LX/RJ8;->A03:Landroid/view/View$OnLongClickListener;

    const v4, 0x7f14448c

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/RJ8;->A06:Ljava/lang/String;

    invoke-virtual {v5}, LX/RJ8;->A00()LX/8lX;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v4, LX/Poe;->A0b:LX/Poe;

    invoke-direct {v1, v4, v9, v2}, LX/Rpe;->A01(LX/Poe;LX/SVe;Lcom/google/common/collect/ImmutableList;)LX/8lr;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_10

    :cond_12
    const/4 v4, 0x0

    goto :goto_b

    :pswitch_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-direct {v1, v6, v2, v0, v7}, LX/Rpe;->A06(LX/RTm;Ljava/util/List;ZZ)V

    invoke-direct {v1, v6, v2, v0}, LX/Rpe;->A05(LX/RTm;Ljava/util/List;Z)V

    :cond_13
    :goto_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto/16 :goto_7

    :cond_14
    iget-object v4, v6, LX/RTm;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_d
    iget-boolean v4, v6, LX/RTm;->A07:Z

    if-eqz v4, :cond_15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-le v4, v5, :cond_15

    invoke-static {v2, v0, v5}, LX/PlK;->A14(Lcom/google/common/collect/ImmutableList;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_15
    iget-object v11, v1, LX/Rpe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v9

    const-wide v4, 0x102025f002d066dL

    invoke-static {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v9, 0x1

    const/16 v17, 0x0

    if-le v4, v5, :cond_16

    const/16 v17, 0x1

    invoke-static {v2, v0, v5}, LX/PlK;->A14(Lcom/google/common/collect/ImmutableList;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_16
    invoke-static {v11}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v10

    const-wide v4, 0x101025f002c2598L    # 7.751037837438E-304

    invoke-static {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v4, LX/Poe;->A0d:LX/Poe;

    const/16 v16, 0x1

    if-eq v12, v4, :cond_18

    :cond_17
    const/16 v16, 0x0

    :cond_18
    iget-object v14, v1, LX/Rpe;->A0H:LX/Vlz;

    const v4, 0x7f144491

    invoke-static {v14, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v4, 0x10104200001398bL

    invoke-static {v15, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v17, :cond_1b

    const v4, 0x7f14448f

    invoke-static {v14, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    const/4 v4, 0x2

    new-instance v5, LX/RcS;

    invoke-direct {v5, v1, v10, v8, v4}, LX/RcS;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v10}, LX/Rpe;->A02(LX/Rpe;Ljava/lang/String;)LX/RJ8;

    move-result-object v11

    iput-object v15, v11, LX/RJ8;->A05:Ljava/lang/String;

    const v4, 0x7f144490

    invoke-static {v14, v10, v4}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, LX/RJ8;->A06:Ljava/lang/String;

    :goto_e
    iput-object v5, v11, LX/RJ8;->A02:Landroid/view/View$OnClickListener;

    :goto_f
    invoke-virtual {v11}, LX/RJ8;->A00()LX/8lX;

    move-result-object v10

    if-eqz v16, :cond_19

    const/4 v4, 0x3

    new-instance v5, LX/RqD;

    invoke-direct {v5, v1, v3, v4}, LX/RqD;-><init>(LX/Rpe;LX/RHD;I)V

    invoke-direct {v1, v6, v2, v9, v7}, LX/Rpe;->A06(LX/RTm;Ljava/util/List;ZZ)V

    invoke-direct {v1, v6, v2, v9}, LX/Rpe;->A05(LX/RTm;Ljava/util/List;Z)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v6, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v4, LX/Poe;->A0d:LX/Poe;

    invoke-direct {v1, v4, v5, v2}, LX/Rpe;->A01(LX/Poe;LX/SVe;Lcom/google/common/collect/ImmutableList;)LX/8lr;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_10
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto/16 :goto_7

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-boolean v4, v1, LX/Rpe;->A0L:Z

    if-eqz v4, :cond_1a

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    :goto_11
    iput-object v4, v1, LX/Rpe;->A0K:Ljava/util/Set;

    sget-object v22, LX/Poe;->A0d:LX/Poe;

    iget-object v5, v6, LX/RTm;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-object v4, v6, LX/RTm;->A06:Ljava/util/Set;

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move/from16 v28, v8

    invoke-direct/range {v21 .. v28}, LX/Rpe;->A03(LX/Poe;LX/RHD;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-direct {v1, v6, v9, v0, v7}, LX/Rpe;->A06(LX/RTm;Ljava/util/List;ZZ)V

    invoke-direct {v1, v6, v9, v0}, LX/Rpe;->A05(LX/RTm;Ljava/util/List;Z)V

    iput-object v13, v1, LX/Rpe;->A0K:Ljava/util/Set;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v6, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v6, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_10

    :cond_1a
    move-object v4, v13

    goto :goto_11

    :cond_1b
    if-eqz v4, :cond_1c

    const v4, 0x7f144484

    invoke-static {v14, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x6e

    invoke-static {v1, v5}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v5

    const v14, 0x8018

    invoke-static {v11, v9, v14}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/4Qa;

    sget-object v23, LX/L7j;->A06:LX/L7j;

    sget-object v22, LX/589;->A0S:LX/589;

    sget-object v24, LX/Qn5;->A0A:LX/Qn5;

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    invoke-virtual/range {v21 .. v26}, LX/4Qa;->A08(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    invoke-static {v1, v10}, LX/Rpe;->A02(LX/Rpe;Ljava/lang/String;)LX/RJ8;

    move-result-object v11

    iput-object v4, v11, LX/RJ8;->A05:Ljava/lang/String;

    goto/16 :goto_e

    :cond_1c
    invoke-static {v1, v10}, LX/Rpe;->A02(LX/Rpe;Ljava/lang/String;)LX/RJ8;

    move-result-object v11

    goto/16 :goto_f

    :cond_1d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    goto/16 :goto_d

    :pswitch_b
    sget-object v26, LX/faw;->A00:LX/faw;

    sget-object v27, LX/fav;->A00:LX/fav;

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move/from16 v28, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    invoke-direct/range {v21 .. v28}, LX/Rpe;->A03(LX/Poe;LX/RHD;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz p1, :cond_1e

    move-object/from16 v2, v20

    iget-object v4, v2, LX/RP6;->A02:LX/Qls;

    :goto_12
    sget-object v2, LX/Qls;->A04:LX/Qls;

    if-ne v4, v2, :cond_b

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    iget-object v14, v1, LX/Rpe;->A0H:LX/Vlz;

    const v2, 0x7f14448d

    invoke-static {v14, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f14448b

    invoke-static {v14, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x6c

    invoke-static {v1, v2}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v2

    iget-object v4, v1, LX/Rpe;->A0F:LX/RWm;

    new-instance v6, LX/RJ8;

    invoke-direct {v6}, LX/RJ8;-><init>()V

    iget-object v4, v4, LX/RWm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v6, LX/RJ8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/Poe;->A0U:LX/Poe;

    iget-object v4, v4, LX/Poe;->_loggingName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, v6, LX/RJ8;->A01:J

    iput-object v15, v6, LX/RJ8;->A07:Ljava/lang/String;

    iput-object v11, v6, LX/RJ8;->A05:Ljava/lang/String;

    iput-object v2, v6, LX/RJ8;->A02:Landroid/view/View$OnClickListener;

    const v2, 0x7f14448c

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/RJ8;->A06:Ljava/lang/String;

    invoke-virtual {v6}, LX/RJ8;->A00()LX/8lX;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v10, v9}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1e
    const/4 v4, 0x0

    goto :goto_12

    :cond_1f
    invoke-static/range {v19 .. v19}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v4, v1, LX/Rpe;->A0D:LX/Sa5;

    iget-object v2, v1, LX/Rpe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4, v2}, LX/Sa5;->Ea1(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v4, 0x81088b00293ceaL

    invoke-static {v2, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v4, v1, LX/Rpe;->A0H:LX/Vlz;

    const v2, 0x7f14565b

    invoke-static {v4, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x34

    invoke-static {v1, v2}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v9

    iget-object v10, v1, LX/Rpe;->A0F:LX/RWm;

    invoke-static {v10}, LX/Puu;->A00(LX/RWm;)LX/Puu;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v4, v2

    iput-wide v4, v7, LX/Puu;->A00:J

    invoke-static {v11}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v2

    iput-object v2, v7, LX/Puu;->A01:LX/BPo;

    iget-object v10, v10, LX/RWm;->A04:LX/Puq;

    sget-object v4, LX/1pt;->A3T:LX/1pt;

    iget-object v2, v10, LX/Puq;->A0B:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/235;->A07(LX/1pt;)I

    move-result v5

    iget-object v2, v10, LX/Puq;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v4

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    invoke-static {v13, v5, v4, v2, v0}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v2

    iput-object v2, v7, LX/Puu;->A03:LX/VZU;

    iput-object v9, v7, LX/Puu;->A04:LX/SaK;

    invoke-virtual {v7}, LX/Puu;->A01()LX/BSJ;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8, v6}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_20
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget v4, v3, LX/RHD;->A00:I

    const/4 v2, -0x1

    if-ne v4, v2, :cond_23

    iput v5, v3, LX/RHD;->A00:I

    iget-boolean v2, v1, LX/Rpe;->A0L:Z

    if-eqz v2, :cond_22

    iget-object v3, v1, LX/Rpe;->A0C:LX/7Bp;

    if-eqz v3, :cond_22

    sget-object v2, LX/Rpe;->A0P:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, LX/Rpe;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PsO;

    iget-object v2, v1, LX/Rpe;->A0N:LX/Qrj;

    if-nez v2, :cond_21

    sget-object v3, LX/fay;->A00:LX/fay;

    new-instance v2, LX/Qrj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Qrj;->A01:Ljava/util/List;

    iput-boolean v0, v2, LX/Qrj;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_21
    invoke-virtual {v4, v2, v6}, LX/PsO;->A04(LX/Qrj;Ljava/lang/Object;)V

    :cond_22
    iput-object v13, v1, LX/Rpe;->A0N:LX/Qrj;

    return-object v6

    :cond_23
    const-string v0, "mNumTotalItems was already set!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
