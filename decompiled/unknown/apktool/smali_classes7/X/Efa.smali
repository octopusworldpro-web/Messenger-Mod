.class public abstract LX/Efa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroidx/compose/ui/Alignment;

.field public static final A01:Landroidx/compose/ui/Alignment;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, -0x40800000    # -1.0f

    new-instance v1, LX/Fc7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Fc7;->A00:F

    iput v2, v1, LX/Fc7;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Efa;->A00:Landroidx/compose/ui/Alignment;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/Fc7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Fc7;->A00:F

    iput v2, v1, LX/Fc7;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Efa;->A01:Landroidx/compose/ui/Alignment;

    return-void
.end method
