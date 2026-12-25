.class public final LX/RWm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:[LX/1Bi;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/Puq;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1Bi;->A03:LX/1Bi;

    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    filled-new-array {v1, v0}, [LX/1Bi;

    move-result-object v0

    sput-object v0, LX/RWm;->A06:[LX/1Bi;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RWm;->A00:Landroid/content/Context;

    iput-object p1, p0, LX/RWm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1001d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RWm;->A03:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWm;->A02:LX/13Y;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/RWm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x4039d

    invoke-static {v0}, LX/PlM;->A1H(I)V

    new-instance v0, LX/Puq;

    invoke-direct {v0, p1, p2}, LX/Puq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/RWm;->A04:LX/Puq;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/RWm;)LX/VZU;
    .locals 6

    invoke-static {p0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v3, p1, LX/RWm;->A04:LX/Puq;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    sget-object v1, LX/2uG;->A0C:LX/2uH;

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    invoke-virtual {v3, v0, v1, v2}, LX/Puq;->A0F(Landroid/net/Uri;LX/2uH;Lcom/facebook/user/model/UserKey;)LX/8o8;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p1, LX/RWm;->A04:LX/Puq;

    sget-object v2, LX/2uG;->A0C:LX/2uH;

    invoke-static {p0, v3}, LX/Puq;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Puq;)LX/Sfj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/Puq;->A06(LX/Puq;LX/2uH;LX/Sfj;Ljava/util/List;)LX/8o8;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/Po1;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIZZ)LX/Psn;
    .locals 2

    invoke-static {p8, p3, p2}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Psn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p8, v1, LX/Psn;->A0A:Ljava/lang/String;

    iput-object p7, v1, LX/Psn;->A09:Ljava/lang/Long;

    iput-object p3, v1, LX/Psn;->A05:LX/Qm6;

    iput-object p4, v1, LX/Psn;->A06:LX/Pup;

    iput-object p2, v1, LX/Psn;->A04:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput p9, v1, LX/Psn;->A01:I

    iput p10, v1, LX/Psn;->A00:I

    iput-object p1, v1, LX/Psn;->A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iput-object p0, v1, LX/Psn;->A02:LX/Po1;

    iput-boolean p11, v1, LX/Psn;->A0B:Z

    iput-object p5, v1, LX/Psn;->A07:Lcom/google/common/collect/ImmutableList;

    iput-boolean p12, v1, LX/Psn;->A0C:Z

    iput-object p6, v1, LX/Psn;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/Pup;LX/RWm;LX/SVe;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;
    .locals 30

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v15

    move-object/from16 v29, p3

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v12, :cond_f

    move-object/from16 v1, v29

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pns;

    new-instance v1, LX/RIf;

    move-object/from16 v2, p2

    move/from16 v11, p4

    invoke-direct {v1, v2, v3, v0, v11}, LX/RIf;-><init>(LX/SVe;LX/Pns;II)V

    const/4 v2, 0x0

    new-instance v8, LX/Pnu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v6

    instance-of v5, v6, LX/Pnw;

    move-object/from16 v20, p0

    move-object/from16 v4, p1

    if-eqz v5, :cond_5

    check-cast v6, LX/Pnw;

    iget-object v7, v6, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget-object v6, v4, LX/RWm;->A04:LX/Puq;

    iget-object v10, v3, LX/Pns;->A0A:LX/Qm6;

    iget-object v5, v3, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    div-int v25, v0, p4

    iget-object v11, v3, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    new-instance v14, LX/Po0;

    invoke-direct {v14}, LX/Po0;-><init>()V

    iget-object v13, v4, LX/RWm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v7, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v14, v13, v9}, LX/Po0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/Po1;

    move-result-object v16

    iget-object v4, v4, LX/RWm;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8jn;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/8jn;->A07(Lcom/google/common/collect/ImmutableList;)Z

    move-result v27

    iget-object v4, v7, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-virtual {v8, v3}, LX/Pnu;->A00(LX/Pns;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v28

    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x3

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v24

    iget-object v4, v7, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    const/4 v8, 0x5

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v13, 0x1

    if-eq v4, v3, :cond_3

    const/4 v3, 0x2

    if-eq v4, v3, :cond_4

    const/4 v13, 0x3

    if-eq v4, v9, :cond_1

    const/4 v3, 0x4

    if-eq v4, v3, :cond_4

    if-eq v4, v8, :cond_1

    :cond_0
    const/4 v3, 0x5

    :cond_1
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v19, v10

    move-object/from16 v23, v2

    move/from16 v26, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    invoke-static/range {v16 .. v28}, LX/RWm;->A01(LX/Po1;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIZZ)LX/Psn;

    move-result-object v8

    iget-object v3, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v3}, Lcom/facebook/user/model/Name;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6, v7, v3}, LX/Puq;->A09(LX/Puq;Lcom/facebook/user/model/User;Ljava/lang/Integer;)LX/Sfj;

    move-result-object v4

    sget-object v3, LX/2uG;->A0C:LX/2uH;

    invoke-static {v6, v3, v4, v2}, LX/Puq;->A06(LX/Puq;LX/2uH;LX/Sfj;Ljava/util/List;)LX/8o8;

    move-result-object v2

    invoke-static {v5, v2, v1, v6, v8}, LX/Puq;->A04(LX/BPo;LX/VZU;LX/RIf;LX/Puq;LX/Psn;)LX/Qvx;

    move-result-object v1

    :goto_2
    invoke-virtual {v15, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v13, 0x0

    :cond_4
    move v3, v13

    goto :goto_1

    :cond_5
    instance-of v5, v6, LX/Pok;

    if-eqz v5, :cond_7

    check-cast v6, LX/Pok;

    iget-object v8, v6, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v4, LX/RWm;->A04:LX/Puq;

    iget-object v6, v3, LX/Pns;->A0A:LX/Qm6;

    iget-object v5, v3, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    div-int v25, v0, p4

    iget-object v3, v3, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-object v10, v4, LX/RWm;->A03:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8jn;

    invoke-virtual {v9, v8}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v27

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8jn;

    const/4 v9, 0x1

    invoke-static {v10, v8, v9}, LX/8jn;->A00(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-static {v4, v9, v8, v6, v5}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v24

    iget-object v9, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v23

    :goto_3
    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v22, v2

    move/from16 v26, v0

    move/from16 v28, v4

    invoke-static/range {v16 .. v28}, LX/RWm;->A01(LX/Po1;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIZZ)LX/Psn;

    move-result-object v5

    sget-object v4, LX/2uG;->A0C:LX/2uH;

    invoke-static {v8, v7}, LX/Puq;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Puq;)LX/Sfj;

    move-result-object v3

    invoke-static {v7, v4, v3, v2}, LX/Puq;->A06(LX/Puq;LX/2uH;LX/Sfj;Ljava/util/List;)LX/8o8;

    move-result-object v3

    invoke-virtual {v7, v8}, LX/Puq;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/BPo;

    move-result-object v2

    invoke-static {v2, v3, v1, v7, v5}, LX/Puq;->A04(LX/BPo;LX/VZU;LX/RIf;LX/Puq;LX/Psn;)LX/Qvx;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/16 v23, 0x0

    goto :goto_3

    :cond_7
    instance-of v5, v6, LX/QY0;

    if-eqz v5, :cond_b

    check-cast v6, LX/QY0;

    iget-object v9, v6, LX/QY0;->A00:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iget-object v6, v4, LX/RWm;->A04:LX/Puq;

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v7

    iget-object v10, v9, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    invoke-virtual {v7, v10}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v5, v9, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A01:Lcom/facebook/user/model/Name;

    iget-object v5, v5, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iput-object v5, v7, LX/1Bg;->A0v:Ljava/lang/String;

    iget-object v5, v9, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A02:Lcom/facebook/user/profilepic/PicSquare;

    iput-object v5, v7, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    sget-object v5, LX/1Bk;->A08:LX/1Bk;

    iput-object v5, v7, LX/1Bg;->A0P:LX/1Bk;

    iget-boolean v5, v9, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A07:Z

    iput-boolean v5, v7, LX/1Bg;->A1u:Z

    invoke-static {v7}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v5

    iget-object v9, v3, LX/Pns;->A0A:LX/Qm6;

    iget-object v7, v3, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    div-int v25, v0, p4

    iget-object v11, v3, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-virtual {v8, v3}, LX/Pnu;->A00(LX/Pns;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v28

    const/16 v27, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move/from16 v26, v0

    invoke-static/range {v16 .. v28}, LX/RWm;->A01(LX/Po1;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIZZ)LX/Psn;

    move-result-object v7

    iget-object v8, v4, LX/RWm;->A00:Landroid/content/Context;

    sget-object v9, LX/22u;->A0V:LX/22u;

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v11, v6, LX/Puq;->A0G:LX/13Y;

    invoke-static {v11}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v6, LX/Puq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v3, 0x10101dc00011fb0L

    invoke-static {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v6, LX/Puq;->A0E:LX/13Y;

    invoke-static {v3}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v4, v10, v3}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v11}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v11

    const-wide v3, 0x10101dc00001fafL

    invoke-static {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    iget-boolean v3, v5, Lcom/facebook/user/model/User;->A20:Z

    if-eqz v3, :cond_a

    :cond_9
    sget-object v9, LX/22u;->A01:LX/22u;

    iget-object v3, v6, LX/Puq;->A09:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10, v3, v4}, LX/3kA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    sget-object v3, LX/Puq;->A0M:LX/Aur;

    iget-object v3, v6, LX/Puq;->A0I:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/22r;

    invoke-virtual {v3, v5, v9}, LX/22r;->A0e(Lcom/facebook/user/model/User;LX/22u;)LX/Sfj;

    move-result-object v4

    sget-object v3, LX/2uG;->A0C:LX/2uH;

    invoke-static {v6, v3, v4, v2}, LX/Puq;->A06(LX/Puq;LX/2uH;LX/Sfj;Ljava/util/List;)LX/8o8;

    move-result-object v3

    invoke-virtual {v6, v8, v5}, LX/Puq;->A0C(Landroid/content/Context;Lcom/facebook/user/model/User;)LX/BPo;

    move-result-object v2

    invoke-static {v2, v3, v1, v6, v7}, LX/Puq;->A04(LX/BPo;LX/VZU;LX/RIf;LX/Puq;LX/Psn;)LX/Qvx;

    move-result-object v1

    goto/16 :goto_2

    :cond_b
    instance-of v5, v6, LX/QXx;

    if-nez v5, :cond_2

    instance-of v5, v6, LX/QXw;

    if-nez v5, :cond_2

    instance-of v5, v6, LX/QXv;

    if-nez v5, :cond_2

    instance-of v5, v6, LX/QXz;

    if-eqz v5, :cond_d

    check-cast v6, LX/QXz;

    iget-object v7, v6, LX/QXz;->A00:LX/Qx4;

    iget-object v6, v4, LX/RWm;->A04:LX/Puq;

    iget-object v9, v7, LX/Qx4;->A01:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "/"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v5, v4, v8}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x2

    if-le v5, v4, :cond_c

    invoke-static {v10, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v24

    :goto_4
    iget-object v5, v3, LX/Pns;->A0A:LX/Qm6;

    iget-object v4, v3, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    div-int v25, v0, p4

    iget-object v3, v3, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v26, v0

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-static/range {v16 .. v28}, LX/RWm;->A01(LX/Po1;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIZZ)LX/Psn;

    move-result-object v5

    iget-object v3, v7, LX/Qx4;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    new-instance v4, LX/8ns;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/8ns;->A01:LX/Qx4;

    iput-object v1, v4, LX/8ns;->A00:LX/RIf;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4, v1, v6, v5}, LX/Puq;->A04(LX/BPo;LX/VZU;LX/RIf;LX/Puq;LX/Psn;)LX/Qvx;

    move-result-object v1

    goto/16 :goto_2

    :cond_c
    const-string v24, ""

    goto :goto_4

    :cond_d
    instance-of v5, v6, LX/QXy;

    if-eqz v5, :cond_e

    check-cast v6, LX/QXy;

    iget-object v7, v6, LX/QXy;->A00:LX/RLB;

    iget-object v6, v4, LX/RWm;->A04:LX/Puq;

    iget-object v9, v7, LX/RLB;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/Pns;->A0A:LX/Qm6;

    iget-object v5, v3, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    div-int v25, v0, p4

    iget-object v3, v3, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    const/4 v4, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move/from16 v26, v0

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-static/range {v16 .. v28}, LX/RWm;->A01(LX/Po1;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIZZ)LX/Psn;

    move-result-object v5

    iget-object v3, v6, LX/Puq;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/8oN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/8oN;->A00:LX/RLB;

    iput-object v3, v4, LX/8oN;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4, v1, v6, v5}, LX/Puq;->A04(LX/BPo;LX/VZU;LX/RIf;LX/Puq;LX/Psn;)LX/Qvx;

    move-result-object v1

    goto/16 :goto_2

    :cond_e
    instance-of v1, v6, LX/QXu;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v15}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/RWm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RWm;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object p0

    const v0, 0x7f142fb7

    invoke-virtual {p0, v0}, LX/0Ce;->A01(I)V

    const-string v0, "%1$s"

    invoke-virtual {p0, v0, p2}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%2$s"

    const/16 v0, 0x21

    invoke-virtual {p0, p1, v1, v2, v0}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {p0}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method
