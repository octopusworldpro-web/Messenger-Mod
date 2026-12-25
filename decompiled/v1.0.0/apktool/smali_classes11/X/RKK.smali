.class public final LX/RKK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/RP6;

.field public final A02:LX/RKs;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/RP6;LX/RKs;Ljava/util/List;JZZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/RKK;->A03:Ljava/util/List;

    iput-object p2, p0, LX/RKK;->A02:LX/RKs;

    iput-object p1, p0, LX/RKK;->A01:LX/RP6;

    iput-boolean p6, p0, LX/RKK;->A04:Z

    iput-boolean p7, p0, LX/RKK;->A05:Z

    iput-wide p4, p0, LX/RKK;->A00:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RKK;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RKK;

    iget-object v1, p0, LX/RKK;->A03:Ljava/util/List;

    iget-object v0, p1, LX/RKK;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKK;->A02:LX/RKs;

    iget-object v0, p1, LX/RKK;->A02:LX/RKs;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKK;->A01:LX/RP6;

    iget-object v0, p1, LX/RKK;->A01:LX/RP6;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/RKK;->A04:Z

    iget-boolean v0, p1, LX/RKK;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RKK;->A05:Z

    iget-boolean v0, p1, LX/RKK;->A05:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/RKK;->A00:J

    iget-wide v1, p1, LX/RKK;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/RKK;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/RKK;->A02:LX/RKs;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/RKK;->A01:LX/RP6;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/RKK;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/RKK;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/RKK;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method
