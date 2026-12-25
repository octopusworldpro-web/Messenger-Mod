.class public final LX/M8Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M8Q;->$t:I

    iput-object p1, p0, LX/M8Q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/M8Q;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to fetch other user, unable to navigate to e2ee thread "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecretConversationLegacyOpenThreadBannerImplementation"

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to fetch other user, unable to navigate to archived open thread "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostCutoverThreadViewBannerCtaHandlerImplementation"

    :goto_0
    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FiF(Lcom/facebook/user/model/User;)V
    .locals 6

    iget v0, p0, LX/M8Q;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M8Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A01:Landroid/content/Context;

    iget-object v1, v0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "SECRET_CONVERSATION_OPEN_THREAD_BANNER"

    invoke-static {v2, v1, p1, v0}, LX/LpS;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x20203

    iget-object v5, p0, LX/M8Q;->A00:Ljava/lang/Object;

    check-cast v5, LX/MKj;

    iget-object v4, v5, LX/MKj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {p1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/MKj;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    const/16 v0, 0x2e

    invoke-static {v4, v3, v0, v1, v2}, LX/LtU;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V

    iget-object v1, v5, LX/MKj;->A00:LX/0Wk;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x20203

    iget-object v5, p0, LX/M8Q;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {p1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    const/16 v0, 0x2e

    invoke-static {v4, v3, v0, v1, v2}, LX/LtU;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V

    iget-object v1, v5, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;->A01:LX/0Wk;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/LPf;->A00(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M8Q;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
