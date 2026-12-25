.class public final Lcom/facebook/ipc/inspiration/config/NavigationConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/inspiration/config/NavigationConfig$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/inspiration/config/NavigationConfig$Serializer;
.end annotation


# static fields
.field public static volatile A0V:LX/gWG;

.field public static volatile A0W:LX/gb7;

.field public static volatile A0X:LX/gVE;

.field public static volatile A0Y:Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

.field public static volatile A0Z:LX/gVF;

.field public static volatile A0a:LX/gVG;

.field public static volatile A0b:Lcom/google/common/collect/ImmutableList;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:LX/gXq;

.field public A02:LX/gWG;

.field public A03:LX/gb7;

.field public A04:LX/gVE;

.field public A05:LX/gbL;

.field public A06:Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

.field public A07:LX/gVF;

.field public A08:Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;

.field public A09:LX/gVG;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Set;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/hf6;->A00(I)LX/hf6;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/gXq;LX/gWG;LX/gb7;LX/gVE;LX/gbL;Lcom/facebook/ipc/inspiration/config/InspirationStartReason;LX/gVF;Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;LX/gVG;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0B:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A05:LX/gbL;

    iput-object p1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A01:LX/gXq;

    const-string v0, "entryAnimationType"

    invoke-static {p12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p12, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0C:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A02:LX/gWG;

    iput-object p3, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A03:LX/gb7;

    iput-object p10, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object p8, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A08:Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;

    iput-object p9, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A09:LX/gVG;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0J:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0L:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0M:Z

    iput-object p13, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0D:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A04:LX/gVE;

    move/from16 v0, p15

    iput v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A00:I

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0N:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0O:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0P:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0Q:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0R:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0S:Z

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0T:Z

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0U:Z

    iput-object p6, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A06:Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    iput-object p7, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A07:LX/gVF;

    invoke-static {p14}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0E:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()LX/gWG;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0E:Ljava/util/Set;

    const-string v0, "initialFormType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A02:LX/gWG;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0V:LX/gWG;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0V:LX/gWG;

    if-nez v0, :cond_1

    sget-object v0, LX/gWG;->A05:LX/gWG;

    sput-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0V:LX/gWG;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0V:LX/gWG;

    return-object v0
.end method

.method public A01()LX/gb7;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0E:Ljava/util/Set;

    const-string v0, "initialFormatMode"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A03:LX/gb7;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0W:LX/gb7;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0W:LX/gb7;

    if-nez v0, :cond_1

    sget-object v0, LX/gb7;->A02:LX/gb7;

    sput-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0W:LX/gb7;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0W:LX/gb7;

    return-object v0
.end method

.method public A02()LX/gVE;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0E:Ljava/util/Set;

    const-string/jumbo v0, "openSoundSyncActionType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A04:LX/gVE;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0X:LX/gVE;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0X:LX/gVE;

    if-nez v0, :cond_1

    sget-object v0, LX/gVE;->A02:LX/gVE;

    sput-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0X:LX/gVE;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0X:LX/gVE;

    return-object v0
.end method

.method public A03()Lcom/facebook/ipc/inspiration/config/InspirationStartReason;
    .locals 7

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0E:Ljava/util/Set;

    const-string/jumbo v0, "startReason"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A06:Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0Y:Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0Y:Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    if-nez v0, :cond_1

    sget-object v6, LX/jqI;->A01:LX/jqI;

    sget-object v5, LX/gbL;->A02:LX/gbL;

    const-string v4, "inspiration"

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string/jumbo v2, "unknown"

    const-string/jumbo v0, "reasonNameEnum"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "composerSourceScreen"

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A01:LX/gbL;

    iput-object v2, v1, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A00:LX/jqI;

    iput-object v3, v1, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0Y:Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0Y:Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    return-object v0
.end method

.method public A04()LX/gVF;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0E:Ljava/util/Set;

    const-string/jumbo v0, "startingMode"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A07:LX/gVF;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0Z:LX/gVF;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0Z:LX/gVF;

    if-nez v0, :cond_1

    sget-object v0, LX/gVF;->A02:LX/gVF;

    sput-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0Z:LX/gVF;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0Z:LX/gVF;

    return-object v0
.end method

.method public A05()LX/gVG;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0E:Ljava/util/Set;

    const-string v0, "instagramCrossPostingState"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A09:LX/gVG;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0a:LX/gVG;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0a:LX/gVG;

    if-nez v0, :cond_1

    sget-object v0, LX/gVG;->A02:LX/gVG;

    sput-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0a:LX/gVG;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0a:LX/gVG;

    return-object v0
.end method

.method public A06()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0E:Ljava/util/Set;

    const-string v0, "inspirationFormTypes"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0A:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0b:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0b:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    sget-object v0, LX/gWG;->A00:Lcom/google/common/collect/ImmutableList;

    sput-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0b:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0b:Lcom/google/common/collect/ImmutableList;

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

    instance-of v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A05:LX/gbL;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A05:LX/gbL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A01:LX/gXq;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A01:LX/gXq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A00()LX/gWG;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A00()LX/gWG;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A01()LX/gb7;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A01()LX/gb7;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A08:Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A08:Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A05()LX/gVG;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A05()LX/gVG;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0J:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0L:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A02()LX/gVE;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A02()LX/gVE;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A00:I

    iget v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0N:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0O:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0P:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0Q:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0R:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0S:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0T:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0U:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0U:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A03()Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A03()Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A04()LX/gVF;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A04()LX/gVF;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A05:LX/gbL;

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A01:LX/gXq;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A00()LX/gWG;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A01()LX/gb7;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A08:Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A05()LX/gVG;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0G:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0H:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0I:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0K:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0L:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0M:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A02()LX/gVE;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0N:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0O:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0P:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0Q:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0R:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0S:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0T:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0U:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A03()Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A04()LX/gVF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "NavigationConfig{composerEntryPointNameOverride="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", composerSourceScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A05:LX/gbL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultOpenTray="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A01:LX/gXq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entryAnimationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", initialFormType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A00()LX/gWG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialFormatMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A01()LX/gb7;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationFormTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationStorySourceMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A08:Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", instagramCrossPostingState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A05()LX/gVG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCaptureOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0F:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromFeedComposer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0G:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromHomebase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0H:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromNotification="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0I:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromStoryViewer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0J:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLaunchedFromCameraShortcut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0K:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPresentedAsPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0L:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSessionSaverDisabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0M:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", notifType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", openSoundSyncActionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A02()LX/gVE;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedMediaItemIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAutoOpenEffectsTrayForInitialEffects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0N:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldCreateReelFromVodFragmentAfterTimelineEditor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0O:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x179

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0P:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldLaunchVodComposerAfterTimelineEditor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0Q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldNavigateToNewsFeedAfterShare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0R:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldReturnToCallerOnCameraRollTap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0S:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldReturnToPickerFromHomeBaseWhenDiscard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0T:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldSetActivityResultAfterPosting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0U:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A03()Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startingMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A04()LX/gVF;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A05:LX/gbL;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A01:LX/gXq;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A02:LX/gWG;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A03:LX/gb7;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0A:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A08:Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A09:LX/gVG;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0D:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A04:LX/gVE;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0P:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0Q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0R:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0S:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0T:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A06:Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A07:LX/gVF;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0E:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gWG;

    invoke-static {p1, v0}, LX/PlK;->A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V

    goto :goto_1

    :cond_2
    return-void
.end method
