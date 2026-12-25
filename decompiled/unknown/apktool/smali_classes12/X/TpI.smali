.class public final LX/TpI;
.super LX/Sv9;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, LX/Sv9;->A0J:Landroid/graphics/Paint;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Sv9;->A0R:Ljava/lang/Integer;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const v7, 0x3a83126f    # 0.001f

    new-instance v0, LX/UWm;

    move v5, v4

    move v6, v4

    move v8, v4

    move v9, v4

    invoke-direct/range {v0 .. v9}, LX/UWm;-><init>(FFFFFFFFF)V

    iput-object v0, p0, LX/Sv9;->A0P:LX/UWm;

    new-instance v0, LX/UWm;

    invoke-direct/range {v0 .. v9}, LX/UWm;-><init>(FFFFFFFFF)V

    iput-object v0, p0, LX/Sv9;->A0Q:LX/UWm;

    iput v2, p0, LX/Sv9;->A03:F

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, LX/Sv9;->A08:F

    iput v2, p0, LX/Sv9;->A09:F

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/Sv9;->A0I:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/Sv9;->A0H:Landroid/graphics/Matrix;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/Sv9;->A0L:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/Sv9;->A0K:Landroid/graphics/Path;

    iput v2, p0, LX/Sv9;->A07:F

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/Sv9;->A0S:Ljava/util/LinkedList;

    const/16 v0, 0xa

    iput v0, p0, LX/Sv9;->A0F:I

    const/4 v1, 0x3

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/Sv9;->A0U:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/Sv9;->A0V:[F

    iput v2, p0, LX/Sv9;->A02:F

    iput v2, p0, LX/Sv9;->A0C:F

    new-instance v1, LX/lXS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/lXS;->A00:LX/Sv9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Sv9;->A0O:LX/lXS;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    invoke-static {p0}, LX/Sv9;->A02(LX/Sv9;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/Sv9;->A04(LX/Sv9;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A06(LX/NuZ;)V
    .locals 1

    sget-object v0, LX/Zp8;->A00:LX/Zp8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, LX/Sv9;->A04(LX/Sv9;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/Ngj;->A00:LX/Ngj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/Ngk;->A00:LX/Ngk;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/Ngm;->A00:LX/Ngm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/Ngl;->A00:LX/Ngl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/Ngn;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/Ngi;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
