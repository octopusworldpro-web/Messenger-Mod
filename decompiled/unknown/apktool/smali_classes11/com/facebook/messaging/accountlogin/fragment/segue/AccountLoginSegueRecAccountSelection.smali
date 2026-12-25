.class public final Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSelection;
.super Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/QkI;->A0H:LX/QkI;

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSelection;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecMethodSelection;

    invoke-direct {v0, p0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;-><init>(Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;LX/QkI;)V

    return-object v0

    :cond_0
    sget-object v1, LX/QkI;->A0L:LX/QkI;

    if-ne p1, v1, :cond_1

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecSecurity;

    invoke-direct {v0, p0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;-><init>(Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;LX/QkI;)V

    return-object v0

    :cond_1
    invoke-super {p0, p1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    move-result-object v0

    return-object v0
.end method

.method public final A06()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSelection;->A00:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0xcd1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSelection;->A00:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
