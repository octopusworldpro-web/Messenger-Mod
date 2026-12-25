.class public final LX/3Qo;
.super LX/3Gp;
.source ""


# static fields
.field public static final A02:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public A00:I

.field public A01:LX/U9k;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v4, "947827448626337"

    sget-object v1, LX/0PC;->A0M:Ljava/lang/Integer;

    const/4 v6, 0x1

    new-instance v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/3Qo;->A02:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method


# virtual methods
.method public A04()J
    .locals 2

    iget-object v0, p0, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v1, v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/3Qo;->A01:LX/U9k;

    iget-object v0, v0, LX/U9k;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public A05()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v2, v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/3Qo;->A01:LX/U9k;

    iget-object v1, v0, LX/U9k;->A09:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0h:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "GROWTH_PROMOTION_VLIST_ROW"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/3Qo;

    if-eqz v0, :cond_0

    check-cast p1, LX/3Qo;

    iget-object v1, p0, LX/3Qo;->A01:LX/U9k;

    iget-object v0, p1, LX/3Qo;->A01:LX/U9k;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/3Qo;->A00:I

    iget v0, p1, LX/3Qo;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
