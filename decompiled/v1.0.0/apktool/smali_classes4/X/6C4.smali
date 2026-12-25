.class public final LX/6C4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/5ef;

.field public final A04:LX/6C5;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6C4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6C4;->A01:LX/13Y;

    const/16 v1, 0x8

    new-instance v0, LX/Ype;

    invoke-direct {v0, v1}, LX/Ype;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/6C4;->A05:LX/0T4;

    new-instance v2, LX/6C5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/6C5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v0, LX/6C9;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v0, v2, LX/6C5;->A01:LX/6C9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/6C4;->A04:LX/6C5;

    const v0, 0xc05e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ef;

    iput-object v0, p0, LX/6C4;->A03:LX/5ef;

    const v0, 0x10365

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6C4;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6C4;Ljava/lang/String;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/6C4;->A03:LX/5ef;

    if-eqz p2, :cond_0

    sget-object v0, LX/5eh;->A03:LX/5eh;

    :goto_0
    invoke-virtual {p0, v0, p1}, LX/5ef;->A00(LX/5eh;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/5eh;->A02:LX/5eh;

    goto :goto_0
.end method

.method public static final A01(LX/6C4;Z)V
    .locals 3

    iget-object v0, p0, LX/6C4;->A03:LX/5ef;

    const/4 v2, 0x1

    invoke-static {v2}, LX/6mO;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/5ef;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/5eh;->A04:LX/5eh;

    :cond_0
    sget-object v0, LX/5eh;->A03:LX/5eh;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, p1, :cond_1

    if-ne p1, v2, :cond_1

    iget-object v0, p0, LX/6C4;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5eR;

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/5eR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/8Pw;->A05:LX/8Pw;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A02(LX/8Pw;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "UserSafetySettingsSyncHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 18

    const/4 v4, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/6C4;->A04:LX/6C5;

    const/16 v1, 0x11

    new-instance v7, LX/Ypj;

    invoke-direct {v7, v0, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/6C5;->A01:LX/6C9;

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v12, 0x0

    invoke-interface {v1, v12}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v1, LX/GqM;

    invoke-direct {v1, v6, v3, v2}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5, v1, v12}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v2, 0x28

    new-instance v1, LX/BqV;

    invoke-direct {v1, v7, v2}, LX/BqV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iget-object v3, v0, LX/6C4;->A05:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Hv;

    const-string/jumbo v1, "messenger_safety_settings_subscription"

    invoke-virtual {v2, v1}, LX/3Hv;->A0D(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-class v6, LX/6CD;

    sget-object v10, LX/6CI;->A00:LX/6CI;

    const v11, -0xd41c05a

    const-wide v13, 0xfe892e1eL

    const-string v7, "MSGReadMessengerUserSafetySettingsQuery"

    const-string/jumbo v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    iput-boolean v12, v7, LX/3Fu;->A0G:Z

    invoke-virtual {v7, v12}, LX/1K5;->A0I(Z)V

    invoke-virtual {v7}, LX/1K5;->A0B()V

    iput-boolean v4, v7, LX/3Fu;->A0L:Z

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Hv;

    iget-object v4, v0, LX/6C4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x2

    new-instance v6, LX/SiG;

    invoke-direct {v6, v0, v2}, LX/SiG;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/6CM;->A00:LX/6CM;

    iget-object v0, v0, LX/6C4;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v9

    move-object v8, v1

    invoke-virtual/range {v3 .. v9}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
