.class public abstract LX/LSu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/23I;

.field public static final A01:LX/Lh1;

.field public static final A02:LX/L5U;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/L5U;->A03:LX/L5U;

    sput-object v0, LX/LSu;->A02:LX/L5U;

    const/high16 v3, 0x42780000    # 62.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v1, LX/Lh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/Lh1;->A02:F

    iput v2, v1, LX/Lh1;->A01:F

    iput v0, v1, LX/Lh1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/LSu;->A01:LX/Lh1;

    sget-object v0, LX/23I;->A0C:LX/23I;

    sput-object v0, LX/LSu;->A00:LX/23I;

    return-void
.end method
