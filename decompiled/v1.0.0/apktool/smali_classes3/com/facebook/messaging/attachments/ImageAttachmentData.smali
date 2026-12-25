.class public final Lcom/facebook/messaging/attachments/ImageAttachmentData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/8BM;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

.field public final A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

.field public final A07:LX/505;

.field public final A08:LX/505;

.field public final A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/54W;

    invoke-direct {v0, v1}, LX/54W;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    const-class v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0J:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0E:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0D:Ljava/lang/String;

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0G:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0I:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A04:J

    sget-object v0, LX/505;->A01:Lkotlin/enums/EnumEntries;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/505;->A00(Ljava/lang/String;)LX/505;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A08:LX/505;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/505;->A00(Ljava/lang/String;)LX/505;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A07:LX/505;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0B:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0H:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0F:Z

    invoke-static {p1}, LX/4yN;->A05(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/attachments/ImageAttachmentUris;Lcom/facebook/messaging/attachments/ImageAttachmentUris;LX/505;LX/505;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iput-object p1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    move/from16 v0, p14

    iput v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    iput p13, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    iput-object p5, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p9, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0J:Z

    iput-object p12, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0E:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0A:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0D:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0G:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0I:Z

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A04:J

    iput-object p4, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A08:LX/505;

    iput-object p3, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A07:LX/505;

    iput-object p8, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0B:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0F:Z

    iput-object p10, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A01:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public EQh()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    check-cast p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-nez v1, :cond_9

    if-nez v0, :cond_0

    :goto_0
    iget v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    iget v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    iget v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    if-nez v1, :cond_8

    if-nez v0, :cond_0

    :goto_1
    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v1, :cond_7

    if-nez v0, :cond_0

    :goto_2
    iget-boolean v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0J:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0E:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_0

    :goto_3
    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0A:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_0

    :goto_4
    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0D:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    :goto_5
    iget-boolean v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0B:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_0

    :goto_6
    iget-boolean v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A00:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_2

    if-nez v0, :cond_0

    :goto_7
    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_8
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_8

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_7

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_6

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method

.method public hashCode()I
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v3, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget v1, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v1, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0J:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0E:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0A:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0D:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v1, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0B:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-boolean v1, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v1, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A04:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A08:LX/505;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/505;->stringValue:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A07:LX/505;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/505;->stringValue:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/4yN;->A0C(Landroid/os/Parcel;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
