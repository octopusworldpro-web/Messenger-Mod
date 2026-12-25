.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

.field public A02:Lcom/facebook/auth/login/ui/LoginErrorData;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# virtual methods
.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 7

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
    sget-object v0, LX/QkI;->A0R:LX/QkI;

    if-ne p1, v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A02:Lcom/facebook/auth/login/ui/LoginErrorData;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A04:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A09:Z

    const-string v3, ""

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;-><init>(Lcom/facebook/auth/login/ui/LoginErrorData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/QkI;->A04:LX/QkI;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_4

    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A07:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A06:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A00:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "auto_idenfitication_with_device_email"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :pswitch_0
    const-string v0, "login_with_google_confirmation"

    goto :goto_0

    :pswitch_1
    const-string v0, "sso_like_oauth"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
