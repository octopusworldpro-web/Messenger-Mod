.class public final LX/hE9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/gbZ;

.field public final A03:LX/hCl;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V
    .locals 0

    invoke-static {p4, p5, p6}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hE9;->A02:LX/gbZ;

    iput p7, p0, LX/hE9;->A00:I

    iput-object p3, p0, LX/hE9;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/hE9;->A03:LX/hCl;

    iput-object p4, p0, LX/hE9;->A07:Ljava/util/List;

    iput-object p5, p0, LX/hE9;->A06:Ljava/util/List;

    iput-object p6, p0, LX/hE9;->A05:Ljava/util/List;

    iput p8, p0, LX/hE9;->A01:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hE9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hE9;

    iget-object v1, p0, LX/hE9;->A02:LX/gbZ;

    iget-object v0, p1, LX/hE9;->A02:LX/gbZ;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hE9;->A00:I

    iget v0, p1, LX/hE9;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hE9;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/hE9;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hE9;->A03:LX/hCl;

    iget-object v0, p1, LX/hE9;->A03:LX/hCl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hE9;->A07:Ljava/util/List;

    iget-object v0, p1, LX/hE9;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hE9;->A06:Ljava/util/List;

    iget-object v0, p1, LX/hE9;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hE9;->A05:Ljava/util/List;

    iget-object v0, p1, LX/hE9;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hE9;->A01:I

    iget v0, p1, LX/hE9;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/hE9;->A02:LX/gbZ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/hE9;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/hE9;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "TIME_CONCEPT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/hE9;->A03:LX/hCl;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hE9;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hE9;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hE9;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/hE9;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/lit8 v0, v0, 0x10

    return v0

    :cond_0
    const-string v0, "TIME_ONLY"

    goto :goto_0
.end method
