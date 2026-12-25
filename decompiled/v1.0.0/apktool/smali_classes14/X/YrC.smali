.class public final LX/YrC;
.super LX/b97;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/WlT;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YrC;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/YrC;->A04:Ljava/lang/String;

    iput-wide p3, p0, LX/YrC;->A00:J

    iput-object p5, p0, LX/YrC;->A03:Ljava/lang/String;

    sget-object v0, LX/WlT;->A04:LX/WlT;

    iput-object v0, p0, LX/YrC;->A01:LX/WlT;

    return-void
.end method


# virtual methods
.method public Cbp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/YrC;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public DiH()J
    .locals 2

    iget-wide v0, p0, LX/YrC;->A00:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/YrC;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/YrC;

    iget-object v1, p0, LX/YrC;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/YrC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/YrC;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/YrC;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/YrC;->A00:J

    iget-wide v1, p1, LX/YrC;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/YrC;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/YrC;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/YrC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/YrC;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/YrC;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/YrC;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
