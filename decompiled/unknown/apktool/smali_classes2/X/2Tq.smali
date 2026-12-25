.class public final LX/2Tq;
.super LX/3Gp;
.source ""


# static fields
.field public static final A04:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "947827448626337"

    sget-object v0, LX/0PC;->A0V:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/3An;->A01(Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-result-object v0

    sput-object v0, LX/2Tq;->A04:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/2Tq;->A04:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object p1, p0, LX/2Tq;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/2Tq;->A03:Lcom/google/common/collect/ImmutableList;

    iput p3, p0, LX/2Tq;->A00:I

    iput p4, p0, LX/2Tq;->A01:I

    return-void
.end method


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0F:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "FRIEND_REQUEST_HSCROLL"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/2Tq;

    if-eqz v0, :cond_0

    check-cast p1, LX/2Tq;

    iget-object v1, p0, LX/2Tq;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/2Tq;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2Tq;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/2Tq;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/2Tq;->A00:I

    iget v0, p1, LX/2Tq;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2Tq;->A01:I

    iget v0, p1, LX/2Tq;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
