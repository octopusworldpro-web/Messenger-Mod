.class public final LX/cK0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/cJY;

.field public A01:Ljava/lang/Integer;

.field public final A02:LX/cK1;

.field public final synthetic A03:LX/cJz;


# direct methods
.method public constructor <init>(LX/cJz;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/cK0;->A03:LX/cJz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/cJY;

    invoke-direct {v0, v1, v1}, LX/cJY;-><init>(II)V

    iput-object v0, p0, LX/cK0;->A00:LX/cJY;

    iget-object v0, p1, LX/cJz;->A0H:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x271e

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/cK0;->A01:Ljava/lang/Integer;

    new-instance v0, LX/cK1;

    invoke-direct {v0, p0}, LX/cK1;-><init>(LX/cK0;)V

    iput-object v0, p0, LX/cK0;->A02:LX/cK1;

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A00(Ljava/util/List;)LX/fRC;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fRC;

    invoke-interface {v3}, LX/fRC;->getWidth()I

    move-result v2

    invoke-interface {v3}, LX/fRC;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    if-le v2, v0, :cond_0

    if-le v1, v0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return-object v3
.end method

.method private A01()Z
    .locals 3

    iget-object v0, p0, LX/cK0;->A03:LX/cJz;

    iget-object v2, v0, LX/cJz;->A0H:LX/AVC;

    iget-object v1, v2, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x2720

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/AVC;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A02(LX/dAN;II)LX/cJY;
    .locals 21

    move-object/from16 v4, p0

    iget-object v6, v4, LX/cK0;->A03:LX/cJz;

    iget-boolean v0, v6, LX/cJz;->A0B:Z

    if-eqz v0, :cond_12

    iget-object v13, v6, LX/cJz;->A0H:LX/AVC;

    iget-object v9, v13, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x271e

    invoke-interface {v9, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v4, LX/cK0;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/cJz;->A0B:Z

    const/4 v5, 0x1

    move/from16 v8, p2

    move/from16 v7, p3

    if-eqz p2, :cond_a

    if-eqz p3, :cond_a

    iget-object v11, v6, LX/cJz;->A0c:Ljava/util/ArrayList;

    invoke-static {v11}, LX/cK0;->A00(Ljava/util/List;)LX/fRC;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v12, LX/dAN;->A02:LX/dAN;

    move-object/from16 v0, p1

    if-eq v0, v12, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {v11}, LX/cK0;->A00(Ljava/util/List;)LX/fRC;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/16 v19, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v10, :cond_5

    invoke-virtual {v11, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/fRC;

    invoke-interface/range {v18 .. v18}, LX/fRC;->getWidth()I

    move-result v14

    invoke-interface/range {v18 .. v18}, LX/fRC;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    if-le v14, v0, :cond_4

    if-le v1, v0, :cond_4

    invoke-interface/range {v20 .. v20}, LX/fRC;->getWidth()I

    move-result v1

    invoke-interface/range {v20 .. v20}, LX/fRC;->getHeight()I

    move-result v0

    int-to-float v15, v0

    int-to-float v0, v1

    div-float/2addr v15, v0

    invoke-interface/range {v18 .. v18}, LX/fRC;->getWidth()I

    move-result v1

    invoke-interface/range {v18 .. v18}, LX/fRC;->getHeight()I

    move-result v0

    int-to-float v14, v0

    int-to-float v0, v1

    div-float/2addr v14, v0

    const-wide v16, 0x3f847ae140000000L    # 0.009999999776482582

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v15, v14

    if-lez v0, :cond_3

    div-float/2addr v15, v14

    :goto_1
    sub-float/2addr v15, v1

    float-to-double v0, v15

    cmpg-double v14, v0, v16

    if-gez v14, :cond_1

    invoke-interface/range {v18 .. v18}, LX/fRC;->CDu()LX/dAN;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {v18 .. v18}, LX/fRC;->CDu()LX/dAN;

    move-result-object v0

    if-eq v0, v12, :cond_4

    :cond_1
    :goto_2
    iget-boolean v0, v13, LX/AVC;->A02:Z

    if-nez v0, :cond_6

    if-eqz v5, :cond_9

    if-eqz v19, :cond_7

    invoke-static {v11}, LX/cK0;->A00(Ljava/util/List;)LX/fRC;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v10, :cond_b

    invoke-virtual {v11, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fRC;

    invoke-interface {v3}, LX/fRC;->getWidth()I

    move-result v1

    invoke-interface {v12}, LX/fRC;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_2

    move-object v12, v3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    div-float v15, v14, v15

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    const/16 v19, 0x1

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_9

    if-nez v19, :cond_9

    :cond_7
    iget-object v0, v6, LX/cJz;->A0I:LX/cJr;

    iget-object v3, v0, LX/cJr;->A02:LX/dbS;

    if-eqz v3, :cond_8

    iget-wide v0, v3, LX/dbS;->A00:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v3, LX/dbS;->A00:J

    :cond_8
    invoke-direct {v4}, LX/cK0;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/cK0;->A01:Ljava/lang/Integer;

    :cond_9
    move v5, v8

    goto :goto_4

    :cond_a
    const/4 v3, 0x1

    goto :goto_5

    :cond_b
    int-to-float v11, v7

    int-to-float v10, v8

    div-float v5, v11, v10

    invoke-interface {v12}, LX/fRC;->getWidth()I

    move-result v3

    invoke-interface {v12}, LX/fRC;->getHeight()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    cmpg-float v0, v5, v1

    if-gez v0, :cond_11

    div-float/2addr v11, v1

    float-to-int v5, v11

    :goto_4
    move v3, v7

    :goto_5
    invoke-direct {v4}, LX/cK0;->A01()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/cK0;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_c

    if-ne v5, v8, :cond_c

    if-ne v3, v7, :cond_c

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/cK0;->A01:Ljava/lang/Integer;

    :cond_c
    const/16 v0, 0x271f

    invoke-interface {v9, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {v4}, LX/cK0;->A01()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/cK0;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_d

    if-ne v5, v8, :cond_d

    if-ne v3, v7, :cond_d

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/cK0;->A01:Ljava/lang/Integer;

    :cond_d
    iget-object v0, v4, LX/cK0;->A00:LX/cJY;

    if-eqz v0, :cond_e

    iget v2, v0, LX/cJY;->A01:I

    iget v1, v0, LX/cJY;->A00:I

    const/4 v0, 0x1

    if-le v2, v0, :cond_e

    if-le v1, v0, :cond_e

    if-le v5, v0, :cond_12

    if-le v3, v0, :cond_12

    :cond_e
    iget v1, v6, LX/cJz;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    int-to-float v0, v5

    mul-float/2addr v0, v1

    float-to-int v5, v0

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v3, v0

    :cond_f
    iget-object v2, v4, LX/cK0;->A00:LX/cJY;

    if-eqz v2, :cond_10

    iget v0, v2, LX/cJY;->A01:I

    invoke-static {v0, v5}, LX/8Oq;->A04(II)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_10

    iget v0, v2, LX/cJY;->A00:I

    invoke-static {v0, v3}, LX/8Oq;->A04(II)I

    move-result v0

    if-ge v0, v1, :cond_10

    :goto_6
    iput-object v2, v4, LX/cK0;->A00:LX/cJY;

    return-object v2

    :cond_10
    invoke-static {v5, v3}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v2

    goto :goto_6

    :cond_11
    mul-float/2addr v10, v1

    float-to-int v3, v10

    move v5, v8

    goto :goto_5

    :cond_12
    iget-object v2, v4, LX/cK0;->A00:LX/cJY;

    return-object v2
.end method
