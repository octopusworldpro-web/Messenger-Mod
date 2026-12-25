.class public final Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/exportchat/ThreadSettingsExportChatRow;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/MDN;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v1

    const v0, 0x7f145b83

    invoke-static {p0, v1, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A12:LX/L6q;

    iput-object v0, v1, LX/Ltu;->A03:LX/L6q;

    const-class v0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/exportchat/ThreadSettingsExportChatRow;

    invoke-static {v1, v0}, LX/Ltu;->A09(LX/Ltu;Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v0, LX/1qG;->A12:LX/1qG;

    invoke-static {v0, v3, v1}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v5, LX/1pt;->A2j:LX/1pt;

    new-instance v2, LX/LoN;

    move-object v4, v3

    move-object v6, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v7}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v2, v1, LX/Ltu;->A06:LX/LoN;

    new-instance v0, LX/MDN;

    invoke-direct {v0, v1}, LX/MDN;-><init>(LX/Ltu;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81084400003b1eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
