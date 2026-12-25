.class public final LX/UwD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/UwD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UwD;

    invoke-direct {v0}, LX/UwD;-><init>()V

    sput-object v0, LX/UwD;->A00:LX/UwD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Sv8;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iput-object v0, v4, LX/Sv8;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/Sv8;->A05:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v5

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v5, v11, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v10, 0x41ec0000    # 29.5f

    const v6, 0x418a6666    # 17.3f

    const v7, 0x41266666    # 10.4f

    const v8, 0x41accccd    # 21.6f

    const v9, 0x416b3333    # 14.7f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v12, v5

    move v13, v8

    move v14, v6

    move v15, v6

    move/from16 v16, v8

    move/from16 v17, v11

    move/from16 v18, v10

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v13, v9

    move v14, v8

    move v15, v7

    move/from16 v16, v6

    move/from16 v18, v11

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v6, v5

    move v8, v9

    move v10, v7

    move v12, v0

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    iput-object v5, v4, LX/Sv8;->A04:Landroid/graphics/Path;

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3fc00000    # 1.5f

    const v1, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v2, v1, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, v4, LX/Sv8;->A07:Landroid/view/animation/PathInterpolator;

    const/4 v5, 0x5

    new-array v3, v5, [J

    const/4 v2, 0x0

    :cond_0
    const-wide/16 v0, -0x1

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_0

    iput-object v3, v4, LX/Sv8;->A0C:[J

    new-array v0, v5, [F

    iput-object v0, v4, LX/Sv8;->A0B:[F

    const/4 v1, 0x2

    new-instance v0, LX/Uey;

    invoke-direct {v0, v4, v1}, LX/Uey;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Sv8;->A06:Landroid/view/Choreographer$FrameCallback;

    iput v6, v4, LX/Sv8;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
