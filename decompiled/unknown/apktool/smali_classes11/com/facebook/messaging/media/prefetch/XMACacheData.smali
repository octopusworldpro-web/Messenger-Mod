.class public final Lcom/facebook/messaging/media/prefetch/XMACacheData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public dashManifest:Ljava/lang/String;

.field public progressiveUrl:Ljava/lang/String;

.field public timeStamp:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->dashManifest:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->progressiveUrl:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->timeStamp:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    instance-of v0, p1, Lcom/facebook/messaging/media/prefetch/XMACacheData;

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    if-eq p1, p0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->progressiveUrl:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/media/prefetch/XMACacheData;

    iget-object v0, p1, Lcom/facebook/messaging/media/prefetch/XMACacheData;->progressiveUrl:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->dashManifest:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/media/prefetch/XMACacheData;->dashManifest:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->timeStamp:J

    iget-wide v1, p1, Lcom/facebook/messaging/media/prefetch/XMACacheData;->timeStamp:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->progressiveUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->dashManifest:Ljava/lang/String;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v0}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->timeStamp:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->dashManifest:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->progressiveUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->timeStamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
