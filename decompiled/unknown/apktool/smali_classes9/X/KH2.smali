.class public final LX/KH2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;

.field public final synthetic A04:LX/Mg4;

.field public final synthetic A05:LX/6kL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;LX/Mg4;LX/6kL;)V
    .locals 0

    iput-object p3, p0, LX/KH2;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/KH2;->A03:Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;

    iput-object p1, p0, LX/KH2;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/KH2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/KH2;->A05:LX/6kL;

    iput-object p5, p0, LX/KH2;->A04:LX/Mg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/1ES;->A00(LX/1Aa;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iget-object v3, p0, LX/KH2;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KH2;->A03:Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;

    iget-object v1, p0, LX/KH2;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/KH2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/KH2;->A05:LX/6kL;

    iget-object v4, p0, LX/KH2;->A04:LX/Mg4;

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg4;LX/6kL;)V

    :cond_0
    return-void
.end method
