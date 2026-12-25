.class public final Lcom/facebook/messaging/composer/params/ComposerInitParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

.field public A01:Lcom/facebook/share/model/ComposerAppAttribution;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/XIM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/XIM;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/XIM;->A01:Lcom/facebook/share/model/ComposerAppAttribution;

    iput-object v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A01:Lcom/facebook/share/model/ComposerAppAttribution;

    iget-boolean v0, p1, LX/XIM;->A06:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A06:Z

    iget-object v0, p1, LX/XIM;->A00:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iput-object v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A00:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iget-object v0, p1, LX/XIM;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A02:Ljava/lang/String;

    iget-boolean v0, p1, LX/XIM;->A07:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A07:Z

    iget-boolean v0, p1, LX/XIM;->A08:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A08:Z

    iget-object v0, p1, LX/XIM;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A03:Ljava/lang/String;

    iget-boolean v0, p1, LX/XIM;->A09:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A09:Z

    iget-object v0, p1, LX/XIM;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A04:Ljava/lang/String;

    iget-boolean v0, p1, LX/XIM;->A0A:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0A:Z

    iget-boolean v0, p1, LX/XIM;->A0B:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0B:Z

    iget-boolean v0, p1, LX/XIM;->A0C:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0C:Z

    iget-boolean v0, p1, LX/XIM;->A0D:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0D:Z

    iget-boolean v0, p1, LX/XIM;->A0E:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A05:Ljava/util/Set;

    const-string v0, "composerLaunchSource"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A00:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A04:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    sput-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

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

    instance-of v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A01:Lcom/facebook/share/model/ComposerAppAttribution;

    check-cast p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;

    iget-object v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A01:Lcom/facebook/share/model/ComposerAppAttribution;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A06:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A00()Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A00()Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A01:Lcom/facebook/share/model/ComposerAppAttribution;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A00()Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A01:Lcom/facebook/share/model/ComposerAppAttribution;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A00:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A05:Ljava/util/Set;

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
