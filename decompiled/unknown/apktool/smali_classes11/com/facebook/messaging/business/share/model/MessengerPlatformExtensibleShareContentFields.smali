.class public final Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/Qlq;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4f

    new-instance v0, LX/DxK;

    invoke-direct {v0, v1}, LX/DxK;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/Qlq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0F:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0I:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A01:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0G:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A08:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A09:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A04:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A05:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0H:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0D:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A00:LX/Qlq;

    iput-object p12, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A07:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0E:Ljava/lang/String;

    iput-object p14, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A02:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0C:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A06:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A03:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0B:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A00:LX/Qlq;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "SOURCE_ANDROID_SDK_SHARE"

    :goto_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const-string v0, "SOURCE_ANDROID_NATIVE_SHARE"

    goto :goto_2

    :pswitch_1
    const-string v0, "SOURCE_M_SUGGESTION_SHARE"

    goto :goto_2

    :pswitch_2
    const-string v0, "SOURCE_CTA_EXTENSIBLE_SHARE"

    goto :goto_2

    :pswitch_3
    const-string v0, "SOURCE_MENU_SHARE"

    goto :goto_2

    :pswitch_4
    const/16 v0, 0x19b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
