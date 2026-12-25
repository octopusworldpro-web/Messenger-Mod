.class public final LX/RVr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/RVr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RVr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RVr;->A01:LX/RVr;

    const-string v0, "PluginMemoryXmaSendHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/RVr;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 13

    move-object/from16 v12, p8

    :try_start_0
    const v0, 0x80e8

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4gO;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p4;

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    invoke-static {v4, v3, v2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v0, p7

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->titleText:Ljava/lang/String;

    iput-object v1, v8, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->subtitleText:Ljava/lang/String;

    iput-object v2, v8, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->headerTitleText:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->defaultCta:Ljava/lang/String;

    move-object/from16 v0, p9

    if-eqz p9, :cond_0

    iput-object v0, v8, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->previewData:[B

    const-string v0, "image/jpeg"

    iput-object v0, v8, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->previewMimeType:Ljava/lang/String;

    iput-object p2, v8, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->previewWidth:Ljava/lang/Number;

    move-object/from16 v0, p3

    iput-object v0, v8, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->previewHeight:Ljava/lang/Number;

    :cond_0
    if-nez p8, :cond_1

    const-string v12, ""

    :cond_1
    const-wide v0, 0x51a67c8e50L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v5, 0x0

    const/16 p1, 0x15

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    move-object p0, v5

    invoke-virtual/range {v4 .. v14}, LX/4gO;->A0U(Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/A79;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to send memory XMA"

    const-string v0, "PluginMemoryXmaSendHelper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v5, "PluginMemoryXmaSendHelper"

    const/4 v4, 0x0

    const v0, 0x281ba

    :try_start_0
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {p0}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "Failed to create image request for prefetch"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUu;

    const/4 v1, 0x2

    new-instance v0, LX/RzR;

    invoke-direct {v0, p1, v1}, LX/RzR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/RUu;->A03(LX/33c;LX/SXq;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to set up image prefetch"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qsa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p9

    if-eqz p3, :cond_0

    iget-object v11, p3, LX/Qsa;->A02:[B

    iget v0, p3, LX/Qsa;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p3, LX/Qsa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-static/range {v2 .. v11}, LX/RVr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void

    :cond_0
    move-object/from16 v0, p8

    if-eqz p8, :cond_1

    new-instance v1, LX/SQ3;

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    invoke-direct/range {v1 .. v8}, LX/SQ3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/RVr;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    move-object v5, v4

    move-object v11, v4

    goto :goto_0
.end method
