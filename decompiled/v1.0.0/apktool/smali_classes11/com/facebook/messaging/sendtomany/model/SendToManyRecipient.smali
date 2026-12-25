.class public abstract Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# direct methods
.method public static A00(Ljava/util/Iterator;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {p1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
