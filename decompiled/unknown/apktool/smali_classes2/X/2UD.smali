.class public final LX/2UD;
.super LX/3Gp;
.source ""


# static fields
.field public static final A02:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public final A00:LX/24n;

.field public final A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "633087555246225"

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/3An;->A01(Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-result-object v0

    sput-object v0, LX/2UD;->A02:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method

.method public constructor <init>(LX/24n;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/2UD;->A02:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object p1, p0, LX/2UD;->A00:LX/24n;

    iput-object p2, p0, LX/2UD;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-void
.end method


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0K:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "INBOX_SUBTABS"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/2UD;

    if-eqz v0, :cond_2

    check-cast p1, LX/2UD;

    iget-object v4, p0, LX/2UD;->A00:LX/24n;

    iget-object v3, p1, LX/2UD;->A00:LX/24n;

    if-ne v4, v3, :cond_2

    iget-object v1, p0, LX/2UD;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/2UD;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/24n;->A07:LX/24n;

    const/4 v1, 0x0

    if-eq v4, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-eq v3, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-ne v1, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method
