.class public final LX/A3a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/lang/String;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/A3a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/A3a;->A08:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A3a;->A03:LX/13Y;

    const v1, 0x4021e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/A3a;->A00:LX/13Y;

    const v1, 0x800d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/A3a;->A07:LX/13Y;

    const v1, 0x4040a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/A3a;->A05:LX/13Y;

    const v1, 0x200a4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/A3a;->A01:LX/13Y;

    const v1, 0xc05d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A3a;->A04:LX/13Y;

    const v1, 0x200e8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/A3a;->A02:LX/13Y;

    const v1, 0x10300

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A3a;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(LX/A3a;)LX/A3b;
    .locals 0

    iget-object p0, p0, LX/A3a;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/A3b;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x33

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4381

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v5, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v1, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v8

    const-string/jumbo v0, "runTamClientBottomSheetDismissLocationWarnings"

    invoke-static {v8, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x5

    :goto_0
    new-instance v2, LX/KDo;

    invoke-direct/range {v2 .. v8}, LX/KDo;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v3}, LX/19w;->A1X(ZI)V

    return-void

    :cond_0
    const-string v0, "messenger_on_device_scam_above_composer_banner_safety_notice"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/5ea;

    invoke-direct {v1, p0}, LX/5ea;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-wide v7, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v0, 0xa

    new-instance v2, LX/Vme;

    invoke-direct {v2, v0}, LX/Vme;-><init>(I)V

    iget-object v5, v1, LX/5ea;->A01:LX/5ed;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v6, 0x13

    new-instance v3, LX/Gqr;

    invoke-direct/range {v3 .. v8}, LX/Gqr;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/5ed;IJ)V

    invoke-static {v4, v0, v3, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/Xzs;

    invoke-direct {v0, v2, v1}, LX/Xzs;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_1
    const/16 v0, 0x4381

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v5, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v1, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v8

    const-string/jumbo v0, "runTamClientThreadBannerDismissProactiveWarnings"

    invoke-static {v8, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x4

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/A3d;LX/A3a;LX/A3Z;)V
    .locals 12

    if-eqz p1, :cond_1

    invoke-static {p2}, LX/A3a;->A00(LX/A3a;)LX/A3b;

    move-result-object v4

    iget-object v0, p3, LX/A3Z;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v2, LX/A3c;

    invoke-direct {v2, v3, v0, v1}, LX/A3c;-><init>(Ljava/lang/String;J)V

    iget-object v1, v4, LX/A3b;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    invoke-static {p2}, LX/A3a;->A04(LX/A3a;)V

    invoke-static {p0}, LX/5ee;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/A3a;->A04(LX/A3a;)V

    :cond_2
    const/16 v0, 0x4381

    const/4 v1, 0x1

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/28N;

    iget-object v0, p3, LX/A3Z;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v8, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-wide v10, p3, LX/A3Z;->A00:J

    new-instance v4, LX/fce;

    invoke-direct {v4, v1, p3, p2, p0}, LX/fce;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v5, LX/2ex;

    invoke-direct {v5, v2}, LX/2ex;-><init>(LX/3B6;)V

    const-string/jumbo v1, "runTamClientShouldShowLocationWarningBottomSheet"

    const-string v0, "direct_db_procedures"

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    iput v7, v5, LX/2ex;->A00:I

    invoke-virtual {v5, v4}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v4, LX/A3f;

    invoke-direct/range {v4 .. v11}, LX/A3f;-><init>(LX/2ex;LX/28N;IJJ)V

    invoke-interface {v2, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v3}, LX/3Ao;->cancel(Z)Z

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/A3Z;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    const v0, 0x10302

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A3j;

    iget-wide p0, p1, LX/A3Z;->A00:J

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v3, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v2, LX/A3k;

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, LX/A3k;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/A3j;Ljava/lang/Boolean;Ljava/lang/String;J)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public static final A04(LX/A3a;)V
    .locals 0

    iget-object p0, p0, LX/A3a;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/A3a;)V
    .locals 0

    iget-object p0, p0, LX/A3a;->A05:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A06(LX/A3a;)V
    .locals 0

    iget-object p0, p0, LX/A3a;->A07:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A07(Ljava/lang/String;)Z
    .locals 1

    const/16 v0, 0x33

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "messenger_above_composer_banner_scam_safety_notices"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "messenger_compromised_account_warning"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A08(Ljava/lang/String;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    const-string v0, "messenger_on_device_scam_bottom_sheet_safety_notice"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "messenger_on_device_scam_above_composer_banner_safety_notice"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 9

    const v0, 0x14334

    move-object v6, p2

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/CaO;

    move-object v8, p4

    iget-wide v0, p4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v4, 0x2

    new-instance v3, LX/hw5;

    move-object v5, p1

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, LX/hw5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, LX/CaO;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {p0}, LX/A3a;->A00(LX/A3a;)LX/A3b;

    move-result-object v6

    iget-wide v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    monitor-enter v6

    :try_start_0
    move-object v2, p1

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v5, LX/A3c;

    invoke-direct {v5, v2, v0, v1}, LX/A3c;-><init>(Ljava/lang/String;J)V

    iget-object v4, v6, LX/A3b;->A00:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A3d;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/A3d;->A00:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/A3d;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v6}, LX/A3b;->A00(LX/A3b;)LX/UR5;

    move-result-object v1

    iget-object v0, v3, LX/A3d;->A01:LX/TwT;

    invoke-virtual {v1, v0}, LX/UR5;->A01(LX/TwT;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v6

    :cond_1
    invoke-static {p0}, LX/A3a;->A06(LX/A3a;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102d400121ac0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/A3a;->A04(LX/A3a;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8107c20002392fL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/A3a;->A04(LX/A3a;)V

    invoke-static {p1}, LX/5ee;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/A3a;->A04(LX/A3a;)V

    :cond_2
    const v0, 0x14334

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/CaO;

    iget-wide v1, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v3, 0x4

    new-instance v0, LX/fce;

    invoke-direct {v0, v3, p2, p0, p1}, LX/fce;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1, v2}, LX/CaO;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/A3Z;)V
    .locals 11

    move-object v7, p0

    invoke-static {p0}, LX/A3a;->A00(LX/A3a;)LX/A3b;

    move-result-object v4

    move-object v8, p2

    iget-object v3, p2, LX/A3Z;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v9, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/A3b;->A00:Ljava/util/HashMap;

    move-object v5, p1

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v0, LX/A3c;

    invoke-direct {v0, v1, v9, v10}, LX/A3c;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/A3d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    new-instance v2, LX/A3e;

    invoke-direct {v2}, LX/A3e;-><init>()V

    invoke-virtual {p2}, LX/A3Z;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v0}, LX/A3e;->A04(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, v3, v1}, LX/A3e;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/5ea;

    invoke-direct {v0, p1}, LX/5ea;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v4, 0x1

    new-instance v3, LX/BN7;

    invoke-direct/range {v3 .. v8}, LX/BN7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/5ea;->A01:LX/5ed;

    invoke-static {v7, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/16 v8, 0x14

    new-instance v5, LX/Gqr;

    invoke-direct/range {v5 .. v10}, LX/Gqr;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/5ed;IJ)V

    invoke-static {v6, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x2d

    new-instance v0, LX/BqV;

    invoke-direct {v0, v3, v1}, LX/BqV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_0
    invoke-static {p1, v6, p0, p2}, LX/A3a;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/A3d;LX/A3a;LX/A3Z;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
