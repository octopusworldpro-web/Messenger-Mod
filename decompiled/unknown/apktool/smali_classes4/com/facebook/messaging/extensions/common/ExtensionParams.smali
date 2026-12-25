.class public final Lcom/facebook/messaging/extensions/common/ExtensionParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/os/Parcelable;

.field public A04:Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

.field public A05:LX/CtY;

.field public A06:LX/CuV;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/cIE;

    invoke-direct {v0, v1}, LX/cIE;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->CREATOR:Landroid/os/Parcelable$Creator;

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

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A01:I

    check-cast p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;

    iget v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A02:I

    iget v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A00:I

    iget v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0A:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0C:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0B:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A06:LX/CuV;

    iget-object v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A06:LX/CuV;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A03:Landroid/os/Parcelable;

    iget-object v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A03:Landroid/os/Parcelable;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A05:LX/CtY;

    iget-object v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A05:LX/CtY;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A08:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A08:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A04:Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    iget-object v0, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A04:Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 14

    iget-object v1, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A06:LX/CuV;

    iget v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A03:Landroid/os/Parcelable;

    iget-object v6, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A05:LX/CtY;

    iget-object v7, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A09:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A08:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v13, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A04:Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    filled-new-array/range {v1 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A06:LX/CuV;

    if-eqz v0, :cond_0

    iget v0, v0, LX/CuV;->id:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A03:Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A05:LX/CtY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A08:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A04:Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
