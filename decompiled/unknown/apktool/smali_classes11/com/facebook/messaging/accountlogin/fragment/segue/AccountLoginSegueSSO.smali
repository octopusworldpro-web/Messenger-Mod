.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/login/ui/LoginErrorData;

.field public A01:Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z


# virtual methods
.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/QkI;->A08:LX/QkI;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;

    invoke-direct {v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/QkI;->A06:LX/QkI;

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;-><init>(Z)V

    return-object v0

    :cond_1
    sget-object v0, LX/QkI;->A04:LX/QkI;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A05:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A04:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, LX/QkI;->A0R:LX/QkI;

    if-ne p1, v0, :cond_6

    iget-object v3, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A01:Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;

    const-string v0, "lastTriedSSOAccountModel"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v1, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A03:Ljava/lang/String;

    if-nez v4, :cond_4

    iget-object v4, v1, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A04:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A03:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A02:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A07:Z

    const-string v5, ""

    new-instance v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    invoke-direct/range {v2 .. v8}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;-><init>(Lcom/facebook/auth/login/ui/LoginErrorData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v1
.end method

.method public describeContents()I
    .locals 1

    const/16 v0, 0x1d

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A06:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
