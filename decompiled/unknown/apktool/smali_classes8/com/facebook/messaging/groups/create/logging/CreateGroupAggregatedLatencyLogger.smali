.class public final Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

.field public final A01:LX/13Y;

.field public final A02:LX/JAD;

.field public final A03:LX/2cJ;

.field public final A04:LX/Jo7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A01:LX/13Y;

    const v0, 0x14018

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    const/16 v0, 0x44f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cJ;

    iput-object v0, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A03:LX/2cJ;

    new-instance v1, LX/JNM;

    invoke-direct {v1, p0}, LX/JNM;-><init>(Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;)V

    iput-object v1, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A04:LX/Jo7;

    new-instance v0, LX/JAD;

    invoke-direct {v0, v1}, LX/JAD;-><init>(LX/Jo7;)V

    iput-object v0, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A02:LX/JAD;

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A02:LX/JAD;

    sget-object v0, LX/Ii7;->A03:LX/Ii7;

    invoke-static {v1, v0, p1, p2}, LX/J6V;->A01(LX/JAD;Ljava/lang/Object;J)V

    return-void
.end method

.method public final A01(J)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A02:LX/JAD;

    sget-object v0, LX/Ii7;->A08:LX/Ii7;

    invoke-static {v1, v0, p1, p2}, LX/J6V;->A01(LX/JAD;Ljava/lang/Object;J)V

    return-void
.end method

.method public final A02(J)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A02:LX/JAD;

    sget-object v0, LX/Ii7;->A09:LX/Ii7;

    invoke-static {v1, v0, p1, p2}, LX/J6V;->A01(LX/JAD;Ljava/lang/Object;J)V

    return-void
.end method

.method public final A03(JZ)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A02:LX/JAD;

    sget-object v4, LX/Ii7;->A02:LX/Ii7;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    new-instance v1, LX/J6V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/J6V;->A01:Ljava/lang/String;

    iput-boolean p3, v1, LX/J6V;->A02:Z

    iput-wide v2, v1, LX/J6V;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, LX/JAD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A02:LX/JAD;

    sget-object v0, LX/Ii7;->A04:LX/Ii7;

    invoke-static {v1, v0, p2, p3}, LX/J6V;->A01(LX/JAD;Ljava/lang/Object;J)V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A02:LX/JAD;

    sget-object v0, LX/Ii7;->A07:LX/Ii7;

    invoke-static {v1, v0, p2, p3}, LX/J6V;->A01(LX/JAD;Ljava/lang/Object;J)V

    return-void
.end method
