.class public final Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public applied:Z

.field public claimedIdentity:Ljava/lang/Long;

.field public final command:Ljava/lang/Runnable;

.field public identity:J


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;ZLjava/lang/Long;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->identity:J

    iput-object p3, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->command:Ljava/lang/Runnable;

    iput-boolean p4, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->applied:Z

    iput-object p5, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->claimedIdentity:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Runnable;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p6, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p4, 0x0

    .line 268435461
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_1

    .line 268435464
    .line 268435465
    const/4 p5, 0x0

    .line 268435466
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;-><init>(JLjava/lang/Runnable;ZLjava/lang/Long;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final getApplied()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->applied:Z

    return v0
.end method

.method public final getClaimedIdentity()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->claimedIdentity:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCommand()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->command:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getIdentity()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->identity:J

    return-wide v0
.end method

.method public final setApplied(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->applied:Z

    return-void
.end method

.method public final setClaimedIdentity(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->claimedIdentity:Ljava/lang/Long;

    return-void
.end method

.method public final setIdentity(J)V
    .locals 0

    iput-wide p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$PendingFrame;->identity:J

    return-void
.end method
