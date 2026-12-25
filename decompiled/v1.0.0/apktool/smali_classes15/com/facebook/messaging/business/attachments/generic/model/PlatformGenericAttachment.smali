.class public final Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

.field public A01:Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Required value was null."

    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A00:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    invoke-static {p4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A01:Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    iput-object p3, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A00:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A01:Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
