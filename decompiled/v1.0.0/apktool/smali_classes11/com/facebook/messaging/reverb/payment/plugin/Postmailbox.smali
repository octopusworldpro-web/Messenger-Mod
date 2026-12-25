.class public abstract Lcom/facebook/messaging/reverb/payment/plugin/Postmailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

.field public mPluginContext:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/reverb/payment/plugin/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    iput-object p2, p0, Lcom/facebook/messaging/reverb/payment/plugin/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private ACTPaymentStatusUpdateHandlingPlugin_ACTPaymentStatusUpdateHandlingHandleUpdateJNI(JI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messaging/reverb/payment/plugin/Postmailbox;->ACTPaymentStatusUpdateHandlingPlugin_ACTPaymentStatusUpdateHandlingHandleUpdate(JI)V

    return-void
.end method


# virtual methods
.method public ACTPaymentStatusUpdateHandlingPluginExtensionsDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/reverb/payment/plugin/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method

.method public abstract ACTPaymentStatusUpdateHandlingPlugin_ACTPaymentStatusUpdateHandlingHandleUpdate(JI)V
.end method
