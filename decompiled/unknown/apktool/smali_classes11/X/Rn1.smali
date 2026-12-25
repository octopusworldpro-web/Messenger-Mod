.class public final LX/Rn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZH;


# instance fields
.field public final synthetic A00:LX/5vN;

.field public final synthetic A01:LX/Q5w;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/5vN;LX/Q5w;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p1, p0, LX/Rn1;->A00:LX/5vN;

    iput-object p2, p0, LX/Rn1;->A01:LX/Q5w;

    iput-object p3, p0, LX/Rn1;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public F6N(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x2

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    const-string v3, "Required value was null."

    if-eq v1, v0, :cond_7

    if-eq v1, v2, :cond_5

    if-eq v1, v4, :cond_3

    const/4 v0, 0x0

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/Rn1;->A01:LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v0, v2, LX/Q5w;->A19:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v1

    iget-object v0, v2, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Q5w;->A03:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p1}, LX/RLE;->A06(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/Rn1;->A01:LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v0, v2, LX/Q5w;->A19:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v1

    iget-object v0, v2, LX/Q5w;->A03:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/RLE;->A00(Landroid/content/Context;)V

    return-void

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, p0, LX/Rn1;->A01:LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v0, v2, LX/Q5w;->A19:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v1

    iget-object v0, v2, LX/Q5w;->A03:Landroid/content/Context;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/RLE;->A01(Landroid/content/Context;)V

    return-void

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, p0, LX/Rn1;->A01:LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v0, v2, LX/Q5w;->A19:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v1

    iget-object v0, v2, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/Q5w;->A03:Landroid/content/Context;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0, p1}, LX/RLE;->A03(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FDl(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Rn1;->A01:LX/Q5w;

    const-string v2, "Required value was null."

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v0, v3, LX/Q5w;->A19:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLE;

    iget-object v0, v3, LX/Q5w;->A03:Landroid/content/Context;

    if-eqz p2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p1}, LX/RLE;->A05(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/RLE;->A02(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FHs(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Pup;II)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v1, p0

    iget-object v4, v1, LX/Rn1;->A01:LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v9, v4, LX/Q5w;->A09:LX/2Vy;

    const-string v0, "Required value was null."

    if-eqz v9, :cond_0

    iget-object v8, v4, LX/Q5w;->A0b:Ljava/lang/String;

    iget-object v6, v1, LX/Rn1;->A00:LX/5vN;

    sget-object v3, LX/1Bf;->A01:LX/1Bf;

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v3, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v1, v4, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-static {v8, v0, v1}, LX/MnD;->A1N(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v7, v2, v1}, LX/Rn1;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    sget-object v13, LX/Qm6;->A0U:LX/Qm6;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    move-object/from16 v17, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v0

    invoke-virtual/range {v9 .. v22}, LX/2Vy;->A09(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/Q5w;->A0G:LX/RRg;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/RRg;->A03(Z)V

    iget-object v0, v4, LX/Q5w;->A0b:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Q5w;->A0S(LX/Q5w;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v3, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/Q5w;->A0H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Q5w;Z)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FHt(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;II)V
    .locals 11

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Rn1;->A01:LX/Q5w;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v7, v4, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_0

    new-instance v5, LX/6ou;

    invoke-direct {v5}, LX/6ou;-><init>()V

    const/16 v0, 0x49

    new-instance v9, LX/Mqj;

    invoke-direct {v9, v4, v0}, LX/Mqj;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x6

    move-object v8, p2

    invoke-virtual/range {v5 .. v10}, LX/6ou;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/A7H;

    invoke-direct {v2}, LX/A7H;-><init>()V

    iget-object v0, v4, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0, p2}, LX/A7H;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    move-object v2, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    if-eqz v0, :cond_4

    if-eqz p4, :cond_3

    if-eqz p5, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_5

    new-instance v1, LX/QZd;

    invoke-direct/range {v1 .. v9}, LX/QZd;-><init>(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Q5w;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;II)V

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VmP;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v8, v4, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    move-object v9, p2

    move-object v10, v1

    invoke-virtual/range {v5 .. v10}, LX/VmP;->A0C(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LIb;)LX/MCo;

    move-result-object v1

    iput-object v1, v4, LX/Q5w;->A0M:LX/MCo;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/MCo;->A00(Z)V

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz p4, :cond_7

    if-eqz p5, :cond_6

    if-nez p3, :cond_5

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static/range {v2 .. v9}, LX/Q5w;->A0E(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Q5w;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;II)V

    return-void

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FHu(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/facebook/user/model/User;III)V
    .locals 26

    const/4 v11, 0x0

    move-object/from16 v10, p0

    iget-object v1, v10, LX/Rn1;->A00:LX/5vN;

    move-object/from16 v6, p5

    iget-object v5, v6, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    iget-object v2, v10, LX/Rn1;->A01:LX/Q5w;

    iget-object v0, v2, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v0}, LX/Q5w;->A0a(LX/Q5w;Lcom/google/common/collect/ImmutableList;)Z

    move-result v0

    const-string v14, "threadRecipientUtil"

    const-string v13, "Required value was null."

    move-object/from16 v15, p2

    move-object/from16 v3, p4

    move/from16 v8, p7

    move/from16 v7, p8

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/PlK;->A04(LX/Q5w;)I

    move-result v12

    sget-object v0, LX/9ZO;->A01:LX/9ZP;

    invoke-virtual {v0}, LX/9ZP;->A00()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    if-lt v12, v4, :cond_4

    invoke-static {v2, v6}, LX/Q5w;->A0Z(LX/Q5w;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/Q5w;->A19:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v1

    iget-object v0, v2, LX/Q5w;->A03:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/RLE;->A02(Landroid/content/Context;)V

    iget-object v12, v2, LX/Q5w;->A09:LX/2Vy;

    if-eqz v12, :cond_2

    iget-object v4, v2, LX/Q5w;->A0b:Ljava/lang/String;

    if-eqz p4, :cond_1

    if-eqz p2, :cond_0

    invoke-static {v2, v6}, LX/Q5w;->A0P(LX/Q5w;Lcom/facebook/user/model/User;)V

    iget-object v0, v2, LX/Q5w;->A0V:LX/13X;

    if-nez v0, :cond_11

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, LX/Q5w;->A0G:LX/RRg;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, LX/RRg;->A03(Z)V

    iget-object v0, v2, LX/Q5w;->A0b:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Q5w;->A0S(LX/Q5w;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A1n:Z

    if-eqz v0, :cond_6

    invoke-static {v1, v5}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    move-object v9, v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0, v2, v11}, LX/Q5w;->A0H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Q5w;Z)V

    :cond_5
    :goto_1
    iget-object v12, v2, LX/Q5w;->A09:LX/2Vy;

    if-eqz v12, :cond_10

    iget-object v4, v2, LX/Q5w;->A0b:Ljava/lang/String;

    if-eqz p4, :cond_f

    if-eqz p2, :cond_e

    invoke-static {v2, v6}, LX/Q5w;->A0P(LX/Q5w;Lcom/facebook/user/model/User;)V

    iget-object v0, v2, LX/Q5w;->A0V:LX/13X;

    if-nez v0, :cond_11

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v2, LX/Q5w;->A16:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GV;

    invoke-virtual {v0, v6}, LX/2GV;->A02(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/Q5w;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/8iG;

    invoke-direct {v1, v0}, LX/8iG;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v11}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v12, v2, LX/Q5w;->A09:LX/2Vy;

    if-eqz v12, :cond_14

    iget-object v4, v2, LX/Q5w;->A0b:Ljava/lang/String;

    if-eqz p4, :cond_13

    if-eqz p2, :cond_12

    invoke-static {v2, v6}, LX/Q5w;->A0P(LX/Q5w;Lcom/facebook/user/model/User;)V

    iget-object v0, v2, LX/Q5w;->A0V:LX/13X;

    if-nez v0, :cond_11

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v5}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/Q5w;->A0H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Q5w;Z)V

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/Q5w;->A0W:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v4

    iget-object v0, v2, LX/Q5w;->A0W:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_17

    iget-object v1, v6, Lcom/facebook/user/model/User;->A0i:LX/29C;

    sget-object v0, LX/29C;->A0L:LX/29C;

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101005e00180964L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/Q5w;->A19:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v0

    iget-object v4, v2, LX/Q5w;->A03:Landroid/content/Context;

    if-eqz v4, :cond_16

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v0, v0, LX/RLE;->A00:LX/13Y;

    invoke-static {v4, v0}, LX/PlM;->A0c(Landroid/content/Context;LX/13X;)LX/KE9;

    move-result-object v1

    const v0, 0x7f144397

    invoke-static {v4, v3, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f144396

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v1, v2}, LX/VmQ;->A0D(Z)V

    sget-object v0, LX/RYX;->A00:LX/RYX;

    invoke-virtual {v1, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_a
    invoke-static {v2, v6}, LX/Q5w;->A0Z(LX/Q5w;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v3, v6, v8, v7}, LX/Q5w;->A0M(LX/Q5w;LX/Pup;Lcom/facebook/user/model/User;II)V

    iget-object v0, v2, LX/Q5w;->A0E:LX/RRo;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, LX/RRo;->A05(Lcom/facebook/user/model/User;)V

    iget-object v4, v0, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/RSG;->A01(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0B(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v10, LX/Rn1;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RK7;

    iget-object v0, v0, LX/RK7;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x20020

    invoke-static {v1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEx;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-virtual {v0, v5}, LX/KEx;->A02(Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v6, v2, v4, v0}, LX/PtE;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    iget-boolean v0, v2, LX/Q5w;->A0i:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/Q5w;->A0Q:LX/13X;

    if-nez v0, :cond_d

    const-string v0, "groupMrLimitFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IyJ;

    invoke-static {v0}, LX/IyJ;->A00(LX/IyJ;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Q5w;->A0i:Z

    goto/16 :goto_1

    :cond_e
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8jn;->A07(Lcom/google/common/collect/ImmutableList;)Z

    iget-object v0, v2, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x1

    invoke-static {v4, v2, v0}, LX/MnD;->A1N(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v6}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v0}, LX/Rn1;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6}, LX/Qm6;->A02(Lcom/facebook/user/model/User;)LX/Qm6;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v0, v6, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v13, p1

    move-object/from16 v20, v14

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v25, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v25}, LX/2Vy;->A09(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_12
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
