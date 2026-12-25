.class public final Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/contact/impl/ContactSetting;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v1

    const/16 v0, 0x72

    invoke-virtual {v1, p0, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x81088b00033cd9L

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    return v2
.end method
