.class public final Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessageFetchedXMAData;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Integer;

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

.field public final A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x42

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessageFetchedXMAData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A08:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A09:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0I:Z

    iput-object p11, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0A:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A00:Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessageFetchedXMAData;

    iput-object p12, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0B:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0C:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A01:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A02:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A03:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0E:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0F:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0G:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0H:Ljava/lang/String;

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

    instance-of v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A04:Ljava/lang/String;

    check-cast p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A00:Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessageFetchedXMAData;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A00:Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessageFetchedXMAData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0I:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A00:Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessageFetchedXMAData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A03:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A07:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A00:Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessageFetchedXMAData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0B:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0C:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A01:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A02:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0D:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0F:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0G:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/activation/messagepostauthor/model/MessagePostAuthorItem;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
