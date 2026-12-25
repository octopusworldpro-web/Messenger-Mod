.class public final LX/7Cr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Long;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Cr;->A02:Ljava/lang/Integer;

    iput p4, p0, LX/7Cr;->A00:I

    iput p5, p0, LX/7Cr;->A01:I

    iput-object p2, p0, LX/7Cr;->A03:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7Cr;->A05:Z

    iput-object p3, p0, LX/7Cr;->A04:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/7Cr;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/7Cr;

    iget-object v1, p0, LX/7Cr;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/7Cr;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    :cond_0
    iget v1, p0, LX/7Cr;->A00:I

    iget v0, p1, LX/7Cr;->A00:I

    if-ne v1, v0, :cond_6

    iget v1, p0, LX/7Cr;->A01:I

    iget v0, p1, LX/7Cr;->A01:I

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/7Cr;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/7Cr;->A03:Ljava/lang/Long;

    if-nez v1, :cond_4

    if-nez v0, :cond_6

    :cond_1
    iget-object v1, p0, LX/7Cr;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/7Cr;->A04:Ljava/lang/Long;

    if-nez v1, :cond_3

    if-nez v0, :cond_6

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/7Cr;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/7Cr;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/7Cr;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/7Cr;->A03:Ljava/lang/Long;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    iget-object v0, p0, LX/7Cr;->A04:Ljava/lang/Long;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
