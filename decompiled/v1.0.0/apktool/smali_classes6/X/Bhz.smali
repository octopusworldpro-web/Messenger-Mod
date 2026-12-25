.class public final LX/Bhz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/customthreads/plugins/core/colorscheme/ThemeForcedColorScheme;

.field public A01:Lcom/facebook/messaging/threadview/plugins/defaults/colorscheme/UserSelectedThreadViewColorScheme;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/Dr9;

.field public final A07:LX/1ll;

.field public final A08:LX/1lm;

.field public final A09:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

.field public final A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0D:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayloadMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayloadMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Bhz;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Bhz;->A07:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Bhz;->A08:LX/1lm;

    iput-object p2, p0, LX/Bhz;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Bhz;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/Bhz;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/Bhz;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object p6, p0, LX/Bhz;->A0D:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayloadMap;

    iput-object p4, p0, LX/Bhz;->A09:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    return-void
.end method

.method public static A00(LX/Bhz;)Z
    .locals 7

    iget-object v0, p0, LX/Bhz;->A04:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Bhz;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.defaults.ThreadviewDefaultsKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.defaults.colorscheme.UserSelectedThreadViewColorScheme"

    const-string v0, "messaging.threadview.defaults.colorscheme.UserSelectedThreadViewColorScheme"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bhz;->A07:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/facebook/messaging/threadview/plugins/defaults/colorscheme/UserSelectedThreadViewColorScheme;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x14021

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/threadview/plugins/defaults/colorscheme/UserSelectedThreadViewColorScheme;->A00:LX/13Y;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/Bhz;->A06:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bj9;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bj9;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bj9;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    new-instance v1, Lcom/facebook/messaging/threadview/plugins/defaults/colorscheme/UserSelectedThreadViewColorScheme;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x14021

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/Bhz;->A01:Lcom/facebook/messaging/threadview/plugins/defaults/colorscheme/UserSelectedThreadViewColorScheme;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/Bhz;->A04:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bhz;->A04:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Bhz;->A04:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method
