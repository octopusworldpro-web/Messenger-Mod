.class public final LX/flT;
.super LX/flK;
.source ""

# interfaces
.implements LX/igv;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;IJJ)V
    .locals 0

    invoke-direct {p0}, LX/flK;-><init>()V

    iput-object p1, p0, LX/flT;->A03:Ljava/util/List;

    iput-object p2, p0, LX/flT;->A04:Ljava/util/List;

    iput-wide p4, p0, LX/flT;->A02:J

    iput-wide p6, p0, LX/flT;->A01:J

    iput p3, p0, LX/flT;->A00:I

    return-void
.end method

.method public static final A05(FJJ)J
    .locals 13

    const-wide v11, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v1, p1, v11

    xor-long/2addr v1, v11

    const-wide v9, 0x100000001L

    sub-long/2addr v1, v9

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v1, v7

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    move-wide/from16 v1, p3

    if-nez v0, :cond_0

    and-long v3, p3, v11

    xor-long/2addr v11, v3

    sub-long/2addr v11, v9

    and-long/2addr v11, v7

    cmp-long v0, v11, v5

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, v1, v2}, LX/hHd;->A01(FJJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    return-wide p1

    :cond_1
    return-wide p3
.end method


# virtual methods
.method public EeQ(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p1

    const/4 v6, 0x0

    if-nez p1, :cond_0

    sget-wide v0, LX/hck;->A05:J

    new-instance v10, LX/flL;

    invoke-direct {v10, v0, v1}, LX/flL;-><init>(J)V

    :cond_0
    instance-of v0, v10, LX/flL;

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/flT;->A03:Ljava/util/List;

    invoke-static {v5}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-object v0, v10

    check-cast v0, LX/flL;

    iget-wide v0, v0, LX/flL;->A00:J

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v12, v2, LX/flT;->A04:Ljava/util/List;

    iget-wide v14, v2, LX/flT;->A02:J

    iget-wide v0, v2, LX/flT;->A01:J

    iget v13, v2, LX/flT;->A00:I

    new-instance v10, LX/flT;

    move-wide/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/flT;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    :cond_2
    instance-of v0, v10, LX/flT;

    if-eqz v0, :cond_7

    iget-object v9, v2, LX/flT;->A03:Ljava/util/List;

    check-cast v10, LX/flT;

    iget-object v8, v10, LX/flT;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v6, 0x0

    :goto_1
    move/from16 v5, p2

    if-ge v6, v7, :cond_3

    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v8}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v3, v0, LX/hck;->A00:J

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    invoke-static {v5, v3, v4, v0, v1}, LX/hbb;->A03(FJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget-object v8, v2, LX/flT;->A04:Ljava/util/List;

    iget-object v7, v10, LX/flT;->A04:Ljava/util/List;

    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_5

    invoke-static {v8}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v7}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v8, v1}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v3

    invoke-static {v7, v0}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v0, p2

    invoke-static {v0, v3, v5, v1}, LX/fap;->A01(FFFF)F

    move-result v0

    invoke-static {v12, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :cond_5
    iget-wide v3, v2, LX/flT;->A02:J

    iget-wide v0, v10, LX/flT;->A02:J

    invoke-static {v5, v3, v4, v0, v1}, LX/flT;->A05(FJJ)J

    move-result-wide v14

    iget-wide v3, v2, LX/flT;->A01:J

    iget-wide v0, v10, LX/flT;->A01:J

    invoke-static {v5, v3, v4, v0, v1}, LX/flT;->A05(FJJ)J

    move-result-wide v16

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_6

    iget v13, v2, LX/flT;->A00:I

    :goto_3
    new-instance v10, LX/flT;

    invoke-direct/range {v10 .. v17}, LX/flT;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v10

    :cond_6
    iget v13, v10, LX/flT;->A00:I

    goto :goto_3

    :cond_7
    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/flT;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/flT;->A03:Ljava/util/List;

    check-cast p1, LX/flT;

    iget-object v0, p1, LX/flT;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/flT;->A04:Ljava/util/List;

    iget-object v0, p1, LX/flT;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/flT;->A02:J

    iget-wide v1, p1, LX/flT;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/flT;->A01:J

    iget-wide v1, p1, LX/flT;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/flT;->A00:I

    iget v0, p1, LX/flT;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/flT;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/flT;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/flT;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/flT;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/flT;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v5, p0

    iget-wide v1, v5, LX/flT;->A02:J

    const-wide v14, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v3, v1, v14

    xor-long/2addr v3, v14

    const-wide v12, 0x100000001L

    sub-long/2addr v3, v12

    const-wide v10, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v3, v10

    const-string v7, ""

    const-string v6, ", "

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-nez v0, :cond_5

    const-string/jumbo v0, "start="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/hdA;->A08(JLjava/lang/StringBuilder;)V

    invoke-static {v6, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-wide v2, v5, LX/flT;->A01:J

    and-long v0, v2, v14

    xor-long/2addr v14, v0

    sub-long/2addr v14, v12

    and-long/2addr v14, v10

    cmp-long v0, v14, v8

    if-nez v0, :cond_0

    const-string v0, "end="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/hdA;->A08(JLjava/lang/StringBuilder;)V

    invoke-static {v6, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    const-string v0, "LinearGradient(colors="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v5, LX/flT;->A03:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stops="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/flT;->A04:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6, v4, v7, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string/jumbo v0, "tileMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, LX/flT;->A00:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    const-string v0, "Clamp"

    :goto_1
    invoke-static {v0, v2}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v0, "Repeated"

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v0, "Mirror"

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v0, "Decal"

    goto :goto_1

    :cond_4
    const-string v0, "Unknown"

    goto :goto_1

    :cond_5
    move-object v4, v7

    goto :goto_0
.end method
