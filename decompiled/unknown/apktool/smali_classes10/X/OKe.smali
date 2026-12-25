.class public final LX/OKe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/Nu2;

.field public final A04:LX/NoF;

.field public final A05:LX/Nmb;

.field public final A06:LX/NpN;

.field public final A07:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/Nu2;LX/NoF;LX/Nmb;LX/NpN;Ljava/util/Set;III)V
    .locals 0

    invoke-static {p2, p5, p3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OKe;->A04:LX/NoF;

    iput p6, p0, LX/OKe;->A00:I

    iput-object p5, p0, LX/OKe;->A07:Ljava/util/Set;

    iput-object p3, p0, LX/OKe;->A05:LX/Nmb;

    iput p7, p0, LX/OKe;->A01:I

    iput p8, p0, LX/OKe;->A02:I

    iput-object p4, p0, LX/OKe;->A06:LX/NpN;

    iput-object p1, p0, LX/OKe;->A03:LX/Nu2;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OKe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OKe;

    iget-object v1, p0, LX/OKe;->A04:LX/NoF;

    iget-object v0, p1, LX/OKe;->A04:LX/NoF;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OKe;->A00:I

    iget v0, p1, LX/OKe;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKe;->A07:Ljava/util/Set;

    iget-object v0, p1, LX/OKe;->A07:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKe;->A05:LX/Nmb;

    iget-object v0, p1, LX/OKe;->A05:LX/Nmb;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OKe;->A01:I

    iget v0, p1, LX/OKe;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OKe;->A02:I

    iget v0, p1, LX/OKe;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKe;->A06:LX/NpN;

    iget-object v0, p1, LX/OKe;->A06:LX/NpN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKe;->A03:LX/Nu2;

    iget-object v0, p1, LX/OKe;->A03:LX/Nu2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OKe;->A04:LX/NoF;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/OKe;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKe;->A07:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OKe;->A05:LX/Nmb;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/OKe;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OKe;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKe;->A06:LX/NpN;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OKe;->A03:LX/Nu2;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
