.class public final Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams$Serializer;
.end annotation


# static fields
.field public static volatile A04:LX/dBQ;

.field public static volatile A05:LX/gbL;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/dBQ;

.field public A01:LX/gbL;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/dBQ;LX/gbL;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A00:LX/dBQ;

    const-string v0, "entryPointName"

    invoke-static {p3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A02:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A01:LX/gbL;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()LX/dBQ;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A03:Ljava/util/Set;

    const-string v0, "entryPicker"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A00:LX/dBQ;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A04:LX/dBQ;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A04:LX/dBQ;

    if-nez v0, :cond_1

    sget-object v0, LX/dBQ;->A02:LX/dBQ;

    sput-object v0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A04:LX/dBQ;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A04:LX/dBQ;

    return-object v0
.end method

.method public A01()LX/gbL;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A03:Ljava/util/Set;

    const-string v0, "sourceScreen"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A01:LX/gbL;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A05:LX/gbL;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A05:LX/gbL;

    if-nez v0, :cond_1

    sget-object v0, LX/gbL;->A02:LX/gbL;

    sput-object v0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A05:LX/gbL;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A05:LX/gbL;

    return-object v0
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

    instance-of v0, p1, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;

    invoke-virtual {p0}, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A00()LX/dBQ;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A00()LX/dBQ;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A01()LX/gbL;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A01()LX/gbL;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A00()LX/dBQ;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A01()LX/gbL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A00:LX/dBQ;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A01:LX/gbL;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;->A03:Ljava/util/Set;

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
