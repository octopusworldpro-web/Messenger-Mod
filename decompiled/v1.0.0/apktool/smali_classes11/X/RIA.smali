.class public final LX/RIA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[D

.field public final A01:[D

.field public final A02:[D


# direct methods
.method public varargs constructor <init>([LX/0Cn;)V
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    array-length v10, v4

    new-array v3, v10, [D

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v10, :cond_0

    aget-object v0, p1, v2

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v11, LX/RIA;->A01:[D

    new-array v9, v10, [D

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v10, :cond_1

    aget-object v0, p1, v2

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    aput-wide v0, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v9, v11, LX/RIA;->A02:[D

    new-array v6, v10, [D

    iput-object v6, v11, LX/RIA;->A00:[D

    const/4 v15, 0x2

    add-int/lit8 v5, v10, -0x1

    new-array v4, v5, [D

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v5, :cond_2

    add-int/lit8 v14, v8, 0x1

    aget-wide v12, v9, v14

    aget-wide v0, v9, v8

    sub-double/2addr v12, v0

    iget-object v0, v11, LX/RIA;->A01:[D

    aget-wide v2, v0, v14

    aget-wide v0, v0, v8

    sub-double/2addr v2, v0

    div-double/2addr v12, v2

    aput-wide v12, v4, v8

    move v8, v14

    goto :goto_2

    :cond_2
    aget-wide v0, v4, v16

    aput-wide v0, v6, v16

    sub-int/2addr v10, v15

    aget-wide v0, v4, v10

    aput-wide v0, v6, v5

    const/4 v3, 0x1

    :goto_3
    const-wide/16 v15, 0x0

    if-ge v3, v5, :cond_4

    add-int/lit8 v0, v3, -0x1

    aget-wide v10, v4, v0

    aget-wide v8, v4, v3

    mul-double v1, v10, v8

    cmpg-double v0, v1, v15

    if-lez v0, :cond_3

    add-double/2addr v10, v8

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v15, v10, v0

    :cond_3
    aput-wide v15, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    if-ge v7, v5, :cond_7

    aget-wide v1, v4, v7

    cmpg-double v0, v1, v15

    if-nez v0, :cond_6

    aput-wide v15, v6, v7

    add-int/lit8 v0, v7, 0x1

    aput-wide v15, v6, v0

    :cond_5
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    aget-wide v13, v6, v7

    div-double/2addr v13, v1

    add-int/lit8 v12, v7, 0x1

    aget-wide v10, v6, v12

    div-double/2addr v10, v1

    mul-double v8, v13, v13

    mul-double v0, v10, v10

    add-double/2addr v8, v0

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    cmpl-double v0, v8, v1

    if-lez v0, :cond_5

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    mul-double/2addr v13, v2

    aget-wide v0, v4, v7

    mul-double/2addr v13, v0

    aput-wide v13, v6, v7

    mul-double/2addr v2, v10

    aget-wide v0, v4, v7

    mul-double/2addr v2, v0

    aput-wide v2, v6, v12

    goto :goto_5

    :cond_7
    return-void
.end method


# virtual methods
.method public final A00(D)D
    .locals 20

    move-object/from16 v4, p0

    iget-object v5, v4, LX/RIA;->A01:[D

    const/4 v3, 0x0

    aget-wide v1, v5, v3

    cmpg-double v0, p1, v1

    if-lez v0, :cond_1

    array-length v3, v5

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    aget-wide v1, v5, v3

    cmpl-double v0, p1, v1

    if-gez v0, :cond_1

    const/16 v19, 0x1

    :goto_0
    aget-wide v17, v5, v19

    cmpg-double v0, v17, p1

    if-gez v0, :cond_0

    add-int/lit8 v19, v19, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v16, v19, -0x1

    aget-wide v0, v5, v16

    sub-double v17, v17, v0

    sub-double p1, p1, v0

    div-double p1, p1, v17

    mul-double v14, p1, p1

    mul-double v12, v14, p1

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double v8, v10, v12

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double/2addr v6, v14

    sub-double/2addr v8, v6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v8, v0

    iget-object v5, v4, LX/RIA;->A02:[D

    aget-wide v0, v5, v16

    mul-double/2addr v8, v0

    mul-double/2addr v10, v14

    sub-double v2, v12, v10

    add-double v2, v2, p1

    mul-double v2, v2, v17

    iget-object v4, v4, LX/RIA;->A00:[D

    aget-wide v0, v4, v16

    mul-double/2addr v2, v0

    add-double/2addr v8, v2

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    mul-double/2addr v2, v12

    add-double/2addr v2, v6

    aget-wide v0, v5, v19

    mul-double/2addr v2, v0

    add-double/2addr v8, v2

    sub-double/2addr v12, v14

    mul-double v12, v12, v17

    aget-wide v0, v4, v19

    mul-double/2addr v12, v0

    add-double/2addr v8, v12

    return-wide v8

    :cond_1
    iget-object v0, v4, LX/RIA;->A02:[D

    aget-wide v0, v0, v3

    return-wide v0
.end method
