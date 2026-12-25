.class public final LX/OK4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/Nnp;

.field public final A02:Ljava/lang/Long;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/Nnp;Ljava/lang/Long;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OK4;->A01:LX/Nnp;

    iput-wide p3, p0, LX/OK4;->A00:J

    iput-object p2, p0, LX/OK4;->A02:Ljava/lang/Long;

    iput-boolean p5, p0, LX/OK4;->A03:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OK4;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OK4;

    iget-object v1, p0, LX/OK4;->A01:LX/Nnp;

    iget-object v0, p1, LX/OK4;->A01:LX/Nnp;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/OK4;->A00:J

    iget-wide v1, p1, LX/OK4;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/OK4;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/OK4;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OK4;->A03:Z

    iget-boolean v0, p1, LX/OK4;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/OK4;->A01:LX/Nnp;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/OK4;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/OK4;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OK4;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
