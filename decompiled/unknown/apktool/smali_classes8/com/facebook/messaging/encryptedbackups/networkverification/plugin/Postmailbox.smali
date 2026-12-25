.class public abstract Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/Postmailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

.field public mPluginContext:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    iput-object p2, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private MSGEncryptedBackupsNetworkVerificationKeyPersistencePlugin_MEBNetworkVerificationDeleteAllCodesJNI(Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/Postmailbox;->MSGEncryptedBackupsNetworkVerificationKeyPersistencePlugin_MEBNetworkVerificationDeleteAllCodes(Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;)V

    return-void
.end method

.method private MSGEncryptedBackupsNetworkVerificationKeyPersistencePlugin_MEBNetworkVerificationDeleteKeyJNI(Ljava/lang/Number;Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/Postmailbox;->MSGEncryptedBackupsNetworkVerificationKeyPersistencePlugin_MEBNetworkVerificationDeleteKey(Ljava/lang/Number;Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;)V

    return-void
.end method

.method private MSGEncryptedBackupsNetworkVerificationKeyPersistencePlugin_MEBNetworkVerificationHasKeyFromSenderJNI(Ljava/lang/Number;Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/Postmailbox;->MSGEncryptedBackupsNetworkVerificationKeyPersistencePlugin_MEBNetworkVerificationHasKeyFromSender(Ljava/lang/Number;Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;)V

    return-void
.end method

.method private MSGEncryptedBackupsNetworkVerificationKeyPersistencePlugin_MEBNetworkVerificationPersistKeyJNI(Ljava/lang/String;Ljava/lang/Number;Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/Postmailbox;->MSGEncryptedBackupsNetworkVerificationKeyPersistencePlugin_MEBNetworkVerificationPersistKey(Ljava/lang/String;Ljava/lang/Number;Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;)V

    return-void
.end method


# virtual methods
.method public MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginExtensionsDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method

.method public abstract MSGEncryptedBackupsNetworkVerificationKeyPersistencePlugin_MEBNetworkVerificationDeleteAllCodes(Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;)V
.end method

.method public abstract MSGEncryptedBackupsNetworkVerificationKeyPersistencePlugin_MEBNetworkVerificationDeleteKey(Ljava/lang/Number;Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;)V
.end method

.method public abstract MSGEncryptedBackupsNetworkVerificationKeyPersistencePlugin_MEBNetworkVerificationHasKeyFromSender(Ljava/lang/Number;Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;)V
.end method

.method public abstract MSGEncryptedBackupsNetworkVerificationKeyPersistencePlugin_MEBNetworkVerificationPersistKey(Ljava/lang/String;Ljava/lang/Number;Lcom/facebook/messaging/encryptedbackups/networkverification/plugin/MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks$MEBNetworkVerificationPersistKeyCallback;)V
.end method
