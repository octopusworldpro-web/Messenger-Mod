.class public abstract LX/gwd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/h3J;)V
    .locals 7

    iget-object v3, p0, LX/h3J;->A00:LX/gn7;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, v3, LX/gn7;->A05:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabtoolbartitleshortcut.TabToolbarTitleShortcutHandlerInterfaceSpec"

    const-string v4, "handleTitleShortcut"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v3, LX/gn7;->A06:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object p0, v3, LX/gn7;->A05:LX/1lm;

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.facebook.messaging.navigation.home.tabs.plugins.core.internaltabtoolbartitleshortcut.InternalTabToolbarTitleShortcutHandlerImplementation"

    const-string/jumbo v1, "messaging.navigation.home.tabs.core.internaltabtoolbartitleshortcut.InternalTabToolbarTitleShortcutHandlerImplementation"

    invoke-virtual {p0, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v3, LX/gn7;->A04:LX/1ll;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/gn7;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/gn7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/navigation/home/tabs/plugins/core/internaltabtoolbartitleshortcut/InternalTabToolbarTitleShortcutHandlerImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/navigation/home/tabs/plugins/core/internaltabtoolbartitleshortcut/InternalTabToolbarTitleShortcutHandlerImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, v3, LX/gn7;->A03:Lcom/facebook/messaging/navigation/home/tabs/plugins/core/internaltabtoolbartitleshortcut/InternalTabToolbarTitleShortcutHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v3, LX/gn7;->A06:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v1, v3, LX/gn7;->A02:LX/Dr9;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/h1c;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/h1c;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0, v6, v1}, LX/h1c;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    const v0, 0x20006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/gn7;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/gn7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/navigation/home/tabs/plugins/core/internaltabtoolbartitleshortcut/InternalTabToolbarTitleShortcutHandlerImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/navigation/home/tabs/plugins/core/internaltabtoolbartitleshortcut/InternalTabToolbarTitleShortcutHandlerImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/gn7;->A06:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    goto :goto_7

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, v3, LX/gn7;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.home.tabs.core.internaltabtoolbartitleshortcut.InternalTabToolbarTitleShortcutHandlerImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v3, LX/gn7;->A03:Lcom/facebook/messaging/navigation/home/tabs/plugins/core/internaltabtoolbartitleshortcut/InternalTabToolbarTitleShortcutHandlerImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/navigation/home/tabs/plugins/core/internaltabtoolbartitleshortcut/InternalTabToolbarTitleShortcutHandlerImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hOT;

    iget-object v3, v1, Lcom/facebook/messaging/navigation/home/tabs/plugins/core/internaltabtoolbartitleshortcut/InternalTabToolbarTitleShortcutHandlerImplementation;->A00:Landroid/content/Context;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100090102004aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/gWk;->A07:LX/gWk;

    :goto_5
    invoke-virtual {v4, v3, v0}, LX/hOT;->A00(Landroid/content/Context;LX/gWk;)V

    goto :goto_6

    :cond_5
    sget-object v0, LX/gWk;->A08:LX/gWk;

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x30e3d3dc

    :goto_7
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_7
    :goto_8
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method
