.class public final LX/CVN;
.super LX/3Gp;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/WmB;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/WmB;Ljava/util/List;Ljava/util/List;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/D9G;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object p1, p0, LX/CVN;->A01:LX/WmB;

    iput p4, p0, LX/CVN;->A00:I

    iput-object p2, p0, LX/CVN;->A03:Ljava/util/List;

    iput-object p3, p0, LX/CVN;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A03:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "CATCH_UP_BANNER"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/CVN;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/CVN;->A01:LX/WmB;

    check-cast p1, LX/CVN;

    iget-object v0, p1, LX/CVN;->A01:LX/WmB;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/CVN;->A00:I

    iget v0, p1, LX/CVN;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/CVN;->A03:Ljava/util/List;

    iget-object v0, p1, LX/CVN;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/CVN;->A02:Ljava/util/List;

    iget-object v0, p1, LX/CVN;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
