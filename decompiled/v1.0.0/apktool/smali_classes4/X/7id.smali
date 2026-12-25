.class public final LX/7id;
.super LX/b97;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/WlT;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static final A00(Ljava/lang/String;JZ)LX/7id;
    .locals 2

    new-instance v1, LX/7id;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/7id;->A03:Z

    iput-wide p1, v1, LX/7id;->A00:J

    iput-object p0, v1, LX/7id;->A02:Ljava/lang/String;

    sget-object v0, LX/WlT;->A03:LX/WlT;

    iput-object v0, v1, LX/7id;->A01:LX/WlT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A01()LX/WlT;
    .locals 1

    iget-object v0, p0, LX/7id;->A01:LX/WlT;

    return-object v0
.end method

.method public Cbp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/7id;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public DiH()J
    .locals 2

    iget-wide v0, p0, LX/7id;->A00:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/7id;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/7id;

    iget-boolean v1, p0, LX/7id;->A03:Z

    iget-boolean v0, p1, LX/7id;->A03:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/7id;->A00:J

    iget-wide v1, p1, LX/7id;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/7id;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/7id;->A02:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/7id;->A03:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v2

    iget-wide v0, p0, LX/7id;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/7id;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
