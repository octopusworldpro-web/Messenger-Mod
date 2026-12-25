.class public final Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0H:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/51k;

    invoke-direct {v0, v1}, LX/51k;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0H:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A02:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A03:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A04:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A05:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A06:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A07:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A08:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A09:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0A:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0B:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0C:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0D:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0E:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0F:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IIIIIIIIIIIIIIII)V
    .locals 1

    .line 269161192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269161193
    iput p3, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A00:I

    .line 269161194
    iput p4, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A01:I

    .line 269161195
    const-string v0, "id"

    .line 269161196
    if-eqz p2, :cond_0

    .line 269161197
    iput-object p2, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0H:Ljava/lang/String;

    .line 269161198
    iput p5, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A02:I

    .line 269161199
    iput p6, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A03:I

    .line 269161200
    iput p7, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A04:I

    .line 269161201
    iput p8, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A05:I

    .line 269161202
    iput-object p1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    .line 269161203
    iput p9, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A06:I

    .line 269161204
    iput p10, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A07:I

    .line 269161205
    iput p11, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A08:I

    .line 269161206
    iput p12, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A09:I

    .line 269161207
    iput p13, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0A:I

    .line 269161208
    iput p14, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0B:I

    .line 269161209
    move/from16 v0, p15

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0C:I

    .line 269161210
    move/from16 v0, p16

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0D:I

    .line 269161211
    move/from16 v0, p17

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0E:I

    .line 269161212
    move/from16 v0, p18

    iput v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0F:I

    return-void

    .line 269161213
    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    .line 269161214
    throw v0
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

    instance-of v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A00:I

    iget v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A01:I

    iget v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A02:I

    iget v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A03:I

    iget v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A04:I

    iget v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A05:I

    iget v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A06:I

    iget v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A07:I

    iget v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A08:I

    iget v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A09:I

    iget v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0A:I

    iget v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0B:I

    iget v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0B:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0C:I

    iget v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0C:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0D:I

    iget v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0D:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0E:I

    iget v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0E:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0F:I

    iget v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0F:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0H:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A04:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A05:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    mul-int/lit8 v2, v1, 0x1f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A06:I

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A07:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A08:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A09:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0A:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0B:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0C:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0D:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0E:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0F:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A06:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A07:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A08:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A09:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0A:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0B:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0C:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0D:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0E:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0F:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
