.class public final LX/8iD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

.field public final A02:LX/8iA;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;LX/8iA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/8iD;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/8iD;->A00:J

    iput-object p4, p0, LX/8iD;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iput-object p2, p0, LX/8iD;->A02:LX/8iA;

    iput-boolean p8, p0, LX/8iD;->A05:Z

    iput-boolean p9, p0, LX/8iD;->A07:Z

    iput-boolean p10, p0, LX/8iD;->A06:Z

    iput-object p5, p0, LX/8iD;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8iD;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8iD;

    iget-object v1, p0, LX/8iD;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/8iD;->A00:J

    iget-wide v1, p1, LX/8iD;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8iD;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/8iD;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, p1, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8iD;->A02:LX/8iA;

    iget-object v0, p1, LX/8iD;->A02:LX/8iA;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8iD;->A05:Z

    iget-boolean v0, p1, LX/8iD;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8iD;->A07:Z

    iget-boolean v0, p1, LX/8iD;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8iD;->A06:Z

    iget-boolean v0, p1, LX/8iD;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8iD;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/8iD;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/8iD;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/8iD;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/8iD;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8iD;->A02:LX/8iA;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/8iD;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/8iD;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/8iD;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/8iD;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
