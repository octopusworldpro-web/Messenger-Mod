.class public final Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/ObI;

    invoke-direct {v0, v1}, LX/ObI;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;->A00:I

    iput p2, p0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;->A01:I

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

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;->A00:I

    check-cast p1, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;

    iget v0, p1, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;->A01:I

    iget v0, p1, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;->A00:I

    add-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;->A00:I

    iget v3, p0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;->A01:I

    const-string v2, "MessageMatchRange{length="

    const/16 v0, 0x8b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "}"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
