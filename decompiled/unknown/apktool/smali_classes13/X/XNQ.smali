.class public final LX/XNQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/X0J;

.field public final A02:LX/WkO;

.field public final A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/X0J;LX/WkO;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/XNQ;->A00:J

    iput-object p2, p0, LX/XNQ;->A02:LX/WkO;

    iput-object p4, p0, LX/XNQ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/XNQ;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iput-object p1, p0, LX/XNQ;->A01:LX/X0J;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XNQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XNQ;

    iget-wide v3, p0, LX/XNQ;->A00:J

    iget-wide v1, p1, LX/XNQ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XNQ;->A02:LX/WkO;

    iget-object v0, p1, LX/XNQ;->A02:LX/WkO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XNQ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/XNQ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XNQ;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iget-object v0, p1, LX/XNQ;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XNQ;->A01:LX/X0J;

    iget-object v0, p1, LX/XNQ;->A01:LX/X0J;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/XNQ;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, LX/XNQ;->A02:LX/WkO;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XNQ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XNQ;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XNQ;->A01:LX/X0J;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
