.class public final Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/inspiration/config/InspirationConfiguration$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/inspiration/config/InspirationConfiguration$Serializer;
.end annotation


# static fields
.field public static volatile A0F:Lcom/facebook/inspiration/model/InspirationPostAction;

.field public static volatile A0G:Lcom/facebook/ipc/inspiration/config/DisplayConfig;

.field public static volatile A0H:Lcom/facebook/ipc/inspiration/config/EditorConfig;

.field public static volatile A0I:Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

.field public static volatile A0J:Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

.field public static volatile A0K:Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

.field public static volatile A0L:Lcom/facebook/ipc/inspiration/config/NavigationConfig;

.field public static volatile A0M:Lcom/facebook/ipc/inspiration/config/PublishingConfig;

.field public static volatile A0N:Lcom/facebook/ipc/inspiration/config/TrackingConfig;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/inspiration/model/InspirationPostAction;

.field public A01:Lcom/facebook/ipc/inspiration/config/DisplayConfig;

.field public A02:Lcom/facebook/ipc/inspiration/config/EditorConfig;

.field public A03:Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

.field public A04:Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

.field public A05:Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

.field public A06:Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

.field public A07:Lcom/facebook/ipc/inspiration/config/NavigationConfig;

.field public A08:Lcom/facebook/ipc/inspiration/config/PublishingConfig;

.field public A09:Lcom/facebook/ipc/inspiration/config/TrackingConfig;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x15

    new-instance v0, LX/khU;

    invoke-direct {v0, v1}, LX/khU;-><init>(I)V

    sput-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/inspiration/model/InspirationPostAction;
    .locals 11

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0B:Ljava/util/Set;

    const-string v0, "inspirationPostAction"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A00:Lcom/facebook/inspiration/model/InspirationPostAction;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0F:Lcom/facebook/inspiration/model/InspirationPostAction;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0F:Lcom/facebook/inspiration/model/InspirationPostAction;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    sget-object v3, LX/Zsv;->A02:LX/Zsv;

    const-string v0, "action"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    sget-object v2, LX/Zsu;->A02:LX/Zsu;

    const-string v0, "reason"

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x1

    new-instance v1, Lcom/facebook/inspiration/model/InspirationPostAction;

    move v6, v5

    move v7, v5

    move v9, v5

    move v10, v5

    invoke-direct/range {v1 .. v10}, Lcom/facebook/inspiration/model/InspirationPostAction;-><init>(LX/Zsu;LX/Zsv;Ljava/util/Set;ZZZZZZ)V

    sput-object v1, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0F:Lcom/facebook/inspiration/model/InspirationPostAction;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0F:Lcom/facebook/inspiration/model/InspirationPostAction;

    return-object v0
.end method

.method public A01()Lcom/facebook/ipc/inspiration/config/DisplayConfig;
    .locals 3

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0B:Ljava/util/Set;

    const-string v0, "displayConfig"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A01:Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0G:Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0G:Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    invoke-direct {v0, v2, v1, v1, v1}, Lcom/facebook/ipc/inspiration/config/DisplayConfig;-><init>(LX/gV1;ZZZ)V

    sput-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0G:Lcom/facebook/ipc/inspiration/config/DisplayConfig;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0G:Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    return-object v0
.end method

.method public A02()Lcom/facebook/ipc/inspiration/config/EditorConfig;
    .locals 15

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0B:Ljava/util/Set;

    const-string v0, "editorConfig"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A02:Lcom/facebook/ipc/inspiration/config/EditorConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0H:Lcom/facebook/ipc/inspiration/config/EditorConfig;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0H:Lcom/facebook/ipc/inspiration/config/EditorConfig;

    if-nez v0, :cond_1

    const/4 v14, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const/high16 v11, -0x1000000

    const-wide/16 v8, -0x1

    const-wide/16 v6, 0x3e8

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0xbb8

    const/4 v10, 0x0

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0B:LX/jno;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A05:Lcom/facebook/common/util/TriState;

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0Y:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0Z:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0a:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0b:Z

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0K:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0L:Ljava/lang/String;

    iput v11, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A00:I

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A07:Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0M:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0N:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0O:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0P:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A06:LX/gXq;

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0c:Z

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A09:Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0d:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0e:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0f:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0g:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0h:Z

    iput-object v12, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0E:Lcom/google/common/collect/ImmutableList;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0Q:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0A:Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0H:Ljava/lang/Float;

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0i:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0j:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0k:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0l:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0m:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0n:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0o:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0p:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0q:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0r:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0s:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0t:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0u:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0v:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0w:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0x:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0y:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0z:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A10:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A11:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A12:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A13:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A14:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A15:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A16:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A17:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A18:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A19:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1A:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1B:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1C:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1D:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1E:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1F:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1G:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1H:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1I:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1J:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1K:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1L:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1M:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1N:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1O:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1P:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1Q:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1R:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1S:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1T:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1U:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1V:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1W:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1X:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1Y:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1Z:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1a:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1b:Z

    iput-wide v8, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A01:J

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0J:Ljava/lang/Long;

    iput-wide v6, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A02:J

    iput-wide v4, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A03:J

    iput-wide v2, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A04:J

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0C:LX/jnp;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0I:Ljava/lang/Integer;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0F:Lcom/google/common/collect/ImmutableList;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0R:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0G:Lcom/google/common/collect/ImmutableList;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0S:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0T:Ljava/lang/String;

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1c:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1d:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1e:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1f:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1g:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1h:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1i:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1j:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1k:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1l:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1m:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1n:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1o:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1p:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1q:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1r:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1s:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1t:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1u:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1v:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1w:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1x:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1y:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1z:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A20:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A21:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A22:Z

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A08:LX/NmL;

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A23:Z

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0U:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0D:LX/jnr;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0V:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0W:Ljava/lang/String;

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A24:Z

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0X:Ljava/util/Set;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0H:Lcom/facebook/ipc/inspiration/config/EditorConfig;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0H:Lcom/facebook/ipc/inspiration/config/EditorConfig;

    return-object v0
