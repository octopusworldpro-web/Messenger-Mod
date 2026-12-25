.class public final LX/2UA;
.super LX/3Gp;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object p2, p0, LX/2UA;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/2UA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/2UA;->A00:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/2UA;->A03:Z

    return-void
.end method


# virtual methods
.method public A04()J
    .locals 4

    invoke-super {p0}, LX/3Gp;->A04()J

    move-result-wide v1

    iget-object v3, p0, LX/2UA;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/3An;->A02:LX/fb5;

    invoke-virtual {v0}, LX/fb5;->A00()LX/3Dt;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/3Dt;->A01(J)V

    invoke-virtual {v0}, LX/3Dt;->A00()LX/3Du;

    move-result-object v0

    invoke-virtual {v0}, LX/3Du;->A02()J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final A07()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/2UA;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0N:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "MORE_THREADS"

    return-object v0
.end method

.method public ECu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/2UA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/2UA;

    iget-object v1, p0, LX/2UA;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/2UA;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2UA;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/2UA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2UA;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/2UA;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
