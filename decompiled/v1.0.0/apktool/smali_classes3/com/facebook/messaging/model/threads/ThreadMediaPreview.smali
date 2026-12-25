.class public final Lcom/facebook/messaging/model/threads/ThreadMediaPreview;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/57c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/53V;

    invoke-direct {v0, v1}, LX/53V;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;->A01:LX/57c;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;->A01:LX/57c;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;->A00:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;->A01:LX/57c;

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;->A01:LX/57c;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;->A00:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
