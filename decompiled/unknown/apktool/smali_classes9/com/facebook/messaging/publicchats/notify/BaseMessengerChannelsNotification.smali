.class public abstract Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;
.super Lcom/facebook/messaging/notify/type/MessagingNotification;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public A06()Ljava/util/HashMap;
    .locals 2

    invoke-super {p0}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;->A00:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v1
.end method

.method public abstract A07()Ljava/lang/String;
.end method

.method public abstract A08()Ljava/lang/String;
.end method

.method public abstract A09()Ljava/lang/String;
.end method

.method public abstract A0A()Ljava/lang/String;
.end method

.method public final A0B(Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;->A00:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
