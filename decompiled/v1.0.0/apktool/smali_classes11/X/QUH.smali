.class public final LX/QUH;
.super LX/QU0;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginRecSearchAccountFragment"


# instance fields
.field public A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Xqs;

.field public A03:LX/RX1;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:LX/RX1;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/R6L;

.field public final A0C:LX/SaO;

.field public final A0D:LX/lTP;

.field public final A0E:LX/QoJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/QU0;-><init>()V

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QUH;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QUH;->A0A:LX/13Y;

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QUH;->A08:LX/13Y;

    const v0, 0x1402a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QUH;->A07:LX/13Y;

    new-instance v0, LX/R6L;

    invoke-direct {v0, p0}, LX/R6L;-><init>(LX/QUH;)V

    iput-object v0, p0, LX/QUH;->A0B:LX/R6L;

    const/4 v1, 0x1

    new-instance v0, LX/Riy;

    invoke-direct {v0, p0, v1}, LX/Riy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QUH;->A0C:LX/SaO;

    const/4 v1, 0x7

    new-instance v0, LX/QUP;

    invoke-direct {v0, p0, v1}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QUH;->A0E:LX/QoJ;

    new-instance v0, LX/lTP;

    invoke-direct {v0}, LX/lTP;-><init>()V

    iput-object v0, p0, LX/QUH;->A0D:LX/lTP;

    const-string v0, ""

    iput-object v0, p0, LX/QUH;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A01(LX/QUH;)V
    .locals 4

    iget-object v1, p0, LX/QUH;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x2b38171c

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "flow"

    const-string v0, "prod"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/PxX;->A1u()V

    iget-object v2, p0, LX/QUH;->A02:LX/Xqs;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141cdd

    new-instance v2, LX/Xqs;

    invoke-direct {v2, v1, v0}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, LX/QUH;->A02:LX/Xqs;

    :cond_0
    invoke-virtual {v2}, LX/Xqs;->AWX()V

    const-string v3, "account_recovery"

    const-string v2, "SFDID_MESSENGER_ACCOUNT_RECOVERY"

    const v0, 0x3c005

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pxd;

    iget-object v0, p0, LX/QU0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0, v3, v2}, LX/Pxd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/PmG;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A02(LX/QUH;LX/Qlw;)V
    .locals 5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v4, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "contact_point"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/QUH;->A08:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v1

    iget-object v0, p0, LX/QUH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0, p1, v3}, LX/Pxh;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v2, "contact_point"

    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-static {v4, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "query_type"

    const-string v0, "email"

    :goto_1
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    invoke-static {v4, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    const-string v1, "query_type"

    if-eqz v0, :cond_2

    const-string v0, "phone"

    goto :goto_1

    :cond_2
    const-string v0, "not_email_or_phone"

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/QUH;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A01:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v4, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/QU0;->A04:LX/1Mn;

    iget-object v1, p0, LX/QU0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/1OJ;->A0c:LX/1OJ;

    invoke-virtual {v2, v1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;

    invoke-direct {v3, v4, v0, p1, v1}, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/QU0;->A04:LX/1Mn;

    iget-object v1, p0, LX/QU0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1OJ;->A0c:LX/1OJ;

    invoke-virtual {v2, v1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "mcuid"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;

    const-string v0, "jsonEncode search assisted data failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_1
    const-string v2, ""

    const-string v1, "messenger_cuid"

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0E:Ljava/lang/String;

    iput-object v2, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A04:Ljava/lang/String;

    iput-object v4, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A06:Ljava/lang/String;

    iput-object p1, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A07:Ljava/lang/String;

    iput-object v5, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A02:Ljava/lang/String;

    iput-object v2, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0A:Ljava/lang/String;

    iput-object v2, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0B:Ljava/lang/String;

    iput-object v1, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0C:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0I:Ljava/util/ArrayList;

    iput-object v2, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/PlO;->A11(Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;)V

    :goto_2
    iget-object v2, p0, LX/QUH;->A06:LX/RX1;

    if-nez v2, :cond_7

    const-string v0, "searchAccountExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const v1, 0x7f141cdd

    const-string v0, "action_recovery_search_account"

    invoke-virtual {v2, v3, v0, v1}, LX/RX1;->A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z

    return-void
.end method


# virtual methods
.method public A1T()V
    .locals 3

    iget-object v0, p0, LX/QUH;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2b383b34

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 10

    move-object v2, p0

    invoke-super {p0, p1}, LX/QU0;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QUH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xdb3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v1, p0, LX/QUH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    const-string v7, "search_account"

    const/16 v0, 0x32

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LX/QUH;->A0E:LX/QoJ;

    const/4 v9, 0x0

    invoke-static {p0, v5}, LX/PlO;->A0I(LX/PxX;Ljava/lang/Object;)LX/RRa;

    move-result-object v3

    invoke-virtual {p0}, LX/PxX;->A1q()LX/QUM;

    move-result-object v4

    new-instance v0, LX/RX1;

    invoke-direct/range {v0 .. v9}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/RX1;->A03(LX/RX1;)V

    iput-object v0, p0, LX/QUH;->A06:LX/RX1;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
