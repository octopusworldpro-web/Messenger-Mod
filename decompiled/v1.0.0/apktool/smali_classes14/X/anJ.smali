.class public final LX/anJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/anJ;


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:D

.field public final A04:D

.field public final A05:D


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-wide/16 v3, 0x0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    new-instance v0, LX/anJ;

    move-wide v5, v3

    move-wide v7, v1

    move-wide v9, v3

    move-wide v11, v3

    invoke-direct/range {v0 .. v12}, LX/anJ;-><init>(DDDDDD)V

    sput-object v0, LX/anJ;->A06:LX/anJ;

    return-void
.end method

.method public constructor <init>(DDDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/anJ;->A00:D

    iput-wide p3, p0, LX/anJ;->A01:D

    iput-wide p5, p0, LX/anJ;->A02:D

    iput-wide p7, p0, LX/anJ;->A03:D

    iput-wide p9, p0, LX/anJ;->A04:D

    iput-wide p11, p0, LX/anJ;->A05:D

    return-void
.end method


# virtual methods
.method public final A00(LX/add;)LX/add;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/anJ;->A00:D

    iget-wide v0, p1, LX/add;->A00:D

    mul-double/2addr v2, v0

    iget-wide v4, p0, LX/anJ;->A02:D

    iget-wide v6, p1, LX/add;->A01:D

    mul-double/2addr v4, v6

    add-double/2addr v2, v4

    iget-wide v4, p0, LX/anJ;->A04:D

    add-double/2addr v2, v4

    iget-wide v4, p0, LX/anJ;->A01:D

    mul-double/2addr v4, v0

    iget-wide v0, p0, LX/anJ;->A03:D

    mul-double/2addr v0, v6

    add-double/2addr v4, v0

    iget-wide v0, p0, LX/anJ;->A05:D

    add-double/2addr v4, v0

    new-instance v0, LX/add;

    invoke-direct {v0, v2, v3, v4, v5}, LX/add;-><init>(DD)V

    return-object v0
.end method

.method public final A01(LX/anJ;)LX/anJ;
    .locals 28

    move-object/from16 v19, p0

    move-object/from16 v0, v19

    iget-wide v4, v0, LX/anJ;->A00:D

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    iget-wide v12, v0, LX/anJ;->A00:D

    mul-double v16, v4, v12

    move-object/from16 v0, v19

    iget-wide v6, v0, LX/anJ;->A02:D

    move-object/from16 v0, v18

    iget-wide v8, v0, LX/anJ;->A01:D

    mul-double v0, v6, v8

    add-double v16, v16, v0

    move-object/from16 v0, v19

    iget-wide v2, v0, LX/anJ;->A01:D

    mul-double/2addr v12, v2

    iget-wide v0, v0, LX/anJ;->A03:D

    mul-double/2addr v8, v0

    add-double/2addr v12, v8

    move-object/from16 v8, v18

    iget-wide v8, v8, LX/anJ;->A02:D

    mul-double v20, v4, v8

    move-object/from16 v10, v18

    iget-wide v10, v10, LX/anJ;->A03:D

    mul-double v14, v6, v10

    add-double v20, v20, v14

    mul-double/2addr v8, v2

    mul-double/2addr v10, v0

    add-double/2addr v8, v10

    move-object/from16 v10, v18

    iget-wide v14, v10, LX/anJ;->A04:D

    mul-double/2addr v4, v14

    iget-wide v10, v10, LX/anJ;->A05:D

    mul-double/2addr v6, v10

    add-double/2addr v4, v6

    move-object/from16 v6, v19

    iget-wide v6, v6, LX/anJ;->A04:D

    add-double/2addr v4, v6

    mul-double/2addr v2, v14

    mul-double/2addr v0, v10

    add-double/2addr v2, v0

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/anJ;->A05:D

    add-double/2addr v2, v0

    new-instance v15, LX/anJ;

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move-wide/from16 v18, v12

    move-wide/from16 v22, v8

    invoke-direct/range {v15 .. v27}, LX/anJ;-><init>(DDDDDD)V

    return-object v15
.end method

.method public final A02()Ljava/lang/Double;
    .locals 11

    iget-wide v5, p0, LX/anJ;->A00:D

    iget-wide v2, p0, LX/anJ;->A03:D

    sub-double v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v9, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v0, v1, v9

    if-gez v0, :cond_0

    iget-wide v3, p0, LX/anJ;->A01:D

    iget-wide v7, p0, LX/anJ;->A02:D

    add-double v0, v3, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v9

    if-gez v0, :cond_0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/anJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/anJ;

    iget-wide v3, p1, LX/anJ;->A00:D

    iget-wide v1, p0, LX/anJ;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/anJ;->A01:D

    iget-wide v1, p0, LX/anJ;->A01:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/anJ;->A02:D

    iget-wide v1, p0, LX/anJ;->A02:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/anJ;->A03:D

    iget-wide v1, p0, LX/anJ;->A03:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/anJ;->A04:D

    iget-wide v1, p0, LX/anJ;->A04:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/anJ;->A05:D

    iget-wide v1, p0, LX/anJ;->A05:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 10

    iget-wide v0, p0, LX/anJ;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v0, p0, LX/anJ;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v0, p0, LX/anJ;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v0, p0, LX/anJ;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v0, p0, LX/anJ;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-wide v0, p0, LX/anJ;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v3, 0x0

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v4

    mul-int/lit8 v3, v3, 0x1f

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    goto :goto_1

    :cond_1
    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-wide v10, p0, LX/anJ;->A00:D

    iget-wide v8, p0, LX/anJ;->A01:D

    iget-wide v6, p0, LX/anJ;->A02:D

    iget-wide v4, p0, LX/anJ;->A03:D

    iget-wide v2, p0, LX/anJ;->A04:D

    iget-wide v0, p0, LX/anJ;->A05:D

    const-string v12, "A2UIDrawingTransform(a="

    invoke-static {v12, v10, v11}, LX/Yoh;->A0v(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", b="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, ", c="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ", d="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ", e="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", f="

    invoke-static {v2, v10, v0, v1}, LX/Yoj;->A0M(Ljava/lang/String;Ljava/lang/StringBuilder;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
