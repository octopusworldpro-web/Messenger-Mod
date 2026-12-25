.class public final LX/hyw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# instance fields
.field public final synthetic A00:LX/2Lh;

.field public final synthetic A01:LX/CRU;


# direct methods
.method public constructor <init>(LX/2Lh;LX/CRU;)V
    .locals 0

    iput-object p2, p0, LX/hyw;->A01:LX/CRU;

    iput-object p1, p0, LX/hyw;->A00:LX/2Lh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/hyw;->A01:LX/CRU;

    iget-object v0, v1, LX/CRU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v16, v0

    iget-object v4, v1, LX/CRU;->A04:Ljava/util/ArrayList;

    iget-object v0, v2, LX/hyw;->A00:LX/2Lh;

    invoke-virtual {v0}, LX/2KW;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v8, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, v16

    invoke-static {v7, v0, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/gOt;

    invoke-direct {v3, v8, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v3, LX/fh8;->A09:LX/hE3;

    iput-boolean v2, v3, LX/fh8;->A0K:Z

    iput-boolean v2, v3, LX/fh8;->A0I:Z

    const v0, 0x3f666666    # 0.9f

    iput v0, v3, LX/fh8;->A00:F

    new-instance v0, LX/go6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v7}, LX/go6;->A00(I)V

    iput-object v0, v3, LX/fh8;->A0A:LX/go6;

    iput-boolean v2, v3, LX/fh8;->A0M:Z

    const-string v0, "No chart data available."

    iput-object v0, v3, LX/fh8;->A0G:Ljava/lang/String;

    new-instance v0, LX/hGR;

    invoke-direct {v0}, LX/hGR;-><init>()V

    iput-object v0, v3, LX/fh8;->A0F:LX/hGR;

    const/4 v10, 0x0

    iput-boolean v7, v3, LX/fh8;->A0L:Z

    iput v10, v3, LX/fh8;->A01:F

    iput-boolean v2, v3, LX/fh8;->A0J:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/fh8;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    const/16 v0, 0x12

    new-instance v1, LX/fdM;

    invoke-direct {v1, v3, v0}, LX/fdM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/h79;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v0, LX/h79;->A01:F

    iput v5, v0, LX/h79;->A00:F

    iput-object v1, v0, LX/h79;->A02:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-object v0, v3, LX/fh8;->A04:LX/h79;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    sget v0, LX/ha3;->A00:I

    if-nez v13, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    sput v0, LX/ha3;->A00:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    sput v0, LX/ha3;->A01:I

    const-string v1, "MPChartLib-Utils"

    const-string v0, "Utils.init(...) PROVIDED CONTEXT OBJECT IS NULL"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, v3, LX/fh8;->A01:F

    new-instance v0, LX/gOx;

    invoke-direct {v0}, LX/gOx;-><init>()V

    iput-object v0, v3, LX/fh8;->A05:LX/gOx;

    new-instance v1, LX/gOy;

    invoke-direct {v1}, LX/gOy;-><init>()V

    iput-object v1, v3, LX/fh8;->A07:LX/gOy;

    iget-object v0, v3, LX/fh8;->A0F:LX/hGR;

    new-instance v11, LX/gPE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/ghA;->A00:LX/hGR;

    const/16 v0, 0x10

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/gPE;->A05:Ljava/util/List;

    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v0, v11, LX/gPE;->A00:Landroid/graphics/Paint$FontMetrics;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v11, LX/gPE;->A03:Landroid/graphics/Path;

    iput-object v1, v11, LX/gPE;->A04:LX/gOy;

    const/4 v12, 0x1

    invoke-static {v12}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v11, LX/gPE;->A02:Landroid/graphics/Paint;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v11, LX/gPE;->A02:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v12}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v11, LX/gPE;->A01:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v11, v3, LX/fh8;->A0E:LX/gPE;

    new-instance v0, LX/gOv;

    invoke-direct {v0}, LX/gOv;-><init>()V

    iput-object v0, v3, LX/fh8;->A08:LX/gOv;

    invoke-static {v12}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/fh8;->A02:Landroid/graphics/Paint;

    invoke-static {v12}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v12

    iput-object v12, v3, LX/fh8;->A03:Landroid/graphics/Paint;

    const/16 v11, 0xbd

    const/16 v1, 0x33

    const/16 v0, 0xf7

    invoke-static {v0, v11, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/fh8;->A03:Landroid/graphics/Paint;

    sget-object v15, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v1, v3, LX/fh8;->A03:Landroid/graphics/Paint;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/gOw;

    invoke-direct {v0}, LX/gOz;-><init>()V

    iput-object v1, v0, LX/gOw;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/gOw;->A00:Ljava/lang/Integer;

    iput v10, v0, LX/h8B;->A02:F

    iput-object v0, v3, LX/gOu;->A05:LX/gOw;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/gOw;

    invoke-direct {v0}, LX/gOz;-><init>()V

    iput-object v1, v0, LX/gOw;->A01:Ljava/lang/Integer;

    iput-object v11, v0, LX/gOw;->A00:Ljava/lang/Integer;

    iput v10, v0, LX/h8B;->A02:F

    iput-object v0, v3, LX/gOu;->A06:LX/gOw;

    iget-object v12, v3, LX/fh8;->A0F:LX/hGR;

    new-instance v0, LX/hRn;

    invoke-direct {v0, v12}, LX/hRn;-><init>(LX/hGR;)V

    iput-object v0, v3, LX/gOu;->A0C:LX/hRn;

    new-instance v0, LX/hRn;

    invoke-direct {v0, v12}, LX/hRn;-><init>(LX/hGR;)V

    iput-object v0, v3, LX/gOu;->A0D:LX/hRn;

    iget-object v14, v3, LX/gOu;->A05:LX/gOw;

    iget-object v1, v3, LX/gOu;->A0C:LX/hRn;

    new-instance v0, LX/gP7;

    invoke-direct {v0, v14, v1, v12}, LX/gP7;-><init>(LX/gOw;LX/hRn;LX/hGR;)V

    iput-object v0, v3, LX/gOu;->A08:LX/gP7;

    iget-object v14, v3, LX/gOu;->A06:LX/gOw;

    iget-object v1, v3, LX/gOu;->A0D:LX/hRn;

    new-instance v0, LX/gP7;

    invoke-direct {v0, v14, v1, v12}, LX/gP7;-><init>(LX/gOw;LX/hRn;LX/hGR;)V

    iput-object v0, v3, LX/gOu;->A09:LX/gP7;

    iget-object v1, v3, LX/fh8;->A08:LX/gOv;

    iget-object v0, v3, LX/gOu;->A0C:LX/hRn;

    new-instance v14, LX/gP6;

    invoke-direct {v14, v1, v0, v12}, LX/gPF;-><init>(LX/gOz;LX/hRn;LX/hGR;)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v14, LX/gP6;->A01:Landroid/graphics/Path;

    new-array v0, v6, [F

    iput-object v0, v14, LX/gP6;->A05:[F

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v14, LX/gP6;->A02:Landroid/graphics/RectF;

    new-array v0, v6, [F

    iput-object v0, v14, LX/gP6;->A06:[F

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v14, LX/gP6;->A03:Landroid/graphics/RectF;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v14, LX/gP6;->A00:Landroid/graphics/Path;

    iput-object v1, v14, LX/gP6;->A04:LX/gOv;

    iget-object v1, v14, LX/gPF;->A00:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v14, v3, LX/gOu;->A07:LX/gP6;

    new-instance v1, LX/gj8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/gj8;->A01:Ljava/util/List;

    iput-object v3, v1, LX/gj8;->A00:LX/ifc;

    iput-object v1, v3, LX/fh8;->A0B:LX/gj8;

    iget-object v14, v12, LX/hGR;->A06:Landroid/graphics/Matrix;

    const/high16 v15, 0x40400000    # 3.0f

    new-instance v12, LX/gP5;

    invoke-direct {v12}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput v7, v12, LX/fge;->A00:I

    iput-object v3, v12, LX/fge;->A02:LX/fh8;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v13, v12}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v12, LX/fge;->A01:Landroid/view/GestureDetector;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v12, LX/gP5;->A05:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v12, LX/gP5;->A06:Landroid/graphics/Matrix;

    invoke-static {v10, v10}, LX/gPI;->A00(FF)LX/gPI;

    move-result-object v0

    iput-object v0, v12, LX/gP5;->A0A:LX/gPI;

    invoke-static {v10, v10}, LX/gPI;->A00(FF)LX/gPI;

    move-result-object v0

    iput-object v0, v12, LX/gP5;->A09:LX/gPI;

    iput v5, v12, LX/gP5;->A02:F

    iput v5, v12, LX/gP5;->A03:F

    const-wide/16 v0, 0x0

    iput-wide v0, v12, LX/gP5;->A04:J

    invoke-static {v10, v10}, LX/gPI;->A00(FF)LX/gPI;

    move-result-object v0

    iput-object v0, v12, LX/gP5;->A07:LX/gPI;

    invoke-static {v10, v10}, LX/gPI;->A00(FF)LX/gPI;

    move-result-object v0

    iput-object v0, v12, LX/gP5;->A08:LX/gPI;

    iput-object v14, v12, LX/gP5;->A05:Landroid/graphics/Matrix;

    invoke-static {v15}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, v12, LX/gP5;->A00:F

    const/high16 v0, 0x40600000    # 3.5f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, v12, LX/gP5;->A01:F

    iput-object v12, v3, LX/fh8;->A0C:LX/fge;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/gOu;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v3, LX/gOu;->A03:Landroid/graphics/Paint;

    const/16 v0, 0xf0

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/gOu;->A02:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget-object v1, v3, LX/gOu;->A02:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/gOu;->A02:Landroid/graphics/Paint;

    invoke-static {v5}, LX/ha3;->A01(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v9, v3, LX/fh8;->A04:LX/h79;

    iget-object v1, v3, LX/fh8;->A0F:LX/hGR;

    new-instance v0, LX/gP9;

    invoke-direct {v0, v9, v3, v1}, LX/gP9;-><init>(LX/h79;LX/j3Y;LX/hGR;)V

    iput-object v0, v3, LX/fh8;->A0D:LX/gPD;

    iput-boolean v2, v3, LX/gOu;->A0E:Z

    iput-boolean v2, v3, LX/gOu;->A0F:Z

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/gOu;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/gOu;->A01:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/gOu;->A00:Landroid/graphics/Matrix;

    const-wide/16 v0, 0x0

    sget-object v10, LX/gPG;->A02:LX/hQ2;

    invoke-virtual {v10}, LX/hQ2;->A02()LX/h4h;

    move-result-object v9

    check-cast v9, LX/gPG;

    iput-wide v0, v9, LX/gPG;->A00:D

    iput-wide v0, v9, LX/gPG;->A01:D

    iput-object v9, v3, LX/gOu;->A0B:LX/gPG;

    invoke-virtual {v10}, LX/hQ2;->A02()LX/h4h;

    move-result-object v9

    check-cast v9, LX/gPG;

    iput-wide v0, v9, LX/gPG;->A00:D

    iput-wide v0, v9, LX/gPG;->A01:D

    iput-object v9, v3, LX/gOu;->A0A:LX/gPG;

    new-array v0, v6, [F

    iput-object v0, v3, LX/gOu;->A0G:[F

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, LX/gOt;->A02:Ljava/util/ArrayList;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v8}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v9

    iget-object v0, v3, LX/fh8;->A05:LX/gOx;

    iput-boolean v7, v0, LX/h8B;->A04:Z

    iput-boolean v2, v3, LX/fh8;->A0M:Z

    iput-boolean v2, v3, LX/gOu;->A0E:Z

    iput-boolean v2, v3, LX/gOu;->A0F:Z

    iget-object v0, v3, LX/fh8;->A07:LX/gOy;

    iput-boolean v7, v0, LX/h8B;->A04:Z

    iget-object v10, v3, LX/fh8;->A08:LX/gOv;

    iput-object v11, v10, LX/gOv;->A01:Ljava/lang/Integer;

    iput-boolean v7, v10, LX/gOz;->A09:Z

    iput-boolean v7, v10, LX/gOz;->A08:Z

    iget-object v1, v3, LX/gOu;->A05:LX/gOw;

    iput-boolean v2, v1, LX/gOz;->A09:Z

    iput-boolean v7, v1, LX/gOz;->A08:Z

    iget-object v0, v3, LX/gOu;->A06:LX/gOw;

    iput-boolean v7, v0, LX/h8B;->A04:Z

    iput v5, v10, LX/gOz;->A03:F

    iput-boolean v2, v10, LX/gOz;->A0A:Z

    iput-boolean v2, v10, LX/gOz;->A0A:Z

    iput-boolean v2, v1, LX/gOz;->A0A:Z

    const v1, 0x7f2002db

    new-instance v10, LX/fhY;

    invoke-direct {v10, v8}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/gPI;

    invoke-direct {v0}, LX/h4h;-><init>()V

    iput-object v0, v10, LX/fhY;->A04:LX/gPI;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v8, v7, v7, v1, v0}, Landroid/view/View;->layout(IIII)V

    const-string v0, ""

    iput-object v0, v10, LX/fhY;->A07:Ljava/lang/String;

    const v0, 0x7f0b1360

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v10, LX/fhY;->A01:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b14db

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v10, LX/fhY;->A02:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b14e9

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v10, LX/fhY;->A03:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v10, LX/fhY;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/gOt;->A00:LX/fhY;

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v10, LX/fhY;->A09:Ljava/lang/ref/WeakReference;

    iput-boolean v2, v10, LX/fhY;->A0B:Z

    iput-object v10, v3, LX/fh8;->A06:LX/ifb;

    iget-object v2, v3, LX/fh8;->A04:LX/h79;

    iget-object v0, v3, LX/fh8;->A0F:LX/hGR;

    new-instance v1, LX/gP8;

    invoke-direct {v1, v2, v3, v0}, LX/gP9;-><init>(LX/h79;LX/j3Y;LX/hGR;)V

    iput v9, v1, LX/gP8;->A00:I

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/gP8;->A01:Landroid/graphics/Paint;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/fh8;->A0D:LX/gPD;

    invoke-static {v3, v6, v5}, LX/gOt;->A00(LX/gOt;Ljava/util/ArrayList;F)V

    move-object/from16 v0, v16

    iput-object v0, v3, LX/gOt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v4, v5}, LX/gOt;->A00(LX/gOt;Ljava/util/ArrayList;F)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {v13}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    sput v0, LX/ha3;->A00:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    sput v0, LX/ha3;->A01:I

    invoke-static {v13}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    sput-object v0, LX/ha3;->A06:Landroid/util/DisplayMetrics;

    goto/16 :goto_0
.end method
