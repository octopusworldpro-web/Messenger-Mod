.class public final Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/Mdr;

.field public A05:LX/0T4;


# direct methods
.method public static final A00(Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/2Iz;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2Iw;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
