.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/login/ui/LoginErrorData;

.field public A02:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

.field public A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/QkI;->A0E:LX/QkI;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/QkI;->A08:LX/QkI;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;

    invoke-direct {v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/QkI;->A0N:LX/QkI;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A02:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A02:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "https://graph.facebook.com/%s/picture?type=large"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v4, ""

    new-instance v2, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    move-object v5, v4

    move v9, v8

    invoke-direct/range {v2 .. v9}, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    invoke-direct {v0, v2, v1, v4}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;-><init>(Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, LX/QkI;->A06:LX/QkI;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;-><init>(Z)V

    return-object v0

    :cond_2
    sget-object v0, LX/QkI;->A0C:LX/QkI;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    return-object v0

    :cond_3
    sget-object v0, LX/QkI;->A0R:LX/QkI;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A02:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A01:Lcom/facebook/auth/login/ui/LoginErrorData;

    iget-object v4, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A04:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A07:Z

    const-string v3, ""

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;-><init>(Lcom/facebook/auth/login/ui/LoginErrorData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueMainScreen;

    invoke-direct {v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueMainScreen;-><init>()V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A06:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A02:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
