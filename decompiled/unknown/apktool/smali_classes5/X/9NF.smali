.class public final LX/9NF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K5;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9NF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9NF;->A02:LX/13Y;

    const/16 v0, 0x430d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9NF;->A01:LX/13Y;

    const v1, 0x1001f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9NF;->A03:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9NF;->A04:LX/13Y;

    const/16 v0, 0x3a

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9NF;->A05:LX/0T4;

    return-void
.end method


# virtual methods
.method public FtF(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/5iA;->A00:LX/5iA;

    move-object/from16 v3, p2

    invoke-interface {v3, v5}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vS;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/6vS;->A00:LX/6vT;

    :goto_0
    sget-object v0, LX/6vT;->A05:LX/6vT;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {v3}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "openedViewOnceMessage: type=VIEW_ONCE_ACTION otid="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SdkViewOnceActionSendBinder"

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v1

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    move-object/from16 v0, p0

    if-eqz v4, :cond_1

    iget-object v4, v0, LX/9NF;->A05:LX/0T4;

    invoke-static {v4}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/SZn;

    if-eqz v14, :cond_4

    sget-object v4, LX/982;->A00:LX/982;

    iget-object v6, v0, LX/9NF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v15, v5}, LX/982;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, LX/Sa7;->EO6()Z

    move-result v19

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-interface/range {v14 .. v19}, LX/SZn;->Gor(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, LX/A7W;->A00:LX/A7W;

    invoke-virtual {v4, v5}, LX/A7W;->A01(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/9NF;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Qo;

    const/4 v5, 0x0

    const-string/jumbo v4, "raven_view"

    invoke-static {v15, v6, v4, v5}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_0
    return-void

    :cond_1
    instance-of v1, v3, LX/5na;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/8Or;->A0c(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v11, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    :goto_1
    if-eqz v11, :cond_0

    iget-object v6, v0, LX/9NF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x1010361002332bcL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    const v0, 0x142c2

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D03;

    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x4f

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v6

    const/16 v0, 0x71

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v7

    const-string v4, "SEEN"

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;

    invoke-direct/range {v1 .. v7}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;-><init>(LX/D03;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_2
    instance-of v1, v3, LX/5nf;

    if-eqz v1, :cond_0

    move-object v1, v3

    check-cast v1, LX/5nf;

    iget-object v1, v1, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v11, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    sget-object v4, Lcom/facebook/msys/mci/LoggingOption;->$redex_init_class:Lcom/facebook/msys/mci/LoggingOption;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v5, Lcom/facebook/msys/mci/LoggingOption;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v5 .. v14}, Lcom/facebook/msys/mci/LoggingOption;-><init>(Ljava/lang/Integer;Lcom/facebook/msys/mci/TraceInfo;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/msys/mci/PrivacyContext;ZLjava/lang/Number;Ljava/lang/Number;)V

    iget-object v4, v0, LX/9NF;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v4, v0, LX/9NF;->A03:LX/13Y;

    invoke-static {v15, v4}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v12}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v6

    const-string/jumbo v3, "sendVisualMessageOpened"

    invoke-static {v6, v3}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v11

    invoke-static {v5}, LX/2ey;->A01(Lcom/facebook/msys/mci/LoggingOption;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v7

    const/4 v12, 0x1

    new-instance v5, LX/MGT;

    invoke-direct/range {v5 .. v12}, LX/MGT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6, v4, v5}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v3

    invoke-static {v3, v11}, LX/19w;->A1X(ZI)V

    const/4 v4, 0x3

    new-instance v3, LX/cLZ;

    invoke-direct {v3, v0, v1, v2, v4}, LX/cLZ;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v3}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_5
    iget-object v0, v0, LX/9NF;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1yE;

    invoke-static {v15}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v5}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vS;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/6vS;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v12, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v12}, LX/1yE;->A0A(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
