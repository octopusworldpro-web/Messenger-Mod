.class public final LX/M1L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfD;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Dr9;

.field public final A02:LX/1ll;

.field public final A03:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/M1L;->A01:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/M1L;->A02:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/M1L;->A03:LX/1lm;

    iput-object p1, p0, LX/M1L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public B66()LX/LLv;
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1L;->A03:LX/1lm;

    const-string v1, "messaging.aibot.intf.AiBotPluginSpec"

    const-string v0, "getAiBotFacebookProfileProvider"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0
.end method

.method public CJb()LX/PVB;
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1L;->A03:LX/1lm;

    const-string v1, "messaging.aibot.intf.AiBotPluginSpec"

    const-string v0, "getLauncher"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0
.end method

.method public Fwb(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1L;->A03:LX/1lm;

    const-string v1, "messaging.aibot.intf.AiBotPluginSpec"

    const-string v0, "prefetchUgcAiHome"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method
