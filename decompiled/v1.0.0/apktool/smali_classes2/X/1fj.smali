.class public final LX/1fj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:Ljava/lang/String;

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIIIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fj;->A0A:Ljava/lang/String;

    iput p2, p0, LX/1fj;->A01:I

    iput p3, p0, LX/1fj;->A02:I

    iput p4, p0, LX/1fj;->A0B:I

    iput p5, p0, LX/1fj;->A0C:I

    iput p6, p0, LX/1fj;->A0D:I

    iput p7, p0, LX/1fj;->A07:I

    iput p8, p0, LX/1fj;->A08:I

    iput p9, p0, LX/1fj;->A0E:I

    iput p10, p0, LX/1fj;->A03:I

    iput p11, p0, LX/1fj;->A04:I

    iput p12, p0, LX/1fj;->A06:I

    iput p13, p0, LX/1fj;->A05:I

    iput p14, p0, LX/1fj;->A00:I

    iput p15, p0, LX/1fj;->A09:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/1fj;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/1fj;

    iget-object v1, p0, LX/1fj;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/1fj;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/1fj;->A01:I

    iget v0, p1, LX/1fj;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1fj;->A02:I

    iget v0, p1, LX/1fj;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1fj;->A0B:I

    iget v0, p1, LX/1fj;->A0B:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1fj;->A0C:I

    iget v0, p1, LX/1fj;->A0C:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1fj;->A0D:I

    iget v0, p1, LX/1fj;->A0D:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1fj;->A07:I

    iget v0, p1, LX/1fj;->A07:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1fj;->A08:I

    iget v0, p1, LX/1fj;->A08:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1fj;->A0E:I

    iget v0, p1, LX/1fj;->A0E:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1fj;->A03:I

    iget v0, p1, LX/1fj;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1fj;->A04:I

    iget v0, p1, LX/1fj;->A04:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1fj;->A06:I

    iget v0, p1, LX/1fj;->A06:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1fj;->A05:I

    iget v0, p1, LX/1fj;->A05:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1fj;->A00:I

    iget v0, p1, LX/1fj;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1fj;->A09:I

    iget v0, p1, LX/1fj;->A09:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1fj;->A0A:Ljava/lang/String;

    iget v0, v1, LX/1fj;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v1, LX/1fj;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v1, LX/1fj;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v1, LX/1fj;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v1, LX/1fj;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v1, LX/1fj;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v1, LX/1fj;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v1, LX/1fj;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, v1, LX/1fj;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v1, LX/1fj;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v0, v1, LX/1fj;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v0, v1, LX/1fj;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v0, v1, LX/1fj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v0, v1, LX/1fj;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v2 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
