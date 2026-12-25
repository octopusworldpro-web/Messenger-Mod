.class public final LX/hpS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io4;
.implements LX/igN;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:J

.field public final A09:LX/EDt;

.field public final A0A:LX/hmM;

.field public final A0B:LX/io4;

.field public final A0C:LX/irY;

.field public final A0D:Ljava/util/List;

.field public final A0E:LX/DxS;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/EDt;LX/hmM;LX/io4;LX/irY;Ljava/util/List;LX/DxS;FFIIIIIIJZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hpS;->A0A:LX/hmM;

    iput p9, p0, LX/hpS;->A03:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/hpS;->A0F:Z

    iput p7, p0, LX/hpS;->A00:F

    iput-object p3, p0, LX/hpS;->A0B:LX/io4;

    iput p8, p0, LX/hpS;->A01:F

    move/from16 v0, p18

    iput-boolean v0, p0, LX/hpS;->A0H:Z

    iput-object p6, p0, LX/hpS;->A0E:LX/DxS;

    iput-object p4, p0, LX/hpS;->A0C:LX/irY;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/hpS;->A08:J

    iput-object p5, p0, LX/hpS;->A0D:Ljava/util/List;

    iput p10, p0, LX/hpS;->A07:I

    iput p11, p0, LX/hpS;->A06:I

    iput p12, p0, LX/hpS;->A05:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/hpS;->A0G:Z

    iput-object p1, p0, LX/hpS;->A09:LX/EDt;

    iput p13, p0, LX/hpS;->A02:I

    move/from16 v0, p14

    iput v0, p0, LX/hpS;->A04:I

    return-void
.end method

.method public static A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object p0

    check-cast p0, LX/hpS;

    iget-object p0, p0, LX/hpS;->A0D:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final A01(IZ)LX/hpS;
    .locals 36

    move-object/from16 v10, p0

    iget-boolean v15, v10, LX/hpS;->A0H:Z

    const/16 v16, 0x0

    if-nez v15, :cond_9

    iget-object v9, v10, LX/hpS;->A0D:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v8, v10, LX/hpS;->A0A:LX/hmM;

    if-eqz v8, :cond_9

    iget v0, v8, LX/hmM;->A03:I

    iget v7, v10, LX/hpS;->A03:I

    move/from16 v12, p1

    sub-int v7, v7, p1

    if-ltz v7, :cond_9

    if-ge v7, v0, :cond_9

    invoke-static {v9}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hmM;

    invoke-static {v9}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hmM;

    iget-boolean v0, v1, LX/hmM;->A0G:Z

    if-nez v0, :cond_9

    iget-boolean v0, v3, LX/hmM;->A0G:Z

    if-nez v0, :cond_9

    if-gez p1, :cond_5

    iget v2, v1, LX/hmM;->A04:I

    iget v0, v1, LX/hmM;->A03:I

    add-int/2addr v2, v0

    iget v6, v10, LX/hpS;->A07:I

    sub-int/2addr v2, v6

    iget v1, v3, LX/hmM;->A04:I

    iget v0, v3, LX/hmM;->A03:I

    add-int/2addr v1, v0

    iget v5, v10, LX/hpS;->A06:I

    invoke-static {v1, v5, v2}, LX/cHo;->A05(III)I

    move-result v1

    neg-int v0, v12

    if-le v1, v0, :cond_9

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v14, :cond_6

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/hmM;

    iget-boolean v0, v11, LX/hmM;->A0G:Z

    if-nez v0, :cond_4

    iget v0, v11, LX/hmM;->A04:I

    add-int v0, v0, p1

    iput v0, v11, LX/hmM;->A04:I

    iget-object v4, v11, LX/hmM;->A0I:[I

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_3

    and-int/lit8 v16, v1, 0x1

    iget-boolean v0, v11, LX/hmM;->A0F:Z

    if-eqz v0, :cond_1

    if-nez v16, :cond_2

    :cond_0
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    if-nez v16, :cond_0

    :cond_2
    aget v0, v4, v1

    add-int v0, v0, p1

    aput v0, v4, v1

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, v11, LX/hmM;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_4
    if-ge v2, v3, :cond_4

    iget-object v0, v11, LX/hmM;->A08:LX/hQ9;

    iget-object v1, v11, LX/hmM;->A0D:Ljava/lang/Object;

    iget-object v0, v0, LX/hQ9;->A02:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_5
    iget v6, v10, LX/hpS;->A07:I

    iget v0, v1, LX/hmM;->A04:I

    sub-int v1, v6, v0

    iget v5, v10, LX/hpS;->A06:I

    iget v0, v3, LX/hmM;->A04:I

    invoke-static {v5, v0, v1}, LX/cHo;->A05(III)I

    move-result v0

    if-le v0, v12, :cond_9

    goto :goto_0

    :cond_6
    iget-boolean v0, v10, LX/hpS;->A0F:Z

    if-nez v0, :cond_7

    const/16 v33, 0x0

    if-lez p1, :cond_8

    :cond_7
    const/16 v33, 0x1

    :cond_8
    int-to-float v0, v12

    move/from16 v23, v0

    iget-object v0, v10, LX/hpS;->A0B:LX/io4;

    move-object/from16 v17, v0

    iget v14, v10, LX/hpS;->A01:F

    iget-object v13, v10, LX/hpS;->A0E:LX/DxS;

    iget-object v12, v10, LX/hpS;->A0C:LX/irY;

    iget-wide v0, v10, LX/hpS;->A08:J

    iget v11, v10, LX/hpS;->A05:I

    iget-boolean v4, v10, LX/hpS;->A0G:Z

    iget-object v3, v10, LX/hpS;->A09:LX/EDt;

    iget v2, v10, LX/hpS;->A02:I

    iget v10, v10, LX/hpS;->A04:I

    new-instance v16, LX/hpS;

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v11

    move/from16 v29, v2

    move/from16 v30, v10

    move-wide/from16 v31, v0

    move/from16 v34, v15

    move/from16 v35, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v17

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move/from16 v24, v14

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v35}, LX/hpS;-><init>(LX/EDt;LX/hmM;LX/io4;LX/irY;Ljava/util/List;LX/DxS;FFIIIIIIJZZZ)V

    :cond_9
    return-object v16
.end method

.method public B6Y()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/hpS;->A0B:LX/io4;

    invoke-interface {v0}, LX/io4;->B6Y()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public DIX()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/hpS;->A0B:LX/io4;

    invoke-interface {v0}, LX/io4;->DIX()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public Dxv()J
    .locals 2

    iget-object v0, p0, LX/hpS;->A0B:LX/io4;

    invoke-interface {v0}, LX/io4;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/io4;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public Ful()V
    .locals 1

    iget-object v0, p0, LX/hpS;->A0B:LX/io4;

    invoke-interface {v0}, LX/io4;->Ful()V

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LX/hpS;->A0B:LX/io4;

    invoke-interface {v0}, LX/io4;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LX/hpS;->A0B:LX/io4;

    invoke-interface {v0}, LX/io4;->getWidth()I

    move-result v0

    return v0
.end method
