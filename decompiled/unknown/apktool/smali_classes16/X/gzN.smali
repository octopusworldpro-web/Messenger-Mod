.class public abstract LX/gzN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/gt4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v2, 0x42200000    # 40.0f

    const/4 v0, 0x1

    new-instance v1, LX/gt4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/gt4;->A02:F

    iput v2, v1, LX/gt4;->A03:F

    iput v3, v1, LX/gt4;->A01:F

    iput v2, v1, LX/gt4;->A00:F

    iput-boolean v0, v1, LX/gt4;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/gzN;->A00:LX/gt4;

    return-void
.end method
