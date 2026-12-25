.class public abstract LX/RM3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Parcel;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const-string v1, "Required value was null."

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/user/model/UserKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static A01(Landroid/os/Parcel;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    check-cast p1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0, p0, p2}, Lcom/facebook/user/model/UserKey;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    check-cast p1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, p0, p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
