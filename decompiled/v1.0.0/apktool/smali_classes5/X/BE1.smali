.class public final LX/BE1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/6sN;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6sN;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/BE1;->A01:J

    iput-object p1, p0, LX/BE1;->A02:LX/6sN;

    iput-object p2, p0, LX/BE1;->A03:Ljava/lang/String;

    iput p3, p0, LX/BE1;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BE1;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BE1;

    iget-wide v3, p0, LX/BE1;->A01:J

    iget-wide v1, p1, LX/BE1;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/BE1;->A02:LX/6sN;

    iget-object v0, p1, LX/BE1;->A02:LX/6sN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BE1;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/BE1;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/BE1;->A00:I

    iget v0, p1, LX/BE1;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v1, p0, LX/BE1;->A01:J

    long-to-int v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/BE1;->A02:LX/6sN;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BE1;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/BE1;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
