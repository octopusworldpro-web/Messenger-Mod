.class public final LX/Rx3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Rx3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Rx3;

    invoke-direct {v0}, LX/Rx3;-><init>()V

    sput-object v0, LX/Rx3;->A00:LX/Rx3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/Q0k;

    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x5

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget v0, LX/Q0k;->A0B:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v5, LX/Q0k;->A04:Landroid/graphics/Paint;

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v5, LX/Q0k;->A03:Landroid/graphics/Paint;

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/Q0k;->A05:LX/13Y;

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/PnZ;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v5, LX/Q0k;->A07:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
