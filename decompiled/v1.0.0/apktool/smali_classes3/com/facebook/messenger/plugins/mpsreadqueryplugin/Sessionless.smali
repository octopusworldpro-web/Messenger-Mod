.class public abstract Lcom/facebook/messenger/plugins/mpsreadqueryplugin/Sessionless;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mSessionlessAppContext:Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/mpsreadqueryplugin/Sessionless;->mSessionlessAppContext:Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;

    return-void
.end method

.method private MPSReadQueryPluginImpl_MPSReadQueryRestoreMessagesStartJNI(Ljava/lang/String;JLjava/lang/String;I)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/messenger/plugins/mpsreadqueryplugin/Sessionless;->MPSReadQueryPluginImpl_MPSReadQueryRestoreMessagesStart(Ljava/lang/String;JLjava/lang/String;I)V

    return-void
.end method

.method private MPSReadQueryPluginImpl_MPSReadQueryThreadIdResolvedJNI(JLjava/lang/String;J)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/messenger/plugins/mpsreadqueryplugin/Sessionless;->MPSReadQueryPluginImpl_MPSReadQueryThreadIdResolved(JLjava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public abstract MPSReadQueryPluginImpl_MPSReadQueryRestoreMessagesStart(Ljava/lang/String;JLjava/lang/String;I)V
.end method

.method public abstract MPSReadQueryPluginImpl_MPSReadQueryThreadIdResolved(JLjava/lang/String;J)V
.end method
