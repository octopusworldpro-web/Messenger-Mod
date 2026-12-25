.class public abstract Lcom/facebook/messenger/plugins/mcainitialappstateplugin/Premailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/mcainitialappstateplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private MCAInitialAppStateImpl_MCAInitialAppStateGetJNI()I
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/mcainitialappstateplugin/Premailbox;->MCAInitialAppStateImpl_MCAInitialAppStateGet()I

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract MCAInitialAppStateImpl_MCAInitialAppStateGet()I
.end method

.method public abstract MCAInitialAppStatePluginPremailboxExtensionsDestroy()V
.end method
