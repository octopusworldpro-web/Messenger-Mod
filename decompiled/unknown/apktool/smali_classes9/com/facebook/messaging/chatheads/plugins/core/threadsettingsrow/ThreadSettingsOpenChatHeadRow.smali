.class public final Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsrow/ThreadSettingsOpenChatHeadRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/Lcv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsrow/ThreadSettingsOpenChatHeadRow;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsrow/ThreadSettingsOpenChatHeadRow;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc260

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsrow/ThreadSettingsOpenChatHeadRow;->A01:LX/13Y;

    new-instance v0, LX/Lcv;

    invoke-direct {v0, p1}, LX/Lcv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsrow/ThreadSettingsOpenChatHeadRow;->A03:LX/Lcv;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/MDN;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsrow/ThreadSettingsOpenChatHeadRow;->A02:Landroid/content/Context;

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsrow/ThreadSettingsOpenChatHeadRow;->A03:LX/Lcv;

    invoke-virtual {v0}, LX/Lcv;->A00()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A1g:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0xa7c7f21

    iput-wide v0, v2, LX/Ltu;->A00:J

    const/4 v4, 0x0

    sget-object v6, LX/1pt;->A1j:LX/1pt;

    new-instance v3, LX/LoN;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v3, v2, LX/Ltu;->A06:LX/LoN;

    const/4 v1, 0x3

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, p1, p0, p2}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
