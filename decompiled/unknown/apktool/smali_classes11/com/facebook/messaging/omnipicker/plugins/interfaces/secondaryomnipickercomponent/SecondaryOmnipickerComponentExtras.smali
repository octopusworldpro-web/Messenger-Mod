.class public final Lcom/facebook/messaging/omnipicker/plugins/interfaces/secondaryomnipickercomponent/SecondaryOmnipickerComponentExtras;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x45

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/omnipicker/plugins/interfaces/secondaryomnipickercomponent/SecondaryOmnipickerComponentExtras;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/omnipicker/plugins/interfaces/secondaryomnipickercomponent/SecondaryOmnipickerComponentExtras;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/omnipicker/plugins/interfaces/secondaryomnipickercomponent/SecondaryOmnipickerComponentExtras;

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/plugins/interfaces/secondaryomnipickercomponent/SecondaryOmnipickerComponentExtras;->A00:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/messaging/omnipicker/plugins/interfaces/secondaryomnipickercomponent/SecondaryOmnipickerComponentExtras;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/plugins/interfaces/secondaryomnipickercomponent/SecondaryOmnipickerComponentExtras;->A00:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/plugins/interfaces/secondaryomnipickercomponent/SecondaryOmnipickerComponentExtras;->A00:Ljava/util/Map;

    const-string v0, "SecondaryOmnipickerComponentExtras(extras="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/plugins/interfaces/secondaryomnipickercomponent/SecondaryOmnipickerComponentExtras;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/PlK;->A1R(Landroid/os/Parcel;Ljava/util/Map;)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
