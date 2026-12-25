.class public abstract Landroidx/media3/common/Timeline;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroidx/media3/common/Timeline;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/A9M;

    invoke-direct {v0}, LX/A9M;-><init>()V

    sput-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    instance-of v0, p0, LX/ACX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ACX;

    iget-object v0, v0, LX/ACX;->A09:LX/9ue;

    iget-object v0, v0, LX/9ue;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/AtS;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/AtS;

    iget-object v0, v0, LX/AtS;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A00()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/ABl;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/ABm;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public A01()I
    .locals 1

    instance-of v0, p0, LX/A9M;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/ABl;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/ABm;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/AtS;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/AtS;

    iget-object v0, v0, LX/AtS;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public A02(II)I
    .locals 3

    instance-of v0, p0, LX/AtS;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/AtS;

    iget-object v0, v0, LX/AtS;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/Timeline;->A02(II)I

    move-result p1

    :cond_0
    return p1

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v0

    if-ne p1, v0, :cond_4

    invoke-virtual {p0, v2}, Landroidx/media3/common/Timeline;->A07(Z)I

    move-result p1

    return p1

    :cond_2
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, v2}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v0

    if-ne p1, v0, :cond_4

    const/4 p1, -0x1

    return p1

    :cond_4
    sub-int/2addr p1, v1

    return p1
.end method

.method public A03(IIZ)I
    .locals 1

    instance-of v0, p0, LX/AtS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/AtS;

    iget-object v0, v0, LX/AtS;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/common/Timeline;->A03(IIZ)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline;->A07(Z)I

    move-result v0

    if-ne p1, v0, :cond_4

    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return p1

    :cond_3
    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline;->A07(Z)I

    move-result v0

    if-ne p1, v0, :cond_4

    const/4 v0, -0x1

    return v0

    :cond_4
    add-int/lit8 v0, p1, 0x1

    return v0
.end method

