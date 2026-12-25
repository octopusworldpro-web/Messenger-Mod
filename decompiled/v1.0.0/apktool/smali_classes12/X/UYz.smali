.class public final LX/UYz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/U5m;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/UYz;->A04:Ljava/lang/Integer;

    iput-object v3, p0, LX/UYz;->A03:Ljava/lang/Integer;

    iput-object v5, p0, LX/UYz;->A06:Ljava/lang/String;

    iput-boolean v2, p0, LX/UYz;->A08:Z

    iput-boolean v2, p0, LX/UYz;->A07:Z

    iput-wide v0, p0, LX/UYz;->A01:J

    iput-object v5, p0, LX/UYz;->A02:LX/U5m;

    iput-object v5, p0, LX/UYz;->A05:Ljava/lang/Long;

    iput-wide v0, p0, LX/UYz;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/U5m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JJZZ)LX/UYz;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UYz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/UYz;->A04:Ljava/lang/Integer;

    iput-object p2, v1, LX/UYz;->A03:Ljava/lang/Integer;

    iput-object p4, v1, LX/UYz;->A06:Ljava/lang/String;

    iput-boolean p9, v1, LX/UYz;->A08:Z

    iput-boolean p10, v1, LX/UYz;->A07:Z

    iput-wide p5, v1, LX/UYz;->A01:J

    iput-object p0, v1, LX/UYz;->A02:LX/U5m;

    iput-object p3, v1, LX/UYz;->A05:Ljava/lang/Long;

    iput-wide p7, v1, LX/UYz;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/UYz;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/UYz;
    .locals 10

    iget-object v4, p0, LX/UYz;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/UYz;->A08:Z

    iget-wide v5, p0, LX/UYz;->A01:J

    iget-object v0, p0, LX/UYz;->A02:LX/U5m;

    iget-object v3, p0, LX/UYz;->A05:Ljava/lang/Long;

    iget-wide v7, p0, LX/UYz;->A00:J

    move-object v1, p1

    move-object v2, p2

    move p0, p3

    invoke-static/range {v0 .. v10}, LX/UYz;->A00(LX/U5m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JJZZ)LX/UYz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()Z
    .locals 2

    iget-object v1, p0, LX/UYz;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/UYz;->A07:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UYz;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UYz;

    iget-object v1, p0, LX/UYz;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/UYz;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UYz;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/UYz;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UYz;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/UYz;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UYz;->A08:Z

    iget-boolean v0, p1, LX/UYz;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UYz;->A07:Z

    iget-boolean v0, p1, LX/UYz;->A07:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/UYz;->A01:J

    iget-wide v1, p1, LX/UYz;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/UYz;->A02:LX/U5m;

    iget-object v0, p1, LX/UYz;->A02:LX/U5m;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UYz;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/UYz;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/UYz;->A00:J

    iget-wide v1, p1, LX/UYz;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/UYz;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/URt;->A00(Ljava/lang/Integer;)I

    move-result v1

    mul-int/lit8 v3, v1, 0x1f

    iget-object v1, p0, LX/UYz;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "EXPANDED"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/UYz;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/UYz;->A08:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/UYz;->A07:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-wide v1, p0, LX/UYz;->A01:J

    invoke-static {v1, v2, v3}, LX/002;->A02(JI)I

    move-result v2

    iget-object v1, p0, LX/UYz;->A02:LX/U5m;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/UYz;->A05:Ljava/lang/Long;

    invoke-static {v1}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-wide v1, p0, LX/UYz;->A00:J

    invoke-static {v1, v2, v3}, LX/002;->A03(JI)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "COMPACT"

    goto :goto_0
.end method
