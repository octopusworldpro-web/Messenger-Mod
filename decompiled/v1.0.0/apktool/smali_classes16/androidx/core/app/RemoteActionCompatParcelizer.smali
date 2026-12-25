.class public Landroidx/core/app/RemoteActionCompatParcelizer;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static read(LX/hH4;)Landroidx/core/app/RemoteActionCompat;
    .locals 3

    new-instance v2, Landroidx/core/app/RemoteActionCompat;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v2, Landroidx/core/app/RemoteActionCompat;->A01:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/hH4;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/hH4;->A04()LX/ieU;

    move-result-object v1

    :cond_0
    check-cast v1, Landroidx/core/graphics/drawable/IconCompat;

    iput-object v1, v2, Landroidx/core/app/RemoteActionCompat;->A01:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v0, v2, Landroidx/core/app/RemoteActionCompat;->A03:Ljava/lang/CharSequence;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, LX/hH4;->A09(I)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, LX/fqX;

    sget-object v1, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v0, LX/fqX;->A05:Landroid/os/Parcel;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    :cond_1
    iput-object v0, v2, Landroidx/core/app/RemoteActionCompat;->A03:Ljava/lang/CharSequence;

    iget-object v0, v2, Landroidx/core/app/RemoteActionCompat;->A02:Ljava/lang/CharSequence;

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, LX/hH4;->A09(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, p0

    check-cast v0, LX/fqX;

    sget-object v1, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v0, LX/fqX;->A05:Landroid/os/Parcel;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    :cond_2
    iput-object v0, v2, Landroidx/core/app/RemoteActionCompat;->A02:Ljava/lang/CharSequence;

    iget-object v1, v2, Landroidx/core/app/RemoteActionCompat;->A00:Landroid/app/PendingIntent;

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v0}, LX/hH4;->A02(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    iput-object v0, v2, Landroidx/core/app/RemoteActionCompat;->A00:Landroid/app/PendingIntent;

    iget-boolean v1, v2, Landroidx/core/app/RemoteActionCompat;->A04:Z

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/hH4;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/fqX;

    iget-object v0, v0, LX/fqX;->A05:Landroid/os/Parcel;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    :cond_3
    iput-boolean v1, v2, Landroidx/core/app/RemoteActionCompat;->A04:Z

    iget-boolean v1, v2, Landroidx/core/app/RemoteActionCompat;->A05:Z

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/hH4;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p0, LX/fqX;

    iget-object v0, p0, LX/fqX;->A05:Landroid/os/Parcel;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    :cond_4
    iput-boolean v1, v2, Landroidx/core/app/RemoteActionCompat;->A05:Z

    return-object v2
.end method

.method public static write(Landroidx/core/app/RemoteActionCompat;LX/hH4;)V
    .locals 4

    iget-object v1, p0, Landroidx/core/app/RemoteActionCompat;->A01:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/hH4;->A05(I)V

    invoke-virtual {p1, v1}, LX/hH4;->A08(LX/ieU;)V

    iget-object v1, p0, Landroidx/core/app/RemoteActionCompat;->A03:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/hH4;->A05(I)V

    move-object v3, p1

    check-cast v3, LX/fqX;

    iget-object v0, v3, LX/fqX;->A05:Landroid/os/Parcel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-object v1, p0, Landroidx/core/app/RemoteActionCompat;->A02:Ljava/lang/CharSequence;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/hH4;->A05(I)V

    iget-object v0, v3, LX/fqX;->A05:Landroid/os/Parcel;

    invoke-static {v1, v0, v2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-object v1, p0, Landroidx/core/app/RemoteActionCompat;->A00:Landroid/app/PendingIntent;

    const/4 v0, 0x4

    invoke-virtual {p1, v1, v0}, LX/hH4;->A07(Landroid/os/Parcelable;I)V

    iget-boolean v1, p0, Landroidx/core/app/RemoteActionCompat;->A04:Z

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, LX/hH4;->A05(I)V

    iget-object v0, v3, LX/fqX;->A05:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v1, p0, Landroidx/core/app/RemoteActionCompat;->A05:Z

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LX/hH4;->A05(I)V

    iget-object v0, v3, LX/fqX;->A05:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
