.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecMethodSelection;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;
.source ""


# virtual methods
.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/QkI;->A0J:LX/QkI;

    if-ne p1, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPin;

    invoke-direct {v0, p0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;-><init>(Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;LX/QkI;)V

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method
