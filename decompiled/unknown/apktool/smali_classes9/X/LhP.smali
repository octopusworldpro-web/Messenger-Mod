.class public final LX/LhP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/SaK;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/SaK;Ljava/lang/String;IJZ)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "clickListener"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/LhP;->A02:LX/SaK;

    iput-wide p4, p0, LX/LhP;->A01:J

    iput-boolean v1, p0, LX/LhP;->A04:Z

    iput-boolean p6, p0, LX/LhP;->A05:Z

    const-string v0, "subtitle"

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LX/LhP;->A03:Ljava/lang/String;

    iput p3, p0, LX/LhP;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LhP;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LhP;

    iget-object v1, p0, LX/LhP;->A02:LX/SaK;

    iget-object v0, p1, LX/LhP;->A02:LX/SaK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/LhP;->A01:J

    iget-wide v1, p1, LX/LhP;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/LhP;->A05:Z

    iget-boolean v0, p1, LX/LhP;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LhP;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/LhP;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/LhP;->A00:I

    iget v0, p1, LX/LhP;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/LhP;->A02:LX/SaK;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/LhP;->A01:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/LhP;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/LhP;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, LX/LhP;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
