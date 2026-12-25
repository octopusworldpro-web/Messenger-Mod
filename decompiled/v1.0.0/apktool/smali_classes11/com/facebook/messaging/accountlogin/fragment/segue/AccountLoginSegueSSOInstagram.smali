.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/login/ui/LoginErrorData;

.field public A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

.field public A02:LX/RAq;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/QkI;->A06:LX/QkI;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;-><init>(Z)V

    return-object v0

    :cond_0
    sget-object v0, LX/QkI;->A08:LX/QkI;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;

    invoke-direct {v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;-><init>()V

    return-object v0

    :cond_1
    sget-object v0, LX/QkI;->A0N:LX/QkI;

    if-ne p1, v0, :cond_3

    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A02:LX/RAq;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    iget-object v0, v3, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;->A00:Lcom/facebook/auth/protocol/UserTypeResult;

    iget-object v1, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/RAq;->A00:LX/RVA;

    invoke-virtual {v0, v1}, LX/RVA;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    iget-object v0, v0, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;->A00:Lcom/facebook/auth/protocol/UserTypeResult;

    iget-object v1, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "messenger_only"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v3, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;->A00:Lcom/facebook/auth/protocol/UserTypeResult;

    iget-object v4, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A08:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A09:Z

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v10

    new-instance v3, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    invoke-direct/range {v3 .. v10}, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;-><init>(Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, LX/QkI;->A0R:LX/QkI;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    iget-object v0, v0, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;->A00:Lcom/facebook/auth/protocol/UserTypeResult;

    iget-object v2, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    iget-object v4, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A03:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A06:Z

    const-string v3, ""

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;-><init>(Lcom/facebook/auth/login/ui/LoginErrorData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
