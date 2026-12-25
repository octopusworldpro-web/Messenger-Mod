.class public final LX/4Nj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:I

.field public final A09:Ljava/lang/String;

.field public final A0A:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Nj;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/4Nj;->A09:Ljava/lang/String;

    iput-wide p11, p0, LX/4Nj;->A04:J

    iput p6, p0, LX/4Nj;->A02:I

    iput-object p3, p0, LX/4Nj;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/4Nj;->A06:Ljava/lang/String;

    iput p7, p0, LX/4Nj;->A03:I

    iput p8, p0, LX/4Nj;->A00:I

    iput p9, p0, LX/4Nj;->A08:I

    iput-object p5, p0, LX/4Nj;->A0A:[I

    iput p10, p0, LX/4Nj;->A01:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/4Nj;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/4Nj;

    iget-object v1, p0, LX/4Nj;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/4Nj;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4Nj;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/4Nj;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/4Nj;->A04:J

    iget-wide v1, p1, LX/4Nj;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/4Nj;->A02:I

    iget v0, p1, LX/4Nj;->A02:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/4Nj;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/4Nj;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4Nj;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/4Nj;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/4Nj;->A03:I

    iget v0, p1, LX/4Nj;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/4Nj;->A00:I

    iget v0, p1, LX/4Nj;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/4Nj;->A08:I

    iget v0, p1, LX/4Nj;->A08:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/4Nj;->A0A:[I

    iget-object v0, p1, LX/4Nj;->A0A:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/4Nj;->A01:I

    iget v0, p1, LX/4Nj;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 13

    iget-object v2, p0, LX/4Nj;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/4Nj;->A09:Ljava/lang/String;

    iget-wide v0, p0, LX/4Nj;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, LX/4Nj;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, LX/4Nj;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/4Nj;->A06:Ljava/lang/String;

    iget v0, p0, LX/4Nj;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, LX/4Nj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, LX/4Nj;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, p0, LX/4Nj;->A0A:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, p0, LX/4Nj;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v2 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