.end method

.method public A03()Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;
    .locals 14

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0B:Ljava/util/Set;

    const-string v0, "entrySurfaceConfig"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A03:Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0I:Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0I:Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    move-object v3, v1

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    invoke-direct/range {v0 .. v13}, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;-><init>(Lcom/facebook/ipc/facecast/config/FacecastConfiguration;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;ZZZZZZZZZZ)V

    sput-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0I:Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0I:Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    return-object v0
.end method

.method public A04()Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;
    .locals 6

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0B:Ljava/util/Set;

    const-string v0, "feedAttachmentConfig"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A04:Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0J:Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0J:Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;-><init>(Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0J:Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0J:Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    return-object v0
.end method

.method public A05()Lcom/facebook/ipc/inspiration/config/InitialContentConfig;
    .locals 53

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0B:Ljava/util/Set;

    const-string v0, "initialContentConfig"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A05:Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0K:Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    if-nez v0, :cond_2

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0K:Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v32

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    const-string v23, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    const/16 v33, 0x0

    const/16 v34, -0x1

    const/16 v39, 0x1

    new-instance v2, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    move/from16 v43, v33

    move/from16 v44, v33

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v33

    move/from16 v48, v33

    move/from16 v49, v33

    move/from16 v50, v33

    move/from16 v51, v33

    move/from16 v52, v33

    invoke-direct/range {v2 .. v52}, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;-><init>(Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;Lcom/facebook/graphql/model/GraphQLTextWithEntities;Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;Lcom/facebook/inspiration/model/InspirationVideoEditingData;Lcom/facebook/inspiration/model/InspirationVideoTemplate;Lcom/facebook/inspiration/model/SuggestionComponentModel;Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIZZZZZZZZZZZZZZZZZZ)V

    sput-object v2, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0K:Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0K:Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    return-object v0
.end method

.method public A06()Lcom/facebook/ipc/inspiration/config/NavigationConfig;
    .locals 35

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0B:Ljava/util/Set;

    const-string v0, "navigationConfig"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A07:Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0L:Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    if-nez v0, :cond_2

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0L:Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v17

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v27, 0x1

    new-instance v3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    invoke-direct/range {v3 .. v34}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;-><init>(LX/gXq;LX/gWG;LX/gb7;LX/gVE;LX/gbL;Lcom/facebook/ipc/inspiration/config/InspirationStartReason;LX/gVF;Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;LX/gVG;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZZZZZZZZZZ)V

    sput-object v3, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0L:Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0L:Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    return-object v0
.end method

.method public A07()Lcom/facebook/ipc/inspiration/config/PublishingConfig;
    .locals 5

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0B:Ljava/util/Set;

    const-string v0, "publishingConfig"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A08:Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0M:Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0M:Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    const-string v3, "CAMERA_SYSTEM"

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A00:Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    iput-object v4, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A01:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0B:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0C:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0D:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0E:Z

    iput-object v4, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A07:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A08:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A09:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0A:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0F:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0G:Z

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0H:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0M:Lcom/facebook/ipc/inspiration/config/PublishingConfig;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0M:Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    return-object v0
.end method

.method public A08()Lcom/facebook/ipc/inspiration/config/TrackingConfig;
    .locals 4

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0B:Ljava/util/Set;

    const-string v0, "trackingConfig"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A09:Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0N:Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0N:Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A05:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A02:Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo;

    iput-object v3, v1, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A01:Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;

    iput-object v2, v1, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A06:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A03:Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;

    iput-object v3, v1, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A07:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A08:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A09:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A0A:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A0C:Z

    iput-object v3, v1, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A00:Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;

    iput-object v3, v1, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0N:Lcom/facebook/ipc/inspiration/config/TrackingConfig;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0N:Lcom/facebook/ipc/inspiration/config/TrackingConfig;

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

    instance-of v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A01()Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A01()Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A02()Lcom/facebook/ipc/inspiration/config/EditorConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A02()Lcom/facebook/ipc/inspiration/config/EditorConfig;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A03()Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A03()Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A04()Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A04()Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A05()Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A05()Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A06:Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A06:Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A00()Lcom/facebook/inspiration/model/InspirationPostAction;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A00()Lcom/facebook/inspiration/model/InspirationPostAction;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0C:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A06()Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A06()Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A07()Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A07()Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0E:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A08()Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A08()Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A01()Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A02()Lcom/facebook/ipc/inspiration/config/EditorConfig;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A03()Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A04()Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A05()Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A06:Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A00()Lcom/facebook/inspiration/model/InspirationPostAction;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A06()Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A07()Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A08()Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "InspirationConfiguration{displayConfig="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A01()Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editorConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A02()Lcom/facebook/ipc/inspiration/config/EditorConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entrySurfaceConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A03()Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedAttachmentConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A04()Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialContentConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A05()Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialEffects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationCameraConfiguration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A06:Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationPostAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A00()Lcom/facebook/inspiration/model/InspirationPostAction;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPreCaptureStepEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", navigationConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A06()Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishingConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A07()Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShareToStoryOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0D:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tempBuilderValueExtractionOnlyBypassValidationCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0E:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trackingConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A08()Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A01:Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A02:Lcom/facebook/ipc/inspiration/config/EditorConfig;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A03:Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A04:Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A05:Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationEffect;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/InspirationEffect;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A06:Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A00:Lcom/facebook/inspiration/model/InspirationPostAction;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A07:Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A08:Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A09:Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0B:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    return-void
.end method
