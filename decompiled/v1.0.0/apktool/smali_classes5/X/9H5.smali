.class public final LX/9H5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BV5;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/9H7;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/9dg;

.field public final A04:LX/PU8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9H7;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9dg;LX/PU8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9H5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9H5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/9H5;->A04:LX/PU8;

    iput-object p2, p0, LX/9H5;->A01:LX/9H7;

    iput-object p4, p0, LX/9H5;->A03:LX/9dg;

    return-void
.end method


# virtual methods
.method public CUn(Landroid/content/Context;LX/Sa7;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f14112d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic ERn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public F0E(Landroid/content/Context;Landroid/view/View;LX/Sa7;)Z
    .locals 25

    const/16 v24, 0x0

    move-object/from16 v14, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    invoke-static {v14, v0, v7}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v9

    iget-object v5, v9, LX/6q5;->A0B:Ljava/lang/String;

    iget-object v10, v9, LX/6q5;->A0C:Ljava/lang/String;

    iget-object v8, v9, LX/6q5;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_4

    if-eqz v10, :cond_4

    if-eqz v8, :cond_4

    move-object/from16 v6, p0

    iget-object v0, v6, LX/9H5;->A03:LX/9dg;

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/9H5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v4

    iget-wide v2, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v1, "messenger_profile_bubble_view_profile"

    const-string v0, "messenger_profile_bubble"

    invoke-static {v4, v0, v1, v2, v3}, LX/J5H;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    const v0, 0x20013

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    invoke-virtual {v1, v5}, LX/1Bg;->A02(Ljava/lang/String;)V

    iput-object v10, v1, LX/1Bg;->A0v:Ljava/lang/String;

    iget-object v0, v9, LX/6q5;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A0w:Ljava/lang/String;

    iget-object v4, v9, LX/6q5;->A07:LX/6q9;

    invoke-static {v4}, LX/6q9;->A00(LX/6q9;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "page"

    :goto_0
    iput-object v0, v1, LX/1Bg;->A1W:Ljava/lang/String;

    iput-object v8, v1, LX/1Bg;->A1U:Ljava/lang/String;

    new-instance v2, Lcom/facebook/user/model/User;

    invoke-direct {v2, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v1, v6, LX/9H5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x0

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/KG2;

    iget-object v3, v6, LX/9H5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/9H5;->A04:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v15

    const-string v22, ""

    sget-object v21, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v19, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object/from16 v23, v22

    invoke-direct/range {v19 .. v24}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    invoke-virtual/range {v13 .. v19}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return v12

    :cond_1
    iget-object v0, v6, LX/9H5;->A01:LX/9H7;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/9H7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/9H7;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v0, v4}, LX/7tc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6q9;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c04c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/UMq;

    invoke-static {v7}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v18

    sget-object v15, LX/8qO;->A17:LX/8qO;

    sget-object v16, LX/TuI;->A0A:LX/TuI;

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    invoke-virtual/range {v13 .. v19}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    return v12

    :cond_2
    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/KG2;

    iget-object v3, v6, LX/9H5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/9H5;->A04:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v15

    sget-object v6, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v7, "thread_profile_picture"

    const/16 v0, 0x245

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v19, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object/from16 v4, v19

    move-object v5, v1

    move/from16 v9, v24

    invoke-direct/range {v4 .. v9}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "user"

    goto/16 :goto_0

    :cond_4
    return v24
.end method

.method public FMf(Landroid/content/Context;LX/Sa7;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/9H5;->A01:LX/9H7;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/9H5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v4, v0, LX/6q5;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/6q5;->A07:LX/6q9;

    iget-object v3, v2, LX/9H7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/9H7;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v0, v1}, LX/7tc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6q9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d600334383L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c036

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UVh;

    sget-object v0, LX/Tsl;->A03:LX/Tsl;

    invoke-virtual {v1, v0, v4}, LX/UVh;->A01(LX/Tsl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ga3(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x42cf

    const/16 v6, 0x42ce

    const/16 v5, 0x414c

    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/1tH;

    iget-object v4, p0, LX/9H5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/1tH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v4}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/6q5;->A07:LX/6q9;

    sget-object v0, LX/6q9;->A0K:LX/6q9;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/6q9;->A0L:LX/6q9;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/6q9;->A0I:LX/6q9;

    if-eq v1, v0, :cond_1

    :try_start_2
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1RR;

    invoke-virtual {v1, v4}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9H5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0C:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A0Q:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A0D:LX/2Qh;

    if-eq v1, v0, :cond_1

    const/16 v0, 0x143

    iget-object v1, p1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x151

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return v3
.end method

.method public synthetic GaK(LX/Sa7;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
