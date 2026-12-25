.class public final Lcom/facebook/messenger/plugins/disappearingmessage/DisappearingMessageExperimentPluginPostmailbox;
.super Lcom/facebook/messenger/plugins/disappearingmessage/Postmailbox;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final EPHEMERALITY_TYPE_SEND_BASED:J = 0x1L

.field public static final TAG:Ljava/lang/String; = "DisappearingMessageExperimentPluginPostmailbox"


# instance fields
.field public final sessionedMobileConfig$delegate:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "sessionedMobileConfig"

    const-string v1, "getSessionedMobileConfig()Lcom/facebook/mobileconfig/factory/module/UserIdMetaConfig;"

    const-class v0, Lcom/facebook/messenger/plugins/disappearingmessage/DisappearingMessageExperimentPluginPostmailbox;

    invoke-static {v0, v2, v1}, LX/Gq1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/plugins/disappearingmessage/DisappearingMessageExperimentPluginPostmailbox;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/messenger/plugins/disappearingmessage/Postmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/disappearingmessage/DisappearingMessageExperimentPluginPostmailbox;->sessionedMobileConfig$delegate:LX/13X;

    return-void
.end method

.method private final getSessionedMobileConfig()LX/YoH;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/disappearingmessage/DisappearingMessageExperimentPluginPostmailbox;->sessionedMobileConfig$delegate:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public TamDisappearingMessageExperimentConfigProviderPostmailboxImpl_TamIsDisappearingMessageOccamSupportEnabled(ZZ)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messenger/plugins/disappearingmessage/DisappearingMessageExperimentPluginPostmailbox;->sessionedMobileConfig$delegate:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    if-eqz p2, :cond_0

    sget-object v2, LX/2yt;->A09:LX/2yt;

    :goto_0
    const-wide v0, 0x8105b800012b46L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    goto :goto_0
.end method
