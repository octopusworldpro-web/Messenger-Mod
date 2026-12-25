.class public final LX/Onf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Onf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Onf;

    invoke-direct {v0}, LX/Onf;-><init>()V

    sput-object v0, LX/Onf;->A00:LX/Onf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v4, LX/MsR;

    invoke-direct {v4, v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v12, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v12}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v4, LX/MsR;->A02:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v12}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x777778

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v4, LX/MsR;->A03:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/MsR;->A05:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v4, LX/MsR;->A04:Landroid/graphics/Path;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/MsR;->A08:Ljava/util/List;

    sget-object v0, LX/Wk7;->A04:LX/Wk7;

    iput-object v0, v4, LX/MsR;->A07:LX/Wk7;

    sget-object v0, LX/Nmt;->A03:LX/Nmt;

    iput-object v0, v4, LX/MsR;->A06:LX/Nmt;

    const/high16 v10, 0x40c00000    # 6.0f

    iput v10, v4, LX/MsR;->A00:F

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, v4, LX/MsR;->A01:F

    const/4 v5, 0x4

    new-array v9, v5, [[LX/lVI;

    const/4 v8, 0x0

    :goto_0
    const/16 v6, 0x19

    if-ge v8, v5, :cond_1

    new-array v3, v6, [LX/lVI;

    const/4 v2, 0x0

    :cond_0
    sget-object v0, LX/lKy;->A02:LX/lKy;

    new-instance v1, LX/lVI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/lVI;->A00:F

    iput-object v0, v1, LX/lVI;->A01:LX/lKy;

    iput-boolean v13, v1, LX/lVI;->A02:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_0

    aput-object v3, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iput-object v9, v4, LX/MsR;->A0H:[[LX/lVI;

    const/4 v1, 0x5

    const v0, 0x3e4ccccd    # 0.2f

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v14, Landroid/graphics/PointF;

    invoke-direct {v14, v0, v15}, Landroid/graphics/PointF;-><init>(FF)V

    const v2, 0x3ecccccd    # 0.4f

    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const v2, 0x3f19999a    # 0.6f

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v8, 0x2

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x3e800000    # 0.25f

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x3

    const/4 v2, 0x0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v15, v2}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v14, v10, v9, v3, v0}, [Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v4, LX/MsR;->A0G:[Landroid/graphics/PointF;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/1ze;->A00:LX/4BT;

    new-instance v0, LX/1EW;

    invoke-direct {v0, v7}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v2, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v4, LX/MsR;->A0A:LX/DxS;

    invoke-static {v13, v6}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    const/16 v10, 0xa

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    sget-object v0, LX/lKy;->A02:LX/lKy;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v3, LX/lKy;->A03:LX/lKy;

    invoke-virtual {v6, v8, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x10

    invoke-virtual {v6, v9, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0xc

    invoke-virtual {v2, v8, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v13, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v7, v6, v2, v1}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/MsR;->A09:Ljava/util/List;

    const-string v0, "#FF74D7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v0, "#015CF3"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v0, "#1D5FF0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#08F2E0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, v4, LX/MsR;->A0F:[I

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    iput-object v0, v4, LX/MsR;->A0E:[F

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    nop

    :array_0
    .array-data 4
        0x0
        0x3e75c28f    # 0.24f
        0x3f3ae148    # 0.73f
        0x3f800000    # 1.0f
    .end array-data
.end method
