.class public final LX/Uw6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Uw6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uw6;

    invoke-direct {v0}, LX/Uw6;-><init>()V

    sput-object v0, LX/Uw6;->A00:LX/Uw6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Suu;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-array v0, v1, [I

    iput-object v0, v3, LX/Suu;->A04:[I

    const/4 v2, 0x1

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v3, LX/Suu;->A02:Landroid/graphics/Paint;

    invoke-static {v3}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    iput v1, v3, LX/Suu;->A00:F

    new-instance v0, LX/Uey;

    invoke-direct {v0, v3, v2}, LX/Uey;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Suu;->A03:Landroid/view/Choreographer$FrameCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
