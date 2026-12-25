.class public abstract Lcom/facebook/messenger/plugins/minosregistermekplugin/Premailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/minosregistermekplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private OrcaMinosRegisterMessageEncryptionKeyPlugin_MinosRegisterMessageEncryptionKeyJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Number;JLcom/facebook/messenger/plugins/minosregistermekplugin/OrcaMinosRegisterMessageEncryptionKeyPluginCallbacks$MinosRegisterMessageEncryptionKeyCallback;)Z
    .locals 1

    invoke-virtual/range {p0 .. p14}, Lcom/facebook/messenger/plugins/minosregistermekplugin/Premailbox;->OrcaMinosRegisterMessageEncryptionKeyPlugin_MinosRegisterMessageEncryptionKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Number;JLcom/facebook/messenger/plugins/minosregistermekplugin/OrcaMinosRegisterMessageEncryptionKeyPluginCallbacks$MinosRegisterMessageEncryptionKeyCallback;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract OrcaMinosRegisterMessageEncryptionKeyPluginPremailboxExtensionsDestroy()V
.end method

.method public abstract OrcaMinosRegisterMessageEncryptionKeyPlugin_MinosRegisterMessageEncryptionKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Number;JLcom/facebook/messenger/plugins/minosregistermekplugin/OrcaMinosRegisterMessageEncryptionKeyPluginCallbacks$MinosRegisterMessageEncryptionKeyCallback;)Z
.end method
