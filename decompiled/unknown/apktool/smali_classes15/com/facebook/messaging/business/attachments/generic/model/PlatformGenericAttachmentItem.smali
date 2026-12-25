.class public final Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:Landroid/net/Uri;

.field public A04:LX/Iii;

.field public A05:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;LX/Iii;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Required value was null."

    if-eqz p7, :cond_2

    iput-object p7, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0A:Ljava/lang/String;

    if-eqz p12, :cond_1

    iput-object p12, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0G:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A07:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A03:Landroid/net/Uri;

    iput-object p1, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A02:Landroid/net/Uri;

    iput-object p6, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A09:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A01:I

    iput-object p8, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0F:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0B:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0C:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0D:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0E:Ljava/lang/String;

    iput p14, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A00:F

    iput-object p4, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A05:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-nez p13, :cond_0

    sget-object p13, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {p13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A06:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A08:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A04:LX/Iii;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A03:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A05:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A02:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A04:LX/Iii;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
