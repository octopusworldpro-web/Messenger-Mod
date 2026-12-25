.class public final Lcom/facebook/mediaplatform/nativeplugins/messenger/MessengerMediaPlatformHelpersPluginPostmailbox;
.super Lcom/facebook/mediaplatform/nativeplugins/messenger/Postmailbox;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final TAG:Ljava/lang/String; = "MessengerMediaPlatformHelpersPluginPostmailbox"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "e2EEDataSourceFactory"

    const-class v1, Lcom/facebook/mediaplatform/nativeplugins/messenger/MessengerMediaPlatformHelpersPluginPostmailbox;

    new-instance v0, LX/1QF;

    invoke-direct {v0, v1, v2}, LX/1QF;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/mediaplatform/nativeplugins/messenger/MessengerMediaPlatformHelpersPluginPostmailbox;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/mediaplatform/nativeplugins/messenger/Postmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;)V

    return-void
.end method

.method public static final MediaPlatformHelperPluginImpl_MediaPlatformHelperCompactVideoChunksIntoSingleFile$lambda$0(LX/13Y;)LX/cPW;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/cPW;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/facebook/mediaplatform/nativeplugins/messenger/MessengerMediaPlatformHelpersPluginPostmailbox;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public MediaPlatformHelperPluginImpl_MediaPlatformHelperCompactVideoChunksIntoSingleFile(JLjava/lang/String;Ljava/lang/String;JLcom/facebook/mediaplatform/nativeplugins/messenger/MessengerMediaPlatformHelpersPluginCallbacks$MediaPlatformHelpersCompactVideoChunksCompletion;)V
    .locals 6

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0x38027

    const/4 v4, 0x1

    invoke-static {v2, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    const v0, 0xc132

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ch;

    invoke-virtual {v0, v2, p3, p1, p2}, LX/7Ch;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v5

    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v2, Lcom/facebook/mediaplatform/nativeplugins/messenger/MessengerMediaPlatformHelpersPluginPostmailbox;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/msys/mcf/MsysError;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/msys/mcf/MsysError;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    invoke-virtual {p7, v0}, Lcom/facebook/mediaplatform/nativeplugins/messenger/MessengerMediaPlatformHelpersPluginCallbacks$MediaPlatformHelpersCompactVideoChunksCompletion;->run(Lcom/facebook/msys/mcf/MsysError;)V

    return-void

    :cond_0
    iget-object v2, v0, LX/7Oq;->A0A:LX/7QK;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/7QK;->A02:LX/fIu;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cPW;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/cPW;->AiH()LX/fT5;

    iput-object v0, v2, LX/7QK;->A02:LX/fIu;

    :cond_2
    invoke-static {p4}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v2, :cond_3

    :try_start_0
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0, v4}, LX/7QK;->A0H(Landroid/net/Uri;Ljava/io/File;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p7, v3}, Lcom/facebook/mediaplatform/nativeplugins/messenger/MessengerMediaPlatformHelpersPluginCallbacks$MediaPlatformHelpersCompactVideoChunksCompletion;->run(Lcom/facebook/msys/mcf/MsysError;)V

    return-void

    :cond_3
    sget-object v1, Lcom/facebook/mediaplatform/nativeplugins/messenger/MessengerMediaPlatformHelpersPluginPostmailbox;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/facebook/msys/mcf/MsysError;

    invoke-direct {v0, v1, v4, v3}, Lcom/facebook/msys/mcf/MsysError;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    invoke-virtual {p7, v0}, Lcom/facebook/mediaplatform/nativeplugins/messenger/MessengerMediaPlatformHelpersPluginCallbacks$MediaPlatformHelpersCompactVideoChunksCompletion;->run(Lcom/facebook/msys/mcf/MsysError;)V

    return-void
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, Lcom/facebook/mediaplatform/nativeplugins/messenger/MessengerMediaPlatformHelpersPluginPostmailbox;->TAG:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/msys/mcf/MsysError;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/msys/mcf/MsysError;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    invoke-virtual {p7, v0}, Lcom/facebook/mediaplatform/nativeplugins/messenger/MessengerMediaPlatformHelpersPluginCallbacks$MediaPlatformHelpersCompactVideoChunksCompletion;->run(Lcom/facebook/msys/mcf/MsysError;)V

    return-void
.end method
