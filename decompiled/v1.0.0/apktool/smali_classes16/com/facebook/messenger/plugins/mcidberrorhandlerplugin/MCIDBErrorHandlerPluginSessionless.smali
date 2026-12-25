.class public final Lcom/facebook/messenger/plugins/mcidberrorhandlerplugin/MCIDBErrorHandlerPluginSessionless;
.super Lcom/facebook/messenger/plugins/mcidberrorhandlerplugin/Sessionless;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "MCIDBErrorHandlerPluginSessionless"


# instance fields
.field public noSuchTableDialogShowed:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method private final showNoSuchTableDialog()V
    .locals 4

    const/4 v3, 0x1

    invoke-static {v3}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/YUf;

    invoke-direct {v0, v3, v1}, LX/YUf;-><init>(ILX/4I3;)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public MCIDBErrorHandlerPluginImpl_MCIDBErrorHandlerHandleDBOpenFailure(Lcom/facebook/msys/mci/AccountSession;IILjava/lang/String;Lcom/facebook/messenger/plugins/mcidberrorhandlerplugin/MCIDBErrorHandlerPluginCallbacks$MCIDBErrorHandlerCompletionCallback;)V
    .locals 6

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v0, 0x44f3

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2cS;

    const-string v0, "[db_error][open_failure]: dbType="

    invoke-static {p2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", domain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-static {v0, v1, p3}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2cS;->A00(LX/2cS;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/facebook/messenger/plugins/mcidberrorhandlerplugin/MCIDBErrorHandlerPluginSessionless;->TAG:Ljava/lang/String;

    const-string v0, "Failed to record MCI DB open failure"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x2

    const-string v5, ", code="

    const-string v4, "Failed to open the database: domain="

    if-ne p2, v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109980003421aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v4, p4, v5}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81099800024219L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, v4, p4, v5}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p5, v3}, Lcom/facebook/messenger/plugins/mcidberrorhandlerplugin/MCIDBErrorHandlerPluginCallbacks$MCIDBErrorHandlerCompletionCallback;->run(Z)V

    return-void
.end method

.method public MCIDBErrorHandlerPluginImpl_MCIDBErrorHandlerHandleSQLiteErrorCode(ILjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81099800004218L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const-string/jumbo v0, "no such table"

    invoke-static {p2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "schema_facets"

    invoke-static {p2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x44f3

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2cS;

    const-string v1, "[sqlite_error][no_such_table]: code="

    const-string v0, ", message="

    invoke-static {p1, v1, v0, p2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2cS;->A00(LX/2cS;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/facebook/messenger/plugins/mcidberrorhandlerplugin/MCIDBErrorHandlerPluginSessionless;->TAG:Ljava/lang/String;

    const-string v0, "Failed to log SQLite error to bug report"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/messenger/plugins/mcidberrorhandlerplugin/MCIDBErrorHandlerPluginSessionless;->noSuchTableDialogShowed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messenger/plugins/mcidberrorhandlerplugin/MCIDBErrorHandlerPluginSessionless;->noSuchTableDialogShowed:Z

    :try_start_1
    invoke-direct {p0}, Lcom/facebook/messenger/plugins/mcidberrorhandlerplugin/MCIDBErrorHandlerPluginSessionless;->showNoSuchTableDialog()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    sget-object v1, Lcom/facebook/messenger/plugins/mcidberrorhandlerplugin/MCIDBErrorHandlerPluginSessionless;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method
