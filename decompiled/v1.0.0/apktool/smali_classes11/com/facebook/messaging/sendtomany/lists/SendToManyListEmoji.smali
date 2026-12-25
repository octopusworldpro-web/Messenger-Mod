.class public final Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A01:Ljava/util/List;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1d

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "\ud83d\udc4b"

    const-string v2, "\ud83d\udcaa"

    new-instance v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;-><init>(Ljava/lang/String;)V

    filled-new-array {v1, v0}, [Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->A01:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->A00:Ljava/lang/String;

    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->A00:Ljava/lang/String;

    const-string v1, "SendToManyListEmoji(glyph="

    const-string v0, ")"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
