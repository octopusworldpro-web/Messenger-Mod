.class public final Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginPostmailbox;
.super Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/Postmailbox;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final appContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

.field public final networkVerificationKeyManager$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "networkVerificationKeyManager"

    const-string v1, "getNetworkVerificationKeyManager()Lcom/facebook/messaging/encryptedbackups/networkverification/keypersistence/NetworkVerificationKeyPersistenceManager;"

    const-class v0, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginPostmailbox;

    invoke-static {v0, v2, v1}, LX/Gq1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginPostmailbox;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/Postmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    const v0, 0x1c59a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginPostmailbox;->networkVerificationKeyManager$delegate:LX/13Y;

    iput-object p2, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginPostmailbox;->appContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private final getNetworkVerificationKeyManager()LX/Iuv;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginPostmailbox;->networkVerificationKeyManager$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iuv;

    return-object v0
.end method


# virtual methods
.method public MSGEncryptedBackupsNetworkVerificationKeyPersistencePlugin_MEBNetworkVerificationDeleteAllCodes(Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginPostmailbox;->getNetworkVerificationKeyManager()LX/Iuv;

    move-result-object v0

    iget-object v0, v0, LX/Iuv;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;->run(Z)V

    return-void
.end method

.method public MSGEncryptedBackupsNetworkVerificationKeyPersistencePlugin_MEBNetworkVerificationDeleteKey(Ljava/lang/Number;Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;)V
    .locals 3

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginPostmailbox;->getNetworkVerificationKeyManager()LX/Iuv;

    move-result-object v0

    iget-object v0, v0, LX/Iuv;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p2, v2}, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;->run(Z)V

    return-void
.end method

.method public MSGEncryptedBackupsNetworkVerificationKeyPersistencePlugin_MEBNetworkVerificationHasKeyFromSender(Ljava/lang/Number;Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginPostmailbox;->getNetworkVerificationKeyManager()LX/Iuv;

    move-result-object v0

    const/4 v3, 0x1

    iget-object v2, v0, LX/Iuv;->A00:Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p2, v3}, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;->run(Z)V

    return-void
.end method

.method public MSGEncryptedBackupsNetworkVerificationKeyPersistencePlugin_MEBNetworkVerificationPersistKey(Ljava/lang/String;Ljava/lang/Number;Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;)V
    .locals 3

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginPostmailbox;->getNetworkVerificationKeyManager()LX/Iuv;

    move-result-object v0

    iget-object v0, v0, LX/Iuv;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p3, v2}, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;->run(Z)V

    return-void
.end method
