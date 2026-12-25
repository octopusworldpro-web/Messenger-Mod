.class public final Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;
.super Lcom/facebook/messenger/plugins/scamdetectionplugin/Postmailbox;
.source ""


# static fields
.field public static final RUN_OF_BLANKS:LX/2wd;

.field public static final TAG:Ljava/lang/String; = "ScamDetectionPluginPostmailbox"


# instance fields
.field public final aiMobileConfigs:LX/5ee;

.field public volatile scamDetectionUseCaseManager:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

.field public final sessionedAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[\\s\\p{Z}]+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->RUN_OF_BLANKS:LX/2wd;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/messenger/plugins/scamdetectionplugin/Postmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    iput-object p2, p0, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->sessionedAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    const v0, 0xc05d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ee;

    iput-object v0, p0, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->aiMobileConfigs:LX/5ee;

    return-void
.end method

.method public static final synthetic access$getODINApiResult(Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->getODINApiResult(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getScamDetectionUseCaseManager$p(Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;)Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->scamDetectionUseCaseManager:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    return-object p0
.end method

.method public static final synthetic access$initializeScamDetection(Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->initializeScamDetection()V

    return-void
.end method

.method public static final synthetic access$predictScamScoreAsync(Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->predictScamScoreAsync(Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processPredictionResult(Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;Ljava/lang/Number;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->processPredictionResult(Ljava/lang/Number;JJ)V

    return-void
.end method

.method private final collapseBlanks(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->RUN_OF_BLANKS:LX/2wd;

    const-string v0, " "

    invoke-virtual {v1, p1, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getConcatenatedConversationText(LX/Whn;)Ljava/lang/String;
    .locals 28

    const-string v21, ""

    const-string v22, "ScamDetectionPluginPostmailbox"

    :try_start_0
    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/messenger/odiescamusecase/ODIEScamUseCaseModelsMCFBridgejniDispatcher;->ODIEScamPredictionContextGetMessageCountNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, Lcom/messenger/odiescamusecase/ODIEScamUseCaseModelsMCFBridgejniDispatcher;->ODIEScamPredictionContextGetStringAtIndexNative(Lcom/mcftypeholder/McfTypeHolder;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v5, v0}, Lcom/messenger/odiescamusecase/ODIEScamUseCaseModelsMCFBridgejniDispatcher;->ODIEScamPredictionContextIsSentByViewerAtIndexNative(Lcom/mcftypeholder/McfTypeHolder;I)Z

    move-result v0

    invoke-static {v1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_aa

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->sessionedAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v0, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010211000f21beL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    const/4 v13, 0x1

    if-eqz v14, :cond_3

    iget-object v0, v5, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->sessionedAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v0, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010211001021bfL    # 7.7504954727126E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    if-eqz v14, :cond_5

    iget-object v0, v5, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->sessionedAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v0, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010211001121c0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x1010211001621c3L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    const-wide v0, 0x1010211001421c1L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    const-wide v0, 0x1010211001521c2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    const-wide v0, 0x1010211001921c4L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v10

    const-wide v0, 0x1010211001b21c6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    const-wide v0, 0x1010211001a21c5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    new-instance v2, LX/XOv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v2, LX/XOv;->A02:Z

    iput-boolean v7, v2, LX/XOv;->A03:Z

    iput-boolean v8, v2, LX/XOv;->A01:Z

    iput-boolean v10, v2, LX/XOv;->A05:Z

    iput-boolean v11, v2, LX/XOv;->A04:Z

    iput-boolean v0, v2, LX/XOv;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/XOv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/XOv;->A02:Z

    iput-boolean v4, v1, LX/XOv;->A03:Z

    iput-boolean v4, v1, LX/XOv;->A01:Z

    iput-boolean v4, v1, LX/XOv;->A05:Z

    iput-boolean v4, v1, LX/XOv;->A04:Z

    iput-boolean v4, v1, LX/XOv;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v3, v2

    :cond_5
    if-nez v14, :cond_6

    goto :goto_1

    :cond_6
    const/4 v13, 0x0

    goto :goto_2

    :goto_1
    iget-object v0, v5, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->sessionedAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v0, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010211000521b6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    const/16 v25, 0xa

    invoke-static {v6}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v12, :cond_7

    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {v2, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-static {v2, v1, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz v14, :cond_b

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {v5, v0}, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->collapseBlanks(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_c

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v13, :cond_e

    if-eqz v0, :cond_d

    const-string v0, "[reporter] "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_d
    const-string v0, "[responsible] "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    :goto_6
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v2

    goto :goto_5

    :cond_f
    if-eqz v14, :cond_10

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v3, :cond_a9

    sget-object v0, LX/X9R;->A02:[Z

    iget-boolean v0, v3, LX/XOv;->A03:Z

    move/from16 v26, v0

    const/16 v27, 0x0

    if-nez v0, :cond_11

    iget-boolean v0, v3, LX/XOv;->A01:Z

    if-nez v0, :cond_11

    iget-boolean v0, v3, LX/XOv;->A02:Z

    if-nez v0, :cond_11

    iget-boolean v0, v3, LX/XOv;->A05:Z

    if-nez v0, :cond_11

    iget-boolean v0, v3, LX/XOv;->A04:Z

    if-nez v0, :cond_11

    iget-boolean v0, v3, LX/XOv;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    if-nez v26, :cond_13

    iget-boolean v0, v3, LX/XOv;->A01:Z

    if-nez v0, :cond_13

    iget-boolean v0, v3, LX/XOv;->A02:Z

    if-eqz v0, :cond_14

    :cond_13
    const/16 v27, 0x1

    :cond_14
    if-eqz v1, :cond_a9

    iget-boolean v0, v3, LX/XOv;->A04:Z

    if-eqz v0, :cond_55

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v24

    const/4 v2, 0x0

    :cond_15
    move/from16 v0, v24

    if-ge v2, v0, :cond_55

    invoke-virtual {v7, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_16

    const/16 v0, 0x40

    add-int/lit8 v2, v2, 0x1

    if-ne v1, v0, :cond_15

    :cond_16
    const/16 v23, 0x0

    const/4 v2, 0x0

    const/16 v20, 0x0

    const/4 v5, 0x0

    :goto_8
    move/from16 v0, v24

    if-ge v2, v0, :cond_54

    invoke-virtual {v7, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, LX/XSJ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_17
    move v6, v2

    const/4 v4, 0x0

    :goto_9
    move/from16 v0, v24

    if-ge v6, v0, :cond_19

    invoke-virtual {v7, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/XSJ;->A00(I)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_18

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_18

    const/16 v0, 0x40

    if-eq v1, v0, :cond_18

    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_18
    const/4 v4, 0x1

    goto :goto_a

    :cond_19
    invoke-static {v7, v2, v6}, LX/XfH;->A03(Ljava/lang/String;II)I

    move-result v2

    if-eqz v4, :cond_4f

    if-nez v5, :cond_4f

    invoke-static {v7, v2, v6}, LX/XfH;->A04(Ljava/lang/String;II)I

    move-result v19

    move/from16 v0, v19

    if-le v0, v2, :cond_4f

    move v5, v2

    const/4 v4, 0x0

    :goto_b
    move/from16 v0, v19

    if-ge v5, v0, :cond_4f

    invoke-virtual {v7, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x40

    if-eq v1, v0, :cond_1c

    if-eqz v4, :cond_1a

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_1a

    goto :goto_c

    :cond_1a
    const/16 v0, 0x3a

    if-ne v1, v0, :cond_1b

    const/4 v4, 0x1

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1c
    :goto_c
    move v9, v2

    sub-int v5, v19, v2

    new-array v8, v5, [I

    const/4 v4, 0x0

    :goto_d
    move/from16 v0, v19

    if-ge v9, v0, :cond_1d

    invoke-virtual {v7, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    add-int/lit8 v0, v4, 0x1

    aput v1, v8, v4

    invoke-static {v1, v9}, LX/Vlm;->A0A(II)I

    move-result v9

    move v4, v0

    goto :goto_d

    :cond_1d
    if-eq v4, v5, :cond_1e

    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1e
    array-length v9, v8

    const/4 v13, 0x0

    invoke-static {v8, v13, v9}, LX/XfH;->A0E([III)[I

    move-result-object v11

    array-length v10, v11

    invoke-static {v11}, LX/XfH;->A05([I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    const/4 v12, 0x1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v17

    const/4 v15, -0x1

    move v14, v10

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_e
    if-ge v5, v10, :cond_22

    :try_start_1
    aget v1, v11, v5

    if-ne v14, v10, :cond_1f

    invoke-static {v1}, LX/XfH;->A0B(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    move v14, v5

    :cond_1f
    const/16 v0, 0x40

    if-ne v1, v0, :cond_21

    if-gez v15, :cond_20

    move v15, v5

    :cond_20
    add-int/lit8 v4, v4, 0x1

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_22
    if-nez v17, :cond_28

    if-lez v15, :cond_28

    if-ge v15, v14, :cond_28

    if-ne v4, v12, :cond_28

    add-int/lit8 v14, v15, 0x1

    move v5, v14

    :goto_f
    if-ge v5, v10, :cond_28

    aget v1, v11, v5

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_25

    add-int/lit8 v4, v5, 0x1

    :goto_10
    if-ge v4, v10, :cond_24

    aget v1, v11, v4

    const/16 v0, 0x41

    if-gt v0, v1, :cond_24

    const/16 v0, 0x5b

    if-lt v1, v0, :cond_23

    const/16 v0, 0x61

    if-gt v0, v1, :cond_24

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_24

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_24
    sub-int v1, v4, v5

    sub-int/2addr v1, v12

    const/4 v0, 0x2

    if-lt v1, v0, :cond_25

    if-eq v4, v10, :cond_26

    aget v1, v11, v4

    invoke-static {v1}, LX/XfH;->A0B(I)Z

    move-result v0

    if-nez v0, :cond_26

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_25

    goto :goto_11

    :cond_25
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_26
    :goto_11
    invoke-static {v11, v14, v10}, LX/XfH;->A0D([III)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v5, 0x0

    :goto_12
    const/16 v1, 0x40

    if-ge v5, v9, :cond_27

    aget v0, v8, v5

    if-eq v0, v1, :cond_27

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_27
    add-int/lit8 v0, v9, 0x8

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "zqemail "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v8, v13, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v8, v0, v9}, LX/XfH;->A0E([III)[I

    move-result-object v1

    array-length v0, v1

    invoke-static {v13, v1, v0}, LX/XfH;->A07(I[II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_23

    :cond_28
    const/16 v16, 0x4

    move/from16 v0, v16

    if-lt v10, v0, :cond_2c

    aget v0, v11, v13

    const/16 v5, 0x41

    if-gt v5, v0, :cond_2c

    const/16 v4, 0x5b

    if-ge v0, v4, :cond_29

    add-int/lit8 v0, v0, 0x20

    :cond_29
    const/16 v1, 0x77

    if-ne v0, v1, :cond_2c

    aget v0, v11, v12

    if-gt v5, v0, :cond_2c

    if-ge v0, v4, :cond_2a

    add-int/lit8 v0, v0, 0x20

    :cond_2a
    if-ne v0, v1, :cond_2c

    const/4 v0, 0x2

    aget v0, v11, v0

    if-gt v5, v0, :cond_2c

    if-ge v0, v4, :cond_2b

    add-int/lit8 v0, v0, 0x20

    :cond_2b
    if-ne v0, v1, :cond_2c

    const/4 v0, 0x3

    aget v1, v11, v0

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_2c

    const/4 v13, 0x1

    :cond_2c
    if-nez v17, :cond_31

    if-nez v13, :cond_31

    invoke-static {v11}, LX/XfH;->A06([I)J

    move-result-wide v4

    const/16 v0, 0x20

    ushr-long v0, v4, v0

    long-to-int v12, v0

    long-to-int v13, v4

    invoke-static {v11, v12, v13}, LX/XfH;->A0D([III)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2d

    goto/16 :goto_24

    :goto_13
    add-int/lit8 v1, v1, 0x1

    :cond_2d
    if-ge v1, v10, :cond_2e

    aget v0, v11, v1

    invoke-static {v0}, LX/XfH;->A0B(I)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_13

    :cond_2e
    move v4, v12

    :goto_14
    if-ge v12, v13, :cond_30

    aget v1, v11, v12

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_2f

    add-int/lit8 v4, v12, 0x1

    :cond_2f
    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_30
    sget-object v1, LX/X84;->A00:Ljava/util/Set;

    invoke-static {v4, v11, v13}, LX/XfH;->A07(I[II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_31

    goto/16 :goto_24

    :cond_31
    invoke-static {v11}, LX/XfH;->A06([I)J

    move-result-wide v4

    const/16 v10, 0x20

    ushr-long v0, v4, v10

    long-to-int v11, v0

    long-to-int v0, v4

    if-eq v11, v0, :cond_4f

    invoke-static {v8}, LX/XfH;->A05([I)I

    move-result v0

    const/4 v11, 0x0

    if-ltz v0, :cond_32

    add-int/lit8 v11, v0, 0x3

    :cond_32
    move v5, v9

    move v1, v11

    :goto_15
    if-ge v1, v9, :cond_34

    aget v0, v8, v1

    invoke-static {v0}, LX/XfH;->A0B(I)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_16

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :goto_16
    move v5, v1

    :cond_34
    move v4, v11

    :goto_17
    if-ge v4, v5, :cond_35

    aget v1, v8, v4

    const/16 v0, 0x40

    if-eq v1, v0, :cond_36

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_35
    const/4 v4, -0x1

    :cond_36
    filled-new-array {v11, v4, v5}, [I

    move-result-object v1

    const/4 v0, 0x0

    aget v14, v1, v0

    const/4 v0, 0x1

    aget v13, v1, v0

    add-int/lit8 v15, v13, 0x1

    if-gez v13, :cond_37

    move v15, v14

    :cond_37
    const/4 v0, 0x2

    aget v12, v1, v0

    const/4 v11, -0x1

    move v4, v15

    :goto_18
    if-ge v4, v12, :cond_39

    aget v1, v8, v4

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_38

    move v11, v4

    :cond_38
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_39
    if-le v11, v15, :cond_3b

    add-int/lit8 v4, v11, 0x1

    :goto_19
    if-ge v4, v12, :cond_3c

    aget v1, v8, v4

    const/16 v0, 0x80

    if-lt v1, v0, :cond_3a

    invoke-static {v1}, LX/XRw;->A00(I)I

    move-result v1

    :cond_3a
    invoke-static {v1}, LX/XfH;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_3b
    move v11, v12

    :cond_3c
    sub-int v1, v11, v15

    const/16 v5, 0x2e

    move/from16 v0, v16

    if-lt v1, v0, :cond_3d

    aget v0, v8, v15

    invoke-static {v0}, LX/XfH;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    add-int/lit8 v0, v15, 0x1

    aget v0, v8, v0

    invoke-static {v0}, LX/XfH;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    add-int/lit8 v0, v15, 0x2

    aget v0, v8, v0

    invoke-static {v0}, LX/XfH;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    add-int/lit8 v0, v15, 0x3

    aget v0, v8, v0

    add-int/lit8 v4, v15, 0x4

    if-eq v0, v5, :cond_3e

    :cond_3d
    move v4, v15

    :cond_3e
    if-le v11, v4, :cond_3f

    add-int/lit8 v1, v11, -0x1

    aget v0, v8, v1

    if-ne v0, v5, :cond_3f

    move v11, v1

    :cond_3f
    add-int/lit8 v0, v9, 0x10

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v18, 0x1

    :goto_1a
    if-ge v15, v12, :cond_47

    aget v9, v8, v15

    const/16 v0, 0x80

    if-lt v9, v0, :cond_40

    invoke-static {v9}, LX/XRw;->A00(I)I

    move-result v0

    if-ne v0, v9, :cond_46

    const/16 v17, 0x391

    move/from16 v0, v17

    if-lt v9, v0, :cond_40

    const/16 v0, 0x4bb

    if-gt v9, v0, :cond_40

    sget-object v16, LX/X9R;->A01:[I

    sub-int v0, v9, v17

    aget v0, v16, v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_40

    goto :goto_1b

    :cond_40
    invoke-static {v9}, LX/XfH;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_46

    if-eqz v18, :cond_43

    add-int/lit8 v18, v15, 0x3

    move/from16 v0, v18

    if-ge v0, v12, :cond_43

    const/16 v17, 0x41

    move/from16 v0, v17

    if-gt v0, v9, :cond_43

    const/16 v16, 0x5b

    move/from16 v0, v16

    if-ge v9, v0, :cond_41

    add-int/lit8 v9, v9, 0x20

    :cond_41
    const/16 v0, 0x78

    if-ne v9, v0, :cond_44

    add-int/lit8 v0, v15, 0x1

    aget v9, v8, v0

    move/from16 v0, v17

    if-gt v0, v9, :cond_44

    move/from16 v0, v16

    if-ge v9, v0, :cond_42

    add-int/lit8 v9, v9, 0x20

    :cond_42
    const/16 v0, 0x6e

    if-ne v9, v0, :cond_44

    add-int/lit8 v0, v15, 0x2

    aget v0, v8, v0

    const/16 v9, 0x2d

    if-ne v0, v9, :cond_44

    aget v0, v8, v18

    if-ne v0, v9, :cond_44

    goto :goto_1b

    :cond_43
    const/16 v18, 0x1

    if-eq v9, v5, :cond_45

    :cond_44
    const/16 v18, 0x0

    :cond_45
    add-int/lit8 v15, v15, 0x1

    goto :goto_1a

    :cond_46
    :goto_1b
    const/4 v0, 0x1

    goto :goto_1c

    :cond_47
    const/4 v0, 0x0

    :goto_1c
    const-string v17, "zqlinkfake"

    if-eqz v0, :cond_48

    invoke-static {v8, v4, v11}, LX/XfH;->A0E([III)[I

    move-result-object v5

    const/4 v4, 0x0

    array-length v0, v5

    invoke-static {v4, v5, v0}, LX/XfH;->A07(I[II)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v5, v17

    goto :goto_1d

    :cond_48
    invoke-static {v4, v8, v11}, LX/XfH;->A07(I[II)Ljava/lang/String;

    move-result-object v16

    const-string v5, "zqlink"

    :goto_1d
    if-le v13, v14, :cond_4c

    invoke-static {v8, v14, v13}, LX/XfH;->A0E([III)[I

    move-result-object v15

    array-length v12, v15

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_1e
    if-ge v9, v12, :cond_4a

    aget v4, v15, v9

    const/16 v0, 0x3a

    if-ne v4, v0, :cond_49

    goto :goto_1f

    :cond_49
    add-int/lit8 v9, v9, 0x1

    goto :goto_1e

    :goto_1f
    move v12, v9

    :cond_4a
    invoke-static {v15, v11, v12}, LX/XfH;->A0D([III)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v8, v14, v13}, LX/XfH;->A0E([III)[I

    move-result-object v4

    array-length v0, v4

    invoke-static {v11, v4, v0}, LX/XfH;->A07(I[II)Ljava/lang/String;

    move-result-object v4

    :goto_20
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_21

    :cond_4b
    sub-int/2addr v13, v14

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v8, v14, v13}, Ljava/lang/String;-><init>([III)V

    move-object/from16 v17, v5

    goto :goto_20

    :goto_21
    const/16 v10, 0x40

    goto :goto_22

    :cond_4c
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_22
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_4d
    :goto_23
    if-nez v23, :cond_4e

    add-int/lit8 v0, v24, 0x10

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v23

    :cond_4e
    move-object/from16 v1, v23

    move/from16 v0, v20

    invoke-virtual {v1, v7, v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v20, v19

    :cond_4f
    :goto_24
    if-ge v2, v6, :cond_52

    invoke-virtual {v7, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x7a

    if-ne v1, v0, :cond_52

    sub-int v1, v6, v2

    const/4 v4, 0x6

    if-ne v1, v4, :cond_50

    goto :goto_25

    :cond_50
    const/16 v4, 0xa

    if-ne v1, v4, :cond_51

    const-string v1, "zqlinkfake"

    goto :goto_26

    :goto_25
    const-string v1, "zqlink"

    :goto_26
    const/4 v0, 0x0

    invoke-virtual {v7, v2, v1, v0, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    goto :goto_27

    :cond_51
    const/4 v4, 0x7

    if-ne v1, v4, :cond_52

    const-string v1, "zqemail"

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v1, v0, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_29

    :goto_27
    if-nez v0, :cond_53

    :cond_52
    const/4 v5, 0x0

    :goto_28
    move v2, v6

    goto/16 :goto_8

    :cond_53
    :goto_29
    const/4 v5, 0x1

    goto :goto_28

    :cond_54
    if-eqz v23, :cond_55

    move-object/from16 v2, v23

    move/from16 v1, v20

    invoke-virtual {v2, v7, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_55
    if-eqz v27, :cond_6c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_2a
    if-ge v2, v6, :cond_56

    invoke-virtual {v7, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x7f

    if-ge v1, v0, :cond_57

    goto :goto_2b

    :cond_56
    const/4 v4, 0x1

    goto :goto_2c

    :goto_2b
    const/16 v0, 0x20

    if-ge v1, v0, :cond_58

    const/16 v0, 0x9

    if-eq v1, v0, :cond_58

    move/from16 v0, v25

    if-eq v1, v0, :cond_58

    const/16 v0, 0xd

    if-eq v1, v0, :cond_58

    :cond_57
    :goto_2c
    if-nez v4, :cond_6c

    if-eqz v26, :cond_5c

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_2d
    if-ge v4, v6, :cond_59

    invoke-virtual {v7, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/XfH;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static {v1, v4}, LX/Vlm;->A0A(II)I

    move-result v4

    goto :goto_2d

    :cond_58
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_59
    if-eq v4, v6, :cond_5c

    invoke-static {v6}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7, v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_5a
    :goto_2e
    if-ge v4, v6, :cond_5b

    invoke-virtual {v7, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1, v4}, LX/Vlm;->A0A(II)I

    move-result v4

    invoke-static {v1}, LX/XfH;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_2e

    :cond_5b
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_5c
    iget-boolean v0, v3, LX/XOv;->A01:Z

    if-eqz v0, :cond_61

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_2f
    const/16 v2, 0x80

    if-ge v4, v6, :cond_5e

    invoke-virtual {v7, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-lt v1, v2, :cond_5d

    invoke-static {v1}, LX/XRw;->A00(I)I

    move-result v0

    if-eq v0, v1, :cond_5d

    goto :goto_30

    :cond_5d
    invoke-static {v1, v4}, LX/Vlm;->A0A(II)I

    move-result v4

    goto :goto_2f

    :cond_5e
    :goto_30
    if-eq v4, v6, :cond_61

    invoke-static {v6}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7, v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_31
    if-ge v4, v6, :cond_60

    invoke-virtual {v7, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0, v4}, LX/Vlm;->A0A(II)I

    move-result v4

    if-lt v0, v2, :cond_5f

    invoke-static {v0}, LX/XRw;->A00(I)I

    move-result v0

    :cond_5f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_31

    :cond_60
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_61
    iget-boolean v0, v3, LX/XOv;->A02:Z

    if-eqz v0, :cond_6c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v4, 0x0

    :goto_32
    if-ge v4, v9, :cond_63

    invoke-virtual {v7, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v1, 0x391

    if-lt v2, v1, :cond_62

    const/16 v0, 0x4bb

    if-gt v2, v0, :cond_62

    sget-object v0, LX/X9R;->A01:[I

    sub-int/2addr v2, v1

    aget v0, v0, v2

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_62

    goto :goto_33

    :cond_62
    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :cond_63
    :goto_33
    if-eq v4, v9, :cond_6c

    invoke-static {v9}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v9, :cond_6b

    invoke-virtual {v7, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/XSJ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v6}, LX/Vlm;->A0A(II)I

    move-result v6

    goto :goto_34

    :cond_64
    move v5, v6

    const/4 v2, 0x0

    :goto_35
    if-ge v5, v9, :cond_67

    invoke-virtual {v7, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/XSJ;->A00(I)Z

    move-result v0

    if-nez v0, :cond_67

    const/16 v0, 0x41

    if-gt v0, v1, :cond_66

    const/16 v0, 0x5b

    if-lt v1, v0, :cond_65

    const/16 v0, 0x61

    if-gt v0, v1, :cond_66

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_66

    :cond_65
    const/4 v2, 0x1

    :cond_66
    invoke-static {v1, v5}, LX/Vlm;->A0A(II)I

    move-result v5

    goto :goto_35

    :cond_67
    if-nez v2, :cond_68

    invoke-virtual {v8, v7, v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_37

    :cond_68
    :goto_36
    if-ge v6, v5, :cond_6a

    invoke-virtual {v7, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4, v6}, LX/Vlm;->A0A(II)I

    move-result v6

    const/16 v2, 0x391

    if-lt v4, v2, :cond_69

    const/16 v0, 0x4bb

    if-gt v4, v0, :cond_69

    sget-object v1, LX/X9R;->A01:[I

    sub-int v0, v4, v2

    aget v0, v1, v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_69

    move v4, v0

    :cond_69
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_36

    :cond_6a
    :goto_37
    move v6, v5

    goto :goto_34

    :cond_6b
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_6c
    iget-boolean v0, v3, LX/XOv;->A05:Z

    if-eqz v0, :cond_7a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_38
    if-gt v4, v11, :cond_7a

    const/4 v6, 0x4

    const/16 v5, 0x20

    invoke-static {v7, v5, v4}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-gez v1, :cond_6d

    move v1, v11

    :cond_6d
    invoke-static {v7, v4, v1}, LX/XfH;->A0C(Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_6e

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_6f

    goto :goto_39

    :cond_6e
    invoke-static {v7, v4, v1}, LX/XfH;->A00(Ljava/lang/String;II)C

    move-result v0

    if-ne v0, v5, :cond_70

    const/4 v2, 0x0

    :cond_6f
    add-int/lit8 v4, v1, 0x1

    goto :goto_38

    :cond_70
    :goto_39
    invoke-static {v7, v5}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v4, 0x0

    invoke-static {v10, v8, v9}, LX/XfH;->A00(Ljava/lang/String;II)C

    move-result v2

    if-eq v2, v5, :cond_73

    invoke-static {v9}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_3b
    if-ge v4, v9, :cond_72

    invoke-virtual {v10, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-eq v0, v2, :cond_71

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    :cond_71
    invoke-static {v0, v4}, LX/Vlm;->A0A(II)I

    move-result v4

    goto :goto_3b

    :cond_72
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_73
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_74
    invoke-static {v11}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v2, 0x0

    :goto_3c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_79

    move v9, v2

    :goto_3d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_75

    invoke-static {v7, v9}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v9}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v8, v0}, LX/XfH;->A0C(Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_75

    add-int/lit8 v9, v9, 0x1

    goto :goto_3d

    :cond_75
    if-lez v2, :cond_76

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_76
    sub-int v0, v9, v2

    if-ge v0, v6, :cond_77

    invoke-static {v7, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :cond_77
    :goto_3e
    if-ge v2, v9, :cond_78

    invoke-static {v7, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_78
    move v2, v9

    goto :goto_3c

    :cond_79
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_7a
    iget-boolean v0, v3, LX/XOv;->A00:Z

    if-eqz v0, :cond_a9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_3f
    if-ge v1, v10, :cond_a9

    invoke-virtual {v7, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, LX/XfH;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {v7, v9}, LX/XfH;->A01(Ljava/lang/String;I)I

    move-result v13

    if-ltz v13, :cond_a9

    invoke-static {v7, v13}, LX/XfH;->A02(Ljava/lang/String;I)I

    move-result v0

    const/16 v20, 0x0

    move-object/from16 v11, v20

    const/4 v8, 0x0

    :cond_7b
    :goto_40
    ushr-int/lit8 v12, v0, 0x1

    invoke-static {v7, v13, v12}, LX/XfH;->A03(Ljava/lang/String;II)I

    move-result v6

    invoke-static {v7, v12}, LX/XfH;->A01(Ljava/lang/String;I)I

    move-result v13

    if-ltz v13, :cond_7c

    invoke-static {v7, v13}, LX/XfH;->A02(Ljava/lang/String;I)I

    move-result v19

    goto :goto_41

    :cond_7c
    const/16 v19, 0x0

    :goto_41
    if-eq v6, v12, :cond_7d

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7d

    and-int/lit8 v0, v19, 0x1

    if-eqz v0, :cond_9a

    sget-object v1, LX/X98;->A00:LX/XJa;

    invoke-virtual {v1, v7, v6, v12}, LX/XJa;->A00(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7d

    invoke-static {v7, v6, v12}, LX/XfH;->A04(Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {v1, v7, v6, v0}, LX/XJa;->A00(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9a

    :cond_7d
    if-ne v12, v6, :cond_7e

    invoke-static {v7, v12}, LX/XfH;->A01(Ljava/lang/String;I)I

    move-result v15

    if-ltz v15, :cond_9a

    move v12, v15

    :goto_42
    if-ge v12, v10, :cond_7f

    invoke-virtual {v7, v12}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, LX/XSJ;->A00(I)Z

    move-result v0

    if-nez v0, :cond_7f

    add-int/lit8 v12, v12, 0x1

    goto :goto_42

    :cond_7e
    move v15, v6

    :cond_7f
    invoke-static {v7, v12}, LX/XfH;->A01(Ljava/lang/String;I)I

    move-result v4

    if-ltz v4, :cond_80

    move v5, v4

    :goto_43
    if-ge v5, v10, :cond_81

    invoke-virtual {v7, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, LX/XSJ;->A00(I)Z

    move-result v0

    if-nez v0, :cond_81

    add-int/lit8 v5, v5, 0x1

    goto :goto_43

    :cond_80
    const/4 v5, -0x1

    :cond_81
    move v1, v15

    :goto_44
    if-ge v1, v12, :cond_83

    invoke-virtual {v7, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, LX/XfH;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_82

    goto :goto_45

    :cond_82
    add-int/lit8 v1, v1, 0x1

    goto :goto_44

    :cond_83
    const/4 v0, 0x0

    goto :goto_46

    :goto_45
    const/4 v0, 0x1

    :goto_46
    const/16 v18, 0x0

    if-eqz v0, :cond_84

    const/16 v16, 0x0

    move-object/from16 v1, v20

    :goto_47
    move v14, v15

    goto :goto_4a

    :cond_84
    if-ltz v4, :cond_9a

    move v1, v4

    :goto_48
    if-ge v1, v5, :cond_9a

    invoke-virtual {v7, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, LX/XfH;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_85

    const/16 v16, 0x1

    sget-object v2, LX/X98;->A00:LX/XJa;

    invoke-virtual {v2, v7, v15, v12}, LX/XJa;->A00(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_86

    invoke-static {v7, v15, v12}, LX/XfH;->A04(Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {v2, v7, v15, v0}, LX/XJa;->A00(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_49

    :cond_85
    add-int/lit8 v1, v1, 0x1

    goto :goto_48

    :goto_49
    if-nez v1, :cond_86

    goto/16 :goto_51

    :cond_86
    sget-object v0, LX/X9p;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move v15, v4

    move v12, v5

    goto :goto_47

    :goto_4a
    invoke-virtual {v7, v14}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, LX/XfH;->A08(I)Z

    move-result v0

    if-nez v0, :cond_87

    add-int/lit8 v14, v14, 0x1

    goto :goto_4a

    :cond_87
    move v3, v14

    :goto_4b
    if-ge v3, v12, :cond_89

    invoke-virtual {v7, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, LX/XfH;->A08(I)Z

    move-result v2

    if-eqz v2, :cond_88

    add-int/lit8 v3, v3, 0x1

    goto :goto_4b

    :cond_88
    const/16 v2, 0x80

    if-ge v0, v2, :cond_89

    const-string v2, "\',."

    int-to-char v0, v0

    invoke-static {v2, v0, v9}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_89

    add-int/lit8 v0, v3, 0x1

    if-ge v0, v12, :cond_89

    invoke-virtual {v7, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, LX/XfH;->A08(I)Z

    move-result v2

    if-eqz v2, :cond_89

    move v3, v0

    goto :goto_4b

    :cond_89
    if-le v14, v15, :cond_8b

    sget-object v2, LX/X98;->A00:LX/XJa;

    invoke-virtual {v2, v7, v15, v14}, LX/XJa;->A00(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8a

    invoke-static {v7, v15, v14}, LX/XfH;->A04(Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {v2, v7, v15, v0}, LX/XJa;->A00(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8a

    goto/16 :goto_51

    :cond_8a
    if-nez v1, :cond_8b

    sget-object v1, LX/X9p;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_8b
    if-ge v3, v12, :cond_8d

    invoke-static {v7, v3, v12}, LX/XfH;->A04(Ljava/lang/String;II)I

    move-result v2

    if-le v2, v3, :cond_99

    sget-object v0, LX/X98;->A01:LX/XJa;

    invoke-virtual {v0, v7, v3, v2}, LX/XJa;->A00(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/X98;->A00:LX/XJa;

    invoke-virtual {v0, v7, v3, v2}, LX/XJa;->A00(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_8c

    sget-object v0, LX/X9p;->A01:Ljava/util/Map;

    invoke-static {v5, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v18

    goto/16 :goto_4f

    :cond_8c
    if-nez v1, :cond_9a

    if-eqz v4, :cond_9a

    sget-object v0, LX/X9p;->A00:Ljava/util/Map;

    invoke-static {v4, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_4f

    :cond_8d
    if-eqz v16, :cond_8e

    invoke-static {v7, v5}, LX/XfH;->A01(Ljava/lang/String;I)I

    move-result v4

    :cond_8e
    if-ltz v4, :cond_98

    if-eqz v16, :cond_8f

    move v5, v4

    :goto_4c
    if-ge v5, v10, :cond_8f

    invoke-virtual {v7, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, LX/XSJ;->A00(I)Z

    move-result v0

    if-nez v0, :cond_8f

    add-int/lit8 v5, v5, 0x1

    goto :goto_4c

    :cond_8f
    sget-object v15, LX/X98;->A01:LX/XJa;

    invoke-virtual {v15, v7, v4, v5}, LX/XJa;->A00(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_97

    invoke-static {v7, v4, v5}, LX/XfH;->A04(Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {v15, v7, v4, v0}, LX/XJa;->A00(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_97

    if-nez v1, :cond_98

    sget-object v1, LX/X98;->A00:LX/XJa;

    invoke-virtual {v1, v7, v4, v5}, LX/XJa;->A00(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_90

    invoke-static {v7, v4, v5}, LX/XfH;->A04(Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {v1, v7, v4, v0}, LX/XJa;->A00(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9a

    :cond_90
    sget-object v1, LX/X9p;->A02:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_92

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_92

    :cond_91
    :goto_4d
    sget-object v0, LX/X9p;->A00:Ljava/util/Map;

    invoke-static {v12, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v4, v5}, LX/XfH;->A04(Ljava/lang/String;II)I

    move-result v12

    goto :goto_50

    :cond_92
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_93
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sub-int v1, v5, v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_93

    invoke-virtual {v7, v4, v2, v9, v0}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-static {v7, v5}, LX/XfH;->A01(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_91

    move v1, v2

    :goto_4e
    if-ge v1, v10, :cond_94

    invoke-virtual {v7, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, LX/XSJ;->A00(I)Z

    move-result v0

    if-nez v0, :cond_94

    add-int/lit8 v1, v1, 0x1

    goto :goto_4e

    :cond_94
    invoke-static {v7, v2, v1}, LX/XfH;->A04(Ljava/lang/String;II)I

    move-result v17

    sget-object v1, LX/X9p;->A03:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_95

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_95

    goto :goto_4d

    :cond_95
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_96
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    sub-int v1, v17, v2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_96

    invoke-virtual {v7, v2, v15, v9, v0}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_96

    goto :goto_51

    :cond_97
    sget-object v0, LX/X9p;->A01:Ljava/util/Map;

    invoke-static {v2, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v18

    invoke-static {v7, v4, v5}, LX/XfH;->A04(Ljava/lang/String;II)I

    move-result v12

    goto :goto_50

    :cond_98
    move v5, v12

    goto :goto_50

    :cond_99
    :goto_4f
    move v5, v12

    move v12, v2

    :goto_50
    if-nez v1, :cond_9b

    if-nez v18, :cond_9b

    :cond_9a
    :goto_51
    move/from16 v0, v19

    if-gez v13, :cond_7b

    if-nez v11, :cond_a8

    return-object v7

    :cond_9b
    const/16 v0, 0x18

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v1, :cond_9c

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9c
    move v13, v14

    const/16 v1, 0x20

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_52
    const/4 v2, 0x1

    if-ge v13, v3, :cond_9e

    invoke-virtual {v7, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, LX/XfH;->A08(I)Z

    move-result v16

    if-nez v16, :cond_9d

    add-int/lit8 v15, v15, 0x1

    const-string v1, "\',."

    invoke-static {v1, v0, v9}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    shl-int/2addr v2, v1

    or-int v17, v17, v2

    move v1, v0

    :cond_9d
    add-int/lit8 v13, v13, 0x1

    goto :goto_52

    :cond_9e
    if-lez v15, :cond_a0

    add-int/lit8 v0, v3, -0x1

    invoke-static {v7, v1, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v13

    sub-int v1, v3, v13

    sub-int/2addr v1, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-gt v0, v2, :cond_9f

    if-ne v15, v2, :cond_a0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a0

    :cond_9f
    move v3, v13

    :cond_a0
    const/4 v13, 0x0

    :goto_53
    if-ge v14, v3, :cond_a3

    invoke-virtual {v7, v14}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/XfH;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_a2

    if-gtz v13, :cond_a1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_a2

    :cond_a1
    add-int/lit8 v13, v13, 0x1

    :cond_a2
    add-int/lit8 v14, v14, 0x1

    goto :goto_53

    :cond_a3
    sub-int/2addr v13, v2

    add-int v13, v13, v18

    sget-object v3, LX/X9p;->A04:[I

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_54
    if-ge v1, v2, :cond_a4

    goto :goto_55

    :cond_a4
    const-string v0, "zqbillion"

    goto :goto_56

    :goto_55
    aget v0, v3, v1

    if-ge v13, v0, :cond_a6

    sget-object v0, LX/X9p;->A05:[Ljava/lang/String;

    aget-object v0, v0, v1

    :goto_56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v11, :cond_a5

    add-int/lit8 v0, v10, 0x10

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v11

    :cond_a5
    invoke-virtual {v11, v7, v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, v5

    invoke-static {v7, v5}, LX/XfH;->A01(Ljava/lang/String;I)I

    move-result v13

    if-ltz v13, :cond_a8

    invoke-static {v7, v13}, LX/XfH;->A02(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_40

    :cond_a6
    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    :cond_a7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3f

    :cond_a8
    invoke-virtual {v11, v7, v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    return-object v21

    :cond_a9
    return-object v7

    :cond_aa
    return-object v21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error processing conversation context"

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v21
.end method

.method private final getODINApiResult(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xf

    instance-of v0, p2, LX/YUU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/YUU;

    iget v1, v0, LX/YUU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/YUU;

    iget v2, v6, LX/YUU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/YUU;->A00:I

    :goto_0
    iget-object v5, v6, LX/YUU;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/YUU;->A00:I

    const/4 v3, 0x0

    const-string v2, "ScamDetectionPluginPostmailbox"

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v6, LX/YUU;

    invoke-direct {v6, p0, p2, v3}, LX/YUU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->scamDetectionUseCaseManager:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    if-nez v0, :cond_5

    const-string v0, "Scam detection use case manager is null after initialization"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    iput-object v3, v6, LX/YUU;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/YUU;->A02:Ljava/lang/Object;

    iput v1, v6, LX/YUU;->A00:I

    invoke-direct {p0, v0, p1, v6}, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->predictScamScoreAsync(Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/8fH;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/8fH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_2
    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v0, v1}, Ljava/lang/Double;-><init>(D)V

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :goto_3
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error getting ODIN API result"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method private final initializeScamDetection()V
    .locals 3

    const-string v2, "ScamDetectionPluginPostmailbox"

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->scamDetectionUseCaseManager:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->sessionedAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v1, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Y1R;

    invoke-direct {v0, v1}, LX/Y1R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/Yhs;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v1}, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A01()LX/8fH;

    iput-object v1, p0, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->scamDetectionUseCaseManager:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "Error initializing scam detection use case manager"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error during scam detection initialization"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final predictScamScoreAsync(Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/YUm;

    invoke-direct {v0, p1, p2, v3, v1}, LX/YUm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p3, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final processPredictionResult(Ljava/lang/Number;JJ)V
    .locals 13

    iget-object v0, p0, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->sessionedAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v5, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1040211000200e7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v1

    const v0, 0x10301

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    new-instance v1, LX/5eZ;

    invoke-direct {v1, v5}, LX/5eZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/5eh;->A03:LX/5eh;

    invoke-virtual {v1, v0}, LX/5eZ;->A02(LX/5eh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A3e;

    invoke-virtual {v2, v5}, LX/A3e;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0}, LX/A3e;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    :cond_0
    sget-object v6, LX/6sN;->A1u:LX/6sN;

    sget-object v7, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v8, 0x2

    move-wide v11, p2

    move-wide/from16 v9, p4

    invoke-static/range {v5 .. v12}, LX/LPw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6sN;Ljava/lang/Integer;IJJ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public ScamDetectionPlugin_ODIEScamPredictionPredict(LX/Whm;LX/Whn;Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginCallbacks$ODIEScamPredictionCallback;)V
    .locals 11

    move-object v2, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    invoke-direct {p0, p2}, Lcom/facebook/messenger/plugins/scamdetectionplugin/ScamDetectionPluginPostmailbox;->getConcatenatedConversationText(LX/Whn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lcom/messenger/odiemessageprovider/ODIEMessageProviderModelsMCFBridgejniDispatcher;->ODIEMessageGetClientThreadPkNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v9

    invoke-static {p1}, Lcom/messenger/odiemessageprovider/ODIEMessageProviderModelsMCFBridgejniDispatcher;->ODIEMessageGetOtherUserPkNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v7

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v1, LX/YUz;

    invoke-direct/range {v1 .. v10}, LX/YUz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
