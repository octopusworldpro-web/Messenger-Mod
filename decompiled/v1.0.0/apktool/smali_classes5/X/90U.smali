.class public final LX/90U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYe;
.implements LX/BRS;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/msys/mci/PrivacyContext;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc2e2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/90U;->A00:LX/13Y;

    const/4 v1, 0x0

    const-string v0, "AdvancedCrypto"

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/90U;->A01:Lcom/facebook/msys/mci/PrivacyContext;

    return-void
.end method


# virtual methods
.method public AzS(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/90U;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/msys/mci/TraceLogger;->createTraceIdForType(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz p2, :cond_1

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    if-eqz v0, :cond_2

    const/16 v0, 0xf

    return v0

    :cond_2
    const/4 v0, 0x4

    return v0
.end method

.method public EgF(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 14

    const/4 v9, 0x0

    const/4 v5, 0x3

    invoke-static/range {p3 .. p3}, LX/QzO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    iget-object v0, p0, LX/90U;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7DO;

    invoke-virtual/range {p3 .. p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v3

    if-eqz p6, :cond_4

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    const/16 v2, 0xd

    :cond_0
    :goto_0
    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/7DO;->A00:LX/7DQ;

    move-object/from16 v7, p5

    invoke-virtual {v0, v7, v1, v2}, LX/7DQ;->A02(Ljava/lang/String;Ljava/util/List;I)V

    if-nez p6, :cond_1

    if-eqz v3, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81082b00013ae5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    const-wide/16 v3, 0x0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_1

    const-string v3, "advanced_crypto_send_logger"

    const/4 v2, 0x0

    invoke-static {v0, v1, v9, v3, v2}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNStartS2SFlowForMedia(JILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    const/4 v3, 0x2

    invoke-static {p1}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    const-string v3, "main_thread_view"

    :goto_1
    const-string v2, "entry_point"

    invoke-static {v0, v1, v9, v2, v3}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v8, p0, LX/90U;->A01:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x2

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    move-object v5, v1

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/BAe;->A00:[LX/8Xp;

    move v10, v9

    invoke-static/range {v8 .. v13}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void

    :cond_2
    const-string v3, "bubbles"

    goto :goto_1

    :cond_3
    const/16 v2, 0x1ad

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v2, 0x4

    if-eqz v3, :cond_0

    const/16 v2, 0xf

    goto/16 :goto_0
.end method

.method public Ekr(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 12

    move-object/from16 v6, p5

    invoke-static {v6, p3, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p6}, LX/90U;->EgF(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/90U;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz p6, :cond_2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0xd

    :cond_0
    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/QzP;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v9

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/4 v2, 0x0

    const/16 v5, 0x8ae

    const/4 v8, 0x0

    move-object v4, v2

    move-object v7, v2

    move-object v11, v2

    invoke-static/range {v2 .. v11}, Lcom/facebook/msys/mci/TraceLogger;->logWithLabeledTags(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/Map;Ljava/util/Map;)I

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/16 v3, 0xf

    goto :goto_0
.end method
