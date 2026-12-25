.class public final LX/NZ4;
.super LX/NZ5;
.source ""

# interfaces
.implements LX/ihf;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ShowCode"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/OEe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/NZ4;->A02:Ljava/lang/String;

    iput-wide p2, p0, LX/NZ4;->A01:J

    iput-wide p4, p0, LX/NZ4;->A00:J

    return-void
.end method


# virtual methods
.method public D7Z()J
    .locals 2

    iget-wide v0, p0, LX/NZ4;->A00:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/NZ4;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/NZ4;

    iget-object v1, p0, LX/NZ4;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/NZ4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/NZ4;->A01:J

    iget-wide v1, p1, LX/NZ4;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/NZ4;->A00:J

    iget-wide v1, p1, LX/NZ4;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/NZ4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/NZ4;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/NZ4;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
