.class public final LX/XVE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/XAq;I)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/XVE;->A01:I

    mul-int/lit8 v0, p3, 0x4

    iput v0, p0, LX/XVE;->A05:I

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v0, v3

    float-to-int v2, v0

    iget v1, p2, LX/XAq;->A00:I

    int-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iput v2, p0, LX/XVE;->A03:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v0, v3

    float-to-int v2, v0

    :cond_0
    iput v2, p0, LX/XVE;->A02:I

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, LX/XVE;->A04:I

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2d

    new-instance v0, LX/ShQ;

    invoke-direct {v0, p1, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XVE;->A00:LX/0T4;

    return-void
.end method

.method public static final A00(LX/XVE;Ljava/util/ArrayList;Ljava/util/List;LX/2MW;LX/2MW;LX/2MW;LX/2yF;)V
    .locals 6

    iget-object v0, p6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractList;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WsW;

    iget v0, v0, LX/WsW;->A00:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, LX/WWO;

    iget v3, p3, LX/2MW;->element:I

    iget v2, p4, LX/2MW;->element:I

    iget-object v0, p6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Wu9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/Wu9;->A01:I

    iput v2, v1, LX/Wu9;->A00:I

    iput-boolean v4, v1, LX/Wu9;->A03:Z

    iput-object v0, v1, LX/Wu9;->A02:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, p3, LX/2MW;->element:I

    iget v0, p4, LX/2MW;->element:I

    add-int/2addr v1, v0

    iput v1, p3, LX/2MW;->element:I

    iput v5, p4, LX/2MW;->element:I

    iput v5, p5, LX/2MW;->element:I

    iget v0, p0, LX/XVE;->A01:I

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p6, LX/2yF;->element:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(LX/XKJ;Ljava/util/List;IIZ)Ljava/util/ArrayList;
    .locals 25

    move-object/from16 v24, p1

    move-object/from16 v15, p2

    move-object/from16 v0, v24

    invoke-static {v15, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v11, p0

    iget v10, v11, LX/XVE;->A05:I

    add-int/lit8 v0, v10, 0x1

    new-array v9, v0, [I

    div-int v5, p3, v10

    rem-int v4, p3, v10

    const/4 v3, 0x1

    if-gt v1, v10, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v2, v4

    if-lez v2, :cond_0

    sub-int v0, v10, v2

    if-ge v0, v4, :cond_0

    add-int/lit8 v0, v5, 0x1

    sub-int/2addr v2, v10

    :goto_1
    add-int/2addr v1, v0

    aput v1, v9, v3

    if-eq v3, v10, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v0, v5

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v14, LX/2MW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/2MW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/2MW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    iget v13, v11, LX/XVE;->A01:I

    invoke-static {v13}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_8

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/WoC;

    invoke-static {v12, v13}, LX/XPo;->A00(LX/WoC;I)I

    move-result v16

    iget v0, v7, LX/2MW;->element:I

    add-int v0, v0, v16

    if-le v0, v10, :cond_2

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v17, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    invoke-static/range {v17 .. v23}, LX/XVE;->A00(LX/XVE;Ljava/util/ArrayList;Ljava/util/List;LX/2MW;LX/2MW;LX/2MW;LX/2yF;)V

    :cond_2
    iget v0, v14, LX/2MW;->element:I

    move/from16 v1, p4

    if-ge v0, v1, :cond_9

    iget v0, v7, LX/2MW;->element:I

    if-eqz p5, :cond_6

    sub-int v1, v10, v0

    sub-int v0, v1, v16

    aget v3, v9, v0

    aget v1, v9, v1

    :goto_3
    instance-of v0, v12, LX/WWO;

    if-eqz v0, :cond_3

    check-cast v12, LX/WWO;

    move-object/from16 v0, v24

    invoke-virtual {v0, v12}, LX/XKJ;->A00(LX/WWO;)LX/WsU;

    move-result-object v2

    iget-object v0, v11, LX/XVE;->A00:LX/0T4;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WGG;

    invoke-virtual {v0, v2, v12}, LX/WGG;->A08(LX/WsU;LX/WWO;)V

    invoke-interface/range {v17 .. v17}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmH;

    iget-object v12, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-static/range {p3 .. p3}, LX/Vln;->A04(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v12, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-interface/range {v17 .. v17}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmH;

    iget-object v0, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    :goto_4
    iget-object v2, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    new-instance v0, LX/WsW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/WsW;->A00:I

    iput v3, v0, LX/WsW;->A01:I

    iput v1, v0, LX/WsW;->A02:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget v0, v8, LX/2MW;->element:I

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, LX/2MW;->element:I

    iget v0, v7, LX/2MW;->element:I

    add-int v0, v0, v16

    iput v0, v7, LX/2MW;->element:I

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_3
    instance-of v0, v12, LX/WWN;

    if-eqz v0, :cond_4

    iget v12, v11, LX/XVE;->A03:I

    goto :goto_4

    :cond_4
    instance-of v0, v12, LX/WWM;

    if-eqz v0, :cond_7

    check-cast v12, LX/WWM;

    iget-object v0, v12, LX/WWM;->A00:LX/XIH;

    iget-boolean v0, v0, LX/XIH;->A09:Z

    if-eqz v0, :cond_5

    sub-int v2, v1, v3

    iget v0, v11, LX/XVE;->A04:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_4

    :cond_5
    iget v12, v11, LX/XVE;->A02:I

    goto :goto_4

    :cond_6
    aget v3, v9, v0

    add-int v0, v0, v16

    aget v1, v9, v0

    goto/16 :goto_3

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v17, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    invoke-static/range {v17 .. v23}, LX/XVE;->A00(LX/XVE;Ljava/util/ArrayList;Ljava/util/List;LX/2MW;LX/2MW;LX/2MW;LX/2yF;)V

    :cond_9
    return-object v18
.end method
