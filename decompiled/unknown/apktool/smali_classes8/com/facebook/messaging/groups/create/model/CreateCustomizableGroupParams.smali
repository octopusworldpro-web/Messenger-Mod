.class public final Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0P:Lcom/facebook/common/util/TriState;

.field public static volatile A0Q:Lcom/facebook/common/util/TriState;

.field public static volatile A0R:Lcom/facebook/common/util/TriState;

.field public static volatile A0S:Lcom/facebook/common/util/TriState;

.field public static volatile A0T:Lcom/google/common/collect/ImmutableList;

.field public static volatile A0U:Lcom/google/common/collect/ImmutableList;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:LX/Ijk;

.field public A02:Lcom/facebook/common/util/TriState;

.field public A03:Lcom/facebook/common/util/TriState;

.field public A04:Lcom/facebook/common/util/TriState;

.field public A05:Lcom/facebook/common/util/TriState;

.field public A06:Lcom/facebook/fbtrace/FbTraceNode;

.field public A07:Lcom/facebook/messaging/groups/create/model/LoggingParams;

.field public A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/Set;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6b

    invoke-static {v0}, LX/GqR;->A00(I)LX/GqR;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/Ijk;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/fbtrace/FbTraceNode;Lcom/facebook/messaging/groups/create/model/LoggingParams;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A02:Lcom/facebook/common/util/TriState;

    iput-object p12, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0C:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0D:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A06:Lcom/facebook/fbtrace/FbTraceNode;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0E:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0F:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0G:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A01:LX/Ijk;

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0L:Z

    iput-object p3, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A03:Lcom/facebook/common/util/TriState;

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0M:Z

    iput-object p4, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A04:Lcom/facebook/common/util/TriState;

    iput-object p7, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A07:Lcom/facebook/messaging/groups/create/model/LoggingParams;

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    iput-object p10, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A05:Lcom/facebook/common/util/TriState;

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0N:Z

    iput-object p11, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0B:Ljava/lang/Long;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0H:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0I:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0J:Ljava/lang/String;

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0O:Z

    invoke-static/range {p20 .. p20}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0K:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/common/util/TriState;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0K:Ljava/util/Set;

    const-string v0, "discoverableEnabled"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A02:Lcom/facebook/common/util/TriState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0P:Lcom/facebook/common/util/TriState;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0P:Lcom/facebook/common/util/TriState;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    sput-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0P:Lcom/facebook/common/util/TriState;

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
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0P:Lcom/facebook/common/util/TriState;

    return-object v0
.end method

.method public A01()Lcom/facebook/common/util/TriState;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0K:Ljava/util/Set;

    const-string v0, "requireApprovalState"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A05:Lcom/facebook/common/util/TriState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0S:Lcom/facebook/common/util/TriState;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0S:Lcom/facebook/common/util/TriState;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    sput-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0S:Lcom/facebook/common/util/TriState;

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
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0S:Lcom/facebook/common/util/TriState;

    return-object v0
.end method

.method public A02()Lcom/facebook/common/util/TriState;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0K:Ljava/util/Set;

    const-string v0, "isJoinable"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A03:Lcom/facebook/common/util/TriState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0Q:Lcom/facebook/common/util/TriState;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0Q:Lcom/facebook/common/util/TriState;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    sput-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0Q:Lcom/facebook/common/util/TriState;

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
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0Q:Lcom/facebook/common/util/TriState;

    return-object v0
.end method

.method public A03()Lcom/facebook/common/util/TriState;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0K:Ljava/util/Set;

    const-string v0, "isVideoRoom"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A04:Lcom/facebook/common/util/TriState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0R:Lcom/facebook/common/util/TriState;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0R:Lcom/facebook/common/util/TriState;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    sput-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0R:Lcom/facebook/common/util/TriState;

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
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0R:Lcom/facebook/common/util/TriState;

    return-object v0
.end method

.method public A04()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0K:Ljava/util/Set;

    const-string v0, "coAdmins"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A09:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0T:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0T:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0T:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0T:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public A05()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0K:Ljava/util/Set;

    const-string v0, "participants"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0A:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0U:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0U:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0U:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0U:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00()Lcom/facebook/common/util/TriState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00()Lcom/facebook/common/util/TriState;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A06:Lcom/facebook/fbtrace/FbTraceNode;

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A06:Lcom/facebook/fbtrace/FbTraceNode;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A01:LX/Ijk;

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A01:LX/Ijk;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0L:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0L:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A02()Lcom/facebook/common/util/TriState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A02()Lcom/facebook/common/util/TriState;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0M:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A03()Lcom/facebook/common/util/TriState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A03()Lcom/facebook/common/util/TriState;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A07:Lcom/facebook/messaging/groups/create/model/LoggingParams;

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A07:Lcom/facebook/messaging/groups/create/model/LoggingParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A01()Lcom/facebook/common/util/TriState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A01()Lcom/facebook/common/util/TriState;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0N:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0B:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0B:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0O:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0O:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00()Lcom/facebook/common/util/TriState;

    move-result-object v0

    const/4 v3, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A06:Lcom/facebook/fbtrace/FbTraceNode;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A01:LX/Ijk;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0L:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A02()Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0M:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A03()Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A07:Lcom/facebook/messaging/groups/create/model/LoggingParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A01()Lcom/facebook/common/util/TriState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v3

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0N:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0B:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0O:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A09:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A02:Lcom/facebook/common/util/TriState;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0C:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0D:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A06:Lcom/facebook/fbtrace/FbTraceNode;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0E:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0F:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0G:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A01:LX/Ijk;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A03:Lcom/facebook/common/util/TriState;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A04:Lcom/facebook/common/util/TriState;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A07:Lcom/facebook/messaging/groups/create/model/LoggingParams;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0A:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A05:Lcom/facebook/common/util/TriState;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0B:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0H:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0I:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0J:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0K:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/fbtrace/FbTraceNode;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_4

    :cond_6
    return-void
.end method
