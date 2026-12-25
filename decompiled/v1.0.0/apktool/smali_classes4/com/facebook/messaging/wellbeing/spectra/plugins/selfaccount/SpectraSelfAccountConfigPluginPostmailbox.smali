.class public final Lcom/facebook/messaging/wellbeing/spectra/plugins/selfaccount/SpectraSelfAccountConfigPluginPostmailbox;
.super Lcom/facebook/messaging/wellbeing/spectra/plugins/selfaccount/Postmailbox;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final spectraManager$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "spectraManager"

    const-string/jumbo v3, "getSpectraManager()Lcom/facebook/auth/spectra/SpectraManager;"

    const-class v2, Lcom/facebook/messaging/wellbeing/spectra/plugins/selfaccount/SpectraSelfAccountConfigPluginPostmailbox;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/wellbeing/spectra/plugins/selfaccount/SpectraSelfAccountConfigPluginPostmailbox;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/wellbeing/spectra/plugins/selfaccount/Postmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    const/16 v1, 0x414c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/spectra/plugins/selfaccount/SpectraSelfAccountConfigPluginPostmailbox;->spectraManager$delegate:LX/13Y;

    return-void
.end method

.method private final containsLink(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    return v0
.end method

.method private final getSpectraManager()LX/1RR;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/spectra/plugins/selfaccount/SpectraSelfAccountConfigPluginPostmailbox;->spectraManager$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1RR;

    return-object v0
.end method


# virtual methods
.method public SpectraSelfAccountConfigProviderPostmailboxImpl_MCQSpectraMcpExtensionValidateTextMessage(Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)I
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, p1}, Lcom/facebook/messaging/wellbeing/spectra/plugins/selfaccount/SpectraSelfAccountConfigPluginPostmailbox;->containsLink(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, Lcom/facebook/valueholder/ValueHolder;->value:Ljava/lang/Object;

    return v1
.end method

.method public SpectraSelfAccountConfigProviderPostmailboxImpl_SpectraSelfAccountConfigIsSelfSpectraAccount(Lcom/facebook/valueholder/ValueHolder;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/spectra/plugins/selfaccount/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v1, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Lcom/facebook/messaging/wellbeing/spectra/plugins/selfaccount/SpectraSelfAccountConfigPluginPostmailbox;->getSpectraManager()LX/1RR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/valueholder/ValueHolder;->value:Ljava/lang/Object;

    return v2
.end method
