.class public final LX/73o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;

.field public A01:Ljava/lang/Object;

.field public final A02:LX/1lm;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0Wk;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/Dr9;

.field public final A07:LX/1ll;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/73o;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/73o;->A07:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/73o;->A02:LX/1lm;

    iput-object p3, p0, LX/73o;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/73o;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/73o;->A04:LX/0Wk;

    return-void
.end method

.method public static A00(LX/73o;)Z
    .locals 7

    iget-object v0, p0, LX/73o;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/73o;->A02:LX/1lm;

    const-string v2, "com.facebook.messaging.threadview.plugins.defaults.ThreadviewDefaultsKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.plugins.defaults.longClickOutside.LongPressThemePicker"

    const-string/jumbo v0, "messaging.threadview.defaults.longClickOutside.LongPressThemePicker"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/73o;->A07:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/73o;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/73o;->A04:LX/0Wk;

    new-instance v2, Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0Wk;)V

    :goto_0
    iput-object v2, p0, LX/73o;->A00:Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/73o;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/73o;->A06:LX/Dr9;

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

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bj9;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/73o;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/73o;->A04:LX/0Wk;

    new-instance v2, Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0Wk;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/73o;->A01:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/73o;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method
