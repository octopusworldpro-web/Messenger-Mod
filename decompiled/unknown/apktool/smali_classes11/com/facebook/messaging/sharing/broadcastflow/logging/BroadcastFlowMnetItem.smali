.class public final Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0T:LX/QnL;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/QnL;

.field public A06:LX/Qmx;

.field public A07:Lcom/google/common/collect/ImmutableMap;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/QnL;LX/Qmx;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p25

    iput v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A00:I

    iput-object p8, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0C:Ljava/lang/String;

    const-string v0, "bcfSessionId"

    invoke-static {p9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p9, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0D:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A09:Ljava/lang/Long;

    iput-object p6, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0A:Ljava/lang/Long;

    iput-object p10, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0E:Ljava/lang/String;

    move/from16 v0, p26

    iput v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A01:I

    iput-object p4, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A08:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0F:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0G:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0H:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A05:LX/QnL;

    iput-object p3, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A07:Lcom/google/common/collect/ImmutableMap;

    move/from16 v0, p27

    iput v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A02:I

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0I:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0J:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0K:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0L:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0M:Ljava/lang/String;

    const-string v0, "shareSource"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0N:Ljava/lang/String;

    const-string v0, "sheetState"

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A06:LX/Qmx;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0O:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0P:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0Q:Ljava/lang/String;

    move-wide/from16 v0, p29

    iput-wide v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A04:J

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0R:Ljava/lang/String;

    move/from16 v0, p28

    iput v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A03:I

    iput-object p7, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0B:Ljava/lang/Long;

    invoke-static/range {p24 .. p24}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0S:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()LX/QnL;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0S:Ljava/util/Set;

    const-string v0, "rankSection"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A05:LX/QnL;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0T:LX/QnL;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0T:LX/QnL;

    if-nez v0, :cond_1

    sget-object v0, LX/QnL;->A0N:LX/QnL;

    sput-object v0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0T:LX/QnL;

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
    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0T:LX/QnL;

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

    instance-of v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iget v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A00:I

    iget v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A09:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0A:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A01:I

    iget v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A00()LX/QnL;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A00()LX/QnL;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A07:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A07:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A02:I

    iget v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A06:LX/Qmx;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A06:LX/Qmx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0P:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0Q:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A04:J

    iget-wide v1, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0R:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A03:I

    iget v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0B:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0B:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A09:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0A:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A08:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A00()LX/QnL;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A07:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0M:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0N:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A06:LX/Qmx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0O:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0P:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A04:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0R:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0B:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "BroadcastFlowMnetItem{absolutePosition="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", authorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bcfSessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x359

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A09:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contactShareId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0A:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xf

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entryPoint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isE2eeShareEligible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A08:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x34

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x80

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", querySessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rankSection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A00()LX/QnL;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x286

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A07:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x99

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reshareAuthorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resharePostId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareSessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0N:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sheetState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A06:LX/Qmx;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A04:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tileBadge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0R:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transportType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A03:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoCallLinkId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0B:Ljava/lang/Long;

    invoke-static {v0, v2}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A09:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0A:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0E:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A08:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0F:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0G:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0H:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A05:LX/QnL;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A07:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0I:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0J:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0K:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0L:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0M:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A06:LX/Qmx;

    invoke-static {p1, v0}, LX/PlK;->A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0O:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0P:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0Q:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A04:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0R:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0B:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0S:Ljava/util/Set;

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

    invoke-static {p1, v0}, LX/PlK;->A1R(Landroid/os/Parcel;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A62;

    invoke-static {p1, v0}, LX/PlK;->A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V

    goto :goto_1

    :cond_2
    return-void
.end method
