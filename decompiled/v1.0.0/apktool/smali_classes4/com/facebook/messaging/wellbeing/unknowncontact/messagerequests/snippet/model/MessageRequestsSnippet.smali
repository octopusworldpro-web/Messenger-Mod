.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/7XC;

    invoke-direct {v0, v1}, LX/7XC;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A02:I

    .line 268435460
    .line 268435461
    iput p2, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A04:I

    .line 268435462
    .line 268435463
    iput-object p5, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput p3, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A01:I

    .line 268435466
    .line 268435467
    iput p4, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A03:I

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A02:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A04:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A05:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A03:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A02:I

    check-cast p1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;

    iget v0, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A04:I

    iget v0, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A01:I

    iget v0, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A03:I

    iget v0, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A05:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A00:Ljava/lang/String;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
