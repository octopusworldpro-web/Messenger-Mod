.class public final Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)V
    .locals 1

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p4, :cond_0

    iput-object p4, p0, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;->A04:Lcom/facebook/user/model/User;

    const v0, 0x1014b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;->A02:LX/13Y;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2H:Z

    if-ne v0, v3, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81081600013a8fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method


# virtual methods
.method public final A01()LX/MDN;
    .locals 9

    sget-object v3, LX/1qG;->A0Q:LX/1qG;

    sget-object v6, LX/1pt;->A1I:LX/1pt;

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;->A00:Landroid/content/Context;

    const v0, 0x7f14160f

    invoke-static {v1, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A2K:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x5aeab559

    iput-wide v0, v2, LX/Ltu;->A00:J

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    new-instance v3, LX/LoN;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v3, v2, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0x48

    invoke-static {v2, p0, v0}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v0

    return-object v0
.end method
