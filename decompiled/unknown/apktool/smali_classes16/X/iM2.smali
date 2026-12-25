.class public final LX/iM2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/iM2;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/iM2;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/iM2;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/iM2;->A00:J

    iput-object p5, p0, LX/iM2;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iget v0, v1, LX/iM2;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/29k;

    if-eqz v9, :cond_0

    iget-wide v3, v1, LX/iM2;->A00:J

    iget-object v2, v1, LX/iM2;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, LX/iM2;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/P6p;

    invoke-direct {v0, v2, v1, v3, v4}, LX/P6p;-><init>(Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v9, v0}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/grS;->A00:LX/jgm;

    if-eqz v0, :cond_0

    new-instance v1, LX/grS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/grS;->A00:LX/jgm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/iM2;->A01:Ljava/lang/Object;

    check-cast v0, LX/hSG;

    iget-object v2, v1, LX/iM2;->A02:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-wide v15, v1, LX/iM2;->A00:J

    iget-object v10, v1, LX/iM2;->A03:Ljava/lang/Object;

    check-cast v10, LX/ggL;

    check-cast v9, LX/iqt;

    invoke-interface {v9}, LX/iqt;->Apj()V

    iget v1, v0, LX/hSG;->A01:F

    iget v4, v0, LX/hSG;->A03:F

    invoke-interface {v9}, LX/irX;->Bki()LX/ipm;

    move-result-object v0

    check-cast v0, LX/hoi;

    iget-object v3, v0, LX/hoi;->A01:LX/inM;

    invoke-interface {v3, v1, v4}, LX/inM;->GjH(FF)V

    :try_start_0
    iget-object v11, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v11, LX/ipd;

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v12, LX/fle;->A00:LX/fle;

    const/4 v14, 0x1

    move-wide/from16 v17, v15

    invoke-interface/range {v9 .. v18}, LX/irX;->Apm(LX/ggL;LX/ipd;LX/hHh;FIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v1, v1

    neg-float v0, v4

    invoke-interface {v3, v1, v0}, LX/inM;->GjH(FF)V

    goto/16 :goto_4

    :catchall_0
    move-exception v2

    neg-float v1, v1

    neg-float v0, v4

    invoke-interface {v3, v1, v0}, LX/inM;->GjH(FF)V

    throw v2

    :pswitch_1
    iget-wide v2, v1, LX/iM2;->A00:J

    iget-object v7, v1, LX/iM2;->A01:Ljava/lang/Object;

    check-cast v7, [F

    iget-object v6, v1, LX/iM2;->A02:Ljava/lang/Object;

    check-cast v6, LX/2MW;

    iget-object v5, v1, LX/iM2;->A03:Ljava/lang/Object;

    check-cast v5, LX/i9g;

    check-cast v9, LX/hGk;

    iget v8, v9, LX/hGk;->A04:I

    move v4, v8

    invoke-static {v2, v3}, LX/hcW;->A02(J)I

    move-result v0

    if-gt v8, v0, :cond_1

    move v4, v0

    :cond_1
    iget v1, v9, LX/hGk;->A02:I

    invoke-static {v2, v3}, LX/hcW;->A01(J)I

    move-result v0

    if-ge v1, v0, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v4, v8, v1}, LX/1IJ;->A04(III)I

    move-result v1

    sub-int/2addr v1, v8

    invoke-static {v9, v0}, LX/hGk;->A00(LX/hGk;I)I

    move-result v0

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v1

    iget-object v0, v9, LX/hGk;->A06:LX/ilC;

    move-object/from16 v21, v0

    iget v15, v6, LX/2MW;->element:I

    move-object/from16 v0, v21

    check-cast v0, LX/hqJ;

    iget-object v14, v0, LX/hqJ;->A01:LX/hS3;

    invoke-static {v1, v2}, LX/hcW;->A02(J)I

    move-result v13

    invoke-static {v1, v2}, LX/hcW;->A01(J)I

    move-result v12

    iget-object v0, v14, LX/hS3;->A08:Landroid/text/Layout;

    invoke-static {v0}, LX/fap;->A08(Landroid/text/Layout;)I

    move-result v0

    const/4 v11, 0x1

    if-ltz v13, :cond_c

    if-ge v13, v0, :cond_b

    if-le v12, v13, :cond_a

    if-gt v12, v0, :cond_d

    sub-int v0, v12, v13

    mul-int/lit8 v10, v0, 0x4

    array-length v0, v7

    sub-int/2addr v0, v15

    if-lt v0, v10, :cond_9

    iget-object v0, v14, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v9

    add-int/lit8 v1, v12, -0x1

    iget-object v0, v14, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v8

    new-instance v4, LX/h6X;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/h6X;->A02:LX/hS3;

    const/4 v0, -0x1

    iput v0, v4, LX/h6X;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-gt v9, v8, :cond_7

    :goto_0
    iget-object v0, v14, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v14, v9}, LX/hS3;->A07(I)I

    move-result v0

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v14, v9}, LX/hS3;->A04(I)F

    move-result v20

    invoke-virtual {v14, v9}, LX/hS3;->A03(I)F

    move-result v19

    iget-object v0, v14, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    invoke-static {v0, v11}, LX/002;->A0y(II)Z

    move-result v18

    :goto_1
    if-ge v3, v2, :cond_6

    iget-object v0, v14, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v18, :cond_4

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v0, v11}, LX/h6X;->A00(LX/h6X;IZZZ)F

    move-result v17

    add-int/lit8 v0, v3, 0x1

    invoke-static {v4, v0, v11, v11, v11}, LX/h6X;->A00(LX/h6X;IZZZ)F

    move-result v16

    :goto_2
    aput v17, v7, v15

    add-int/lit8 v0, v15, 0x1

    aput v20, v7, v0

    add-int/lit8 v0, v15, 0x2

    aput v16, v7, v0

    add-int/lit8 v0, v15, 0x3

    aput v19, v7, v0

    add-int/lit8 v15, v15, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v1, v1}, LX/h6X;->A00(LX/h6X;IZZZ)F

    move-result v16

    add-int/lit8 v0, v3, 0x1

    invoke-static {v4, v0, v11, v11, v1}, LX/h6X;->A00(LX/h6X;IZZZ)F

    move-result v17

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v0, v11}, LX/h6X;->A00(LX/h6X;IZZZ)F

    move-result v16

    add-int/lit8 v0, v3, 0x1

    invoke-static {v4, v0, v11, v11, v11}, LX/h6X;->A00(LX/h6X;IZZZ)F

    move-result v17

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v1, v1}, LX/h6X;->A00(LX/h6X;IZZZ)F

    move-result v17

    add-int/lit8 v0, v3, 0x1

    invoke-static {v4, v0, v11, v11, v1}, LX/h6X;->A00(LX/h6X;IZZZ)F

    move-result v16

    goto :goto_2

    :cond_6
    if-eq v9, v8, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    iget v4, v6, LX/2MW;->element:I

    add-int v3, v4, v10

    :goto_3
    if-ge v4, v3, :cond_8

    add-int/lit8 v1, v4, 0x1

    aget v0, v7, v1

    iget v2, v5, LX/i9g;->element:F

    add-float/2addr v0, v2

    aput v0, v7, v1

    add-int/lit8 v1, v4, 0x3

    aget v0, v7, v1

    add-float/2addr v0, v2

    aput v0, v7, v1

    add-int/lit8 v4, v4, 0x4

    goto :goto_3

    :cond_8
    iput v3, v6, LX/2MW;->element:I

    iget v1, v5, LX/i9g;->element:F

    invoke-interface/range {v21 .. v21}, LX/ilC;->C6N()F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v5, LX/i9g;->element:F

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string v0, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    goto :goto_5

    :cond_a
    const-string v0, "endOffset must be greater than startOffset"

    goto :goto_5

    :cond_b
    const-string/jumbo v0, "startOffset must be less than text length"

    goto :goto_5

    :cond_c
    const-string/jumbo v0, "startOffset must be > 0"

    goto :goto_5

    :cond_d
    const-string v0, "endOffset must be smaller or equal to text length"

    :goto_5
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
