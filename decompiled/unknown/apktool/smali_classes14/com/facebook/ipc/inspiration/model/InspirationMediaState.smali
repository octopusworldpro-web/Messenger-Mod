.class public final Lcom/facebook/ipc/inspiration/model/InspirationMediaState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/inspiration/model/InspirationMediaState$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/inspiration/model/InspirationMediaState$Serializer;
.end annotation


# static fields
.field public static volatile A0F:LX/jpX;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/Zqw;

.field public final A04:Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/jpX;

.field public final A0E:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/jpX;LX/Zqw;Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIZZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0E:Ljava/util/Set;

    iput p7, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A00:I

    iput p8, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A01:I

    iput-boolean p10, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A07:Z

    iput-boolean p11, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A08:Z

    iput-boolean p12, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A09:Z

    iput-boolean p13, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0A:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0C:Z

    iput-object p4, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A05:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A03:LX/Zqw;

    iput-object p5, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A06:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0D:LX/jpX;

    iput-object p3, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A04:Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;

    iput p9, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A02:I

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A00()LX/jpX;

    move-result-object v1

    sget-object v0, LX/jpX;->A02:LX/jpX;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/jpX;->A04:LX/jpX;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/jpX;->A03:LX/jpX;

    if-ne v1, v0, :cond_1

    :cond_0
    if-nez p11, :cond_1

    const-string v0, "Capture media source must be in-app capture originated!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A00()LX/jpX;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0E:Ljava/util/Set;

    const-string v0, "mediaSource"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0D:LX/jpX;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0F:LX/jpX;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0F:LX/jpX;

    if-nez v0, :cond_1

    sget-object v0, LX/jpX;->A02:LX/jpX;

    sput-object v0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0F:LX/jpX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0F:LX/jpX;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A00:I

    check-cast p1, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    iget v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A01:I

    iget v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A03:LX/Zqw;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A03:LX/Zqw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A00()LX/jpX;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A00()LX/jpX;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A04:Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A04:Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A02:I

    iget v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A03:LX/Zqw;

    invoke-static {v0}, LX/Yog;->A04(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A00()LX/jpX;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A04:Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A02:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A03:LX/Zqw;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0D:LX/jpX;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A04:Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0E:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