.method public final A04(LX/A8p;LX/AAo;IIZ)I
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3, v0}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    iget v3, v0, LX/A8p;->A00:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v2

    iget v2, v2, LX/AAo;->A01:I

    if-ne v2, p3, :cond_1

    invoke-virtual {p0, v3, p4, p5}, Landroidx/media3/common/Timeline;->A03(IIZ)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_0

    invoke-virtual {p0, p2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v0

    iget v2, v0, LX/AAo;->A00:I

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v2, p3, 0x1

    return v2
.end method

.method public A05(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p0, LX/ABl;

    if-eqz v0, :cond_1

    sget-object v0, LX/ABl;->A07:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    :goto_0
    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/AtS;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/AtS;

    instance-of v0, v2, LX/ACV;

    if-eqz v0, :cond_6

    check-cast v2, LX/ACV;

    iget-object v1, v2, LX/AtS;->A00:Landroidx/media3/common/Timeline;

    sget-object v0, LX/ACV;->A02:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/ACV;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    invoke-virtual {v1, p1}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v1

    return v1

    :cond_3
    instance-of v0, p0, LX/ACX;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/ACX;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, LX/ACX;->A00:I

    sub-int/2addr v1, v0

    if-ltz v1, :cond_4

    iget-object v0, v2, LX/ACX;->A09:LX/9ue;

    iget-object v0, v0, LX/9ue;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    :cond_4
    const/4 v1, -0x1

    return v1

    :cond_5
    instance-of v0, p0, LX/ABm;

    if-eqz v0, :cond_4

    sget-object v0, LX/ACV;->A02:Ljava/lang/Object;

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/AtS;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v1

    return v1
.end method

.method public A06(Z)I
    .locals 1

    instance-of v0, p0, LX/AtS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/AtS;

    iget-object v0, v0, LX/AtS;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A07(Z)I
    .locals 1

    instance-of v0, p0, LX/AtS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/AtS;

    iget-object v0, v0, LX/AtS;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1}, Landroidx/media3/common/Timeline;->A07(Z)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final A08(LX/A8p;LX/AAo;IJ)Landroid/util/Pair;
    .locals 8

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, Landroidx/media3/common/Timeline;->A09(LX/A8p;LX/AAo;IJJ)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final A09(LX/A8p;LX/AAo;IJJ)Landroid/util/Pair;
    .locals 8

    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    const/4 v4, 0x0

    if-lt p3, v4, :cond_3

    if-ge p3, v0, :cond_3

    invoke-virtual {p0, p2, p3, p6, p7}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p4, v6

    if-nez v0, :cond_0

    iget-wide p4, p2, LX/AAo;->A02:J

    cmp-long v0, p4, v6

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v5, p2, LX/AAo;->A00:I

    invoke-virtual {p0, p1, v5, v4}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    :goto_0
    iget v0, p2, LX/AAo;->A01:I

    if-ge v5, v0, :cond_1

    iget-wide v0, p1, LX/A8p;->A02:J

    cmp-long v2, v0, p4

    if-eqz v2, :cond_1

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {p0, p1, v3, v4}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    iget-wide v1, v0, LX/A8p;->A02:J

    cmp-long v0, v1, p4

    if-gtz v0, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v5, v0}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    iget-wide v0, p1, LX/A8p;->A02:J

    sub-long/2addr p4, v0

    iget-wide v2, p1, LX/A8p;->A01:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {p4, p5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    :cond_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v1, p1, LX/A8p;->A05:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public abstract A0A(LX/A8p;IZ)LX/A8p;
.end method

.method public A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;
    .locals 2

    invoke-virtual {p0, p2}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    return-object v0
.end method

.method public A0C(LX/AAo;IJ)LX/AAo;
    .locals 22

    move-object/from16 v3, p0

    instance-of v0, v3, LX/ABl;

    move-object/from16 v11, p1

    move/from16 v5, p2

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, LX/ABl;

    const/4 v10, 0x0

    const/4 v0, 0x1

    if-lt v5, v10, :cond_10

    if-ge v5, v0, :cond_10

    const-wide/16 v8, 0x0

    sget-object v12, LX/AAo;->A0H:Ljava/lang/Object;

    iget-object v15, v1, LX/ABl;->A05:LX/A8s;

    const/4 v14, 0x0

    iget-wide v6, v1, LX/ABl;->A01:J

    iget-wide v4, v1, LX/ABl;->A03:J

    iget-boolean v13, v1, LX/ABl;->A06:Z

    iget-wide v2, v1, LX/ABl;->A02:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-object v12, v11, LX/AAo;->A0C:Ljava/lang/Object;

    if-eqz v15, :cond_2

    move-object v12, v15

    :goto_0
    iput-object v12, v11, LX/AAo;->A09:LX/A8s;

    if-eqz v15, :cond_1

    iget-object v12, v15, LX/A8s;->A03:LX/AAu;

    if-eqz v12, :cond_1

    iget-object v12, v12, LX/AAu;->A04:Ljava/lang/Object;

    :goto_1
    iput-object v12, v11, LX/AAo;->A0B:Ljava/lang/Object;

    iput-object v14, v11, LX/AAo;->A0A:Ljava/lang/Object;

    iput-wide v6, v11, LX/AAo;->A06:J

    iput-wide v4, v11, LX/AAo;->A07:J

    iput-wide v0, v11, LX/AAo;->A04:J

    iput-boolean v13, v11, LX/AAo;->A0F:Z

    iput-boolean v10, v11, LX/AAo;->A0D:Z

    iput-object v14, v11, LX/AAo;->A08:LX/AAw;

    iput-wide v8, v11, LX/AAo;->A02:J

    iput-wide v2, v11, LX/AAo;->A03:J

    iput v10, v11, LX/AAo;->A00:I

    iput v10, v11, LX/AAo;->A01:I

    :goto_2
    iput-wide v8, v11, LX/AAo;->A05:J

    :goto_3
    iput-boolean v10, v11, LX/AAo;->A0E:Z

    :cond_0
    return-object p1

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    sget-object v12, LX/AAo;->A0G:LX/A8s;

    goto :goto_0

    :cond_3
    instance-of v2, v3, LX/AtS;

    move-wide/from16 v0, p3

    if-eqz v2, :cond_5

    move-object v4, v3

    check-cast v4, LX/AtS;

    instance-of v2, v4, LX/ACV;

    if-eqz v2, :cond_4

    check-cast v4, LX/ACV;

    iget-object v2, v4, LX/AtS;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v2, v11, v5, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    iget-object v1, v11, LX/AAo;->A0C:Ljava/lang/Object;

    iget-object v0, v4, LX/ACV;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/AAo;->A0H:Ljava/lang/Object;

    iput-object v0, v11, LX/AAo;->A0C:Ljava/lang/Object;

    return-object p1

    :cond_4
    instance-of v3, v4, LX/ACk;

    iget-object v2, v4, LX/AtS;->A00:Landroidx/media3/common/Timeline;

    if-eqz v3, :cond_11

    invoke-virtual {v2, v11, v5, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    const/4 v10, 0x1

    goto :goto_3

    :cond_5
    instance-of v2, v3, LX/ACX;

    if-eqz v2, :cond_d

    move-object v6, v3

    check-cast v6, LX/ACX;

    const/4 v10, 0x0

    const/16 v19, 0x1

    move/from16 v2, v19

    invoke-static {v5, v2}, LX/9rK;->A00(II)V

    iget-wide v2, v6, LX/ACX;->A04:J

    iget-object v7, v6, LX/ACX;->A09:LX/9ue;

    iget-boolean v4, v7, LX/9ue;->A0S:Z

    if-eqz v4, :cond_6

    iget-wide v4, v7, LX/9ue;->A0B:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v4, v12

    if-eqz v8, :cond_6

    iget-wide v4, v7, LX/9ue;->A07:J

    cmp-long v8, v4, v12

    if-nez v8, :cond_6

    iget-boolean v4, v6, LX/ACX;->A0A:Z

    if-eqz v4, :cond_6

    const-wide/16 v13, 0x0

    cmp-long v4, p3, v13

    if-lez v4, :cond_b

    add-long v2, v2, p3

    iget-wide v0, v6, LX/ACX;->A05:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_b

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :cond_6
    :goto_4
    sget-object v18, LX/AAo;->A0H:Ljava/lang/Object;

    iget-object v5, v6, LX/ACX;->A08:LX/A8s;

    iget-object v4, v6, LX/ACX;->A09:LX/9ue;

    iget-wide v0, v6, LX/ACX;->A03:J

    move-wide/from16 v20, v0

    iget-wide v14, v6, LX/ACX;->A06:J

    iget-wide v12, v6, LX/ACX;->A01:J

    iget-boolean v0, v4, LX/9ue;->A0S:Z

    if-eqz v0, :cond_7

    iget-wide v0, v4, LX/9ue;->A0B:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v0, v16

    if-eqz v7, :cond_7

    iget-wide v0, v4, LX/9ue;->A07:J

    cmp-long v8, v0, v16

    const/4 v7, 0x1

    if-eqz v8, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    iget-object v0, v6, LX/ACX;->A07:LX/AAw;

    move-object/from16 v17, v0

    iget-wide v0, v6, LX/ACX;->A05:J

    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->A00()I

    move-result v8

    add-int/lit8 v16, v8, -0x1

    iget-wide v8, v6, LX/ACX;->A02:J

    move-object/from16 v6, v18

    iput-object v6, v11, LX/AAo;->A0C:Ljava/lang/Object;

    if-eqz v5, :cond_a

    move-object v6, v5

    :goto_5
    iput-object v6, v11, LX/AAo;->A09:LX/A8s;

    if-eqz v5, :cond_9

    iget-object v5, v5, LX/A8s;->A03:LX/AAu;

    if-eqz v5, :cond_9

    iget-object v5, v5, LX/AAu;->A04:Ljava/lang/Object;

    :goto_6
    iput-object v5, v11, LX/AAo;->A0B:Ljava/lang/Object;

    iput-object v4, v11, LX/AAo;->A0A:Ljava/lang/Object;

    move-wide/from16 v4, v20

    iput-wide v4, v11, LX/AAo;->A06:J

    iput-wide v14, v11, LX/AAo;->A07:J

    iput-wide v12, v11, LX/AAo;->A04:J

    move/from16 v4, v19

    iput-boolean v4, v11, LX/AAo;->A0F:Z

    iput-boolean v7, v11, LX/AAo;->A0D:Z

    move-object/from16 v4, v17

    iput-object v4, v11, LX/AAo;->A08:LX/AAw;

    iput-wide v2, v11, LX/AAo;->A02:J

    iput-wide v0, v11, LX/AAo;->A03:J

    iput v10, v11, LX/AAo;->A00:I

    move/from16 v0, v16

    iput v0, v11, LX/AAo;->A01:I

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_6

    :cond_a
    sget-object v6, LX/AAo;->A0G:LX/A8s;

    goto :goto_5

    :cond_b
    iget-wide v4, v6, LX/ACX;->A02:J

    add-long/2addr v4, v2

    invoke-virtual {v7, v10}, LX/9ue;->A02(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    const/4 v9, 0x0

    :goto_7
    iget-object v8, v7, LX/9ue;->A0R:Ljava/util/List;

    invoke-static {v8}, LX/19w;->A07(Ljava/util/List;)I

    move-result v8

    if-ge v9, v8, :cond_c

    cmp-long v8, v4, v0

    if-ltz v8, :cond_c

    sub-long/2addr v4, v0

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v7, v9}, LX/9ue;->A02(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    goto :goto_7

    :cond_c
    invoke-virtual {v7, v9}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v9

    const/4 v7, 0x2

    invoke-virtual {v9, v7}, LX/dzu;->A01(I)I

    move-result v8

    const/4 v7, -0x1

    if-eq v8, v7, :cond_6

    invoke-static {v9, v8}, LX/8Oq;->A0f(LX/dzu;I)LX/e5z;

    move-result-object v7

    iget-object v7, v7, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/e6q;

    invoke-virtual {v7}, LX/e6q;->A06()LX/fSg;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-interface {v12, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v8

    cmp-long v7, v8, v13

    if-eqz v7, :cond_6

    invoke-interface {v12, v4, v5, v0, v1}, LX/fSg;->DLX(JJ)J

    move-result-wide v0

    invoke-interface {v12, v0, v1}, LX/fSg;->Di3(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    sub-long/2addr v2, v4

    goto/16 :goto_4

    :cond_d
    instance-of v0, v3, LX/ABm;

    if-eqz v0, :cond_12

    move-object v1, v3

    check-cast v1, LX/ABm;

    sget-object v0, LX/AAo;->A0H:Ljava/lang/Object;

    iget-object v7, v1, LX/ABm;->A00:LX/A8s;

    const/4 v6, 0x0

    const/4 v10, 0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    iput-object v0, v11, LX/AAo;->A0C:Ljava/lang/Object;

    if-eqz v7, :cond_f

    move-object v0, v7

    :goto_8
    iput-object v0, v11, LX/AAo;->A09:LX/A8s;

    if-eqz v7, :cond_e

    iget-object v0, v7, LX/A8s;->A03:LX/AAu;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/AAu;->A04:Ljava/lang/Object;

    :goto_9
    iput-object v0, v11, LX/AAo;->A0B:Ljava/lang/Object;

    iput-object v6, v11, LX/AAo;->A0A:Ljava/lang/Object;

    iput-wide v3, v11, LX/AAo;->A06:J

    iput-wide v3, v11, LX/AAo;->A07:J

    iput-wide v3, v11, LX/AAo;->A04:J

    iput-boolean v5, v11, LX/AAo;->A0F:Z

    iput-boolean v10, v11, LX/AAo;->A0D:Z

    iput-object v6, v11, LX/AAo;->A08:LX/AAw;

    iput-wide v1, v11, LX/AAo;->A02:J

    iput-wide v3, v11, LX/AAo;->A03:J

    iput v5, v11, LX/AAo;->A00:I

    iput v5, v11, LX/AAo;->A01:I

    iput-wide v1, v11, LX/AAo;->A05:J

    iput-boolean v5, v11, LX/AAo;->A0E:Z

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    sget-object v0, LX/AAo;->A0G:LX/A8s;

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_11
    invoke-virtual {v2, v11, v5, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public A0D(I)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/AtS;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/AtS;

    instance-of v0, v2, LX/ACV;

    if-eqz v0, :cond_4

    check-cast v2, LX/ACV;

    iget-object v0, v2, LX/AtS;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1}, Landroidx/media3/common/Timeline;->A0D(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/ACV;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/ACV;->A02:Ljava/lang/Object;

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p0, LX/ABl;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/9rK;->A00(II)V

    sget-object v1, LX/ABl;->A07:Ljava/lang/Object;

    return-object v1

    :cond_3
    instance-of v0, p0, LX/ABm;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/ACX;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/ACX;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A00()I

    move-result v0

    invoke-static {p1, v0}, LX/9rK;->A00(II)V

    iget v0, v1, LX/ACX;->A00:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_4
    iget-object v0, v2, LX/AtS;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1}, Landroidx/media3/common/Timeline;->A0D(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public final A0E()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 11

    const/4 v5, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, Landroidx/media3/common/Timeline;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/media3/common/Timeline;

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A01()I

    move-result v10

    if-ne v0, v10, :cond_3

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A00()I

    move-result v1

    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A00()I

    move-result v0

    if-ne v1, v0, :cond_3

    new-instance v9, LX/AAo;

    invoke-direct {v9}, LX/AAo;-><init>()V

    new-instance v6, LX/A8p;

    invoke-direct {v6}, LX/A8p;-><init>()V

    new-instance v8, LX/AAo;

    invoke-direct {v8}, LX/AAo;-><init>()V

    new-instance v3, LX/A8p;

    invoke-direct {v3}, LX/A8p;-><init>()V

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v10, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v9, v7, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v2

    invoke-virtual {p1, v8, v7, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A00()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v6, v2, v5}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v1

    invoke-virtual {p1, v3, v2, v5}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v5}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v3

    invoke-virtual {p1, v5}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v0

    if-ne v3, v0, :cond_3

    invoke-virtual {p0, v5}, Landroidx/media3/common/Timeline;->A07(Z)I

    move-result v2

    invoke-virtual {p1, v5}, Landroidx/media3/common/Timeline;->A07(Z)I

    move-result v0

    if-eq v2, v0, :cond_2

    return v4

    :cond_2
    :goto_2
    if-eq v3, v2, :cond_4

    invoke-virtual {p0, v3, v4, v5}, Landroidx/media3/common/Timeline;->A03(IIZ)I

    move-result v1

    invoke-virtual {p1, v3, v4, v5}, Landroidx/media3/common/Timeline;->A03(IIZ)I

    move-result v0

    if-ne v1, v0, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    return v4

    :cond_4
    return v5
.end method

.method public hashCode()I
    .locals 7

    new-instance v3, LX/AAo;

    invoke-direct {v3}, LX/AAo;-><init>()V

    new-instance v6, LX/A8p;

    invoke-direct {v6}, LX/A8p;-><init>()V

    const/16 v0, 0xd9

    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A01()I

    move-result v2

    add-int/2addr v0, v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    if-ge v1, v2, :cond_0

    invoke-static {v3, p0, v1}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    invoke-static {v0, v4}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A00()I

    move-result v0

    add-int/2addr v4, v0

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A00()I

    move-result v0

    const/4 v2, 0x1

    if-ge v3, v0, :cond_1

    mul-int/lit8 v1, v4, 0x1f

    invoke-virtual {p0, v6, v3, v2}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Landroidx/media3/common/Timeline;->A06(Z)I

    move-result v1

    :goto_2
    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v4, v1

    invoke-virtual {p0, v1, v5, v2}, Landroidx/media3/common/Timeline;->A03(IIZ)I

    move-result v1

    goto :goto_2

    :cond_2
    return v4
.end method
