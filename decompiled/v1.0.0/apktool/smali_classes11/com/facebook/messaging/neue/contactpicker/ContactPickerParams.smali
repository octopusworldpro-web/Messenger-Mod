.class public final Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Bundle;

.field public A02:Lcom/facebook/contacts/picker/SingleTapActionConfig;

.field public A03:LX/QjM;

.field public A04:Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x33

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0E:Z

    check-cast p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    iget-boolean v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0J:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A03:LX/QjM;

    iget-object v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A03:LX/QjM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A01:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A01:Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A02:Lcom/facebook/contacts/picker/SingleTapActionConfig;

    iget-object v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A02:Lcom/facebook/contacts/picker/SingleTapActionConfig;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A04:Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;

    iget-object v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A04:Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0C:Z

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public hashCode()I
    .locals 31

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v0, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v0, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v0, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-boolean v0, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-boolean v0, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v0, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v0, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v10, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A03:LX/QjM;

    iget-object v9, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A09:Ljava/lang/String;

    iget-object v8, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A01:Landroid/os/Bundle;

    iget-object v2, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A04:Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;

    iget-wide v0, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget-boolean v0, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-boolean v0, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-boolean v0, v4, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    filled-new-array/range {v11 .. v30}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A03:LX/QjM;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A08:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A01:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A02:Lcom/facebook/contacts/picker/SingleTapActionConfig;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A04:Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    goto :goto_0
.end method
