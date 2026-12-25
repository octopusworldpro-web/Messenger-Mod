.class public final LX/NaV;
.super LX/ORt;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 5

    const v4, 0x3f59999a    # 0.85f

    const v3, 0x3dcccccd    # 0.1f

    const v2, 0x3d4ccccd    # 0.05f

    sget-object v1, LX/fay;->A00:LX/fay;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-direct {p0, v1, v0}, LX/ORt;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iput v4, p0, LX/NaV;->A02:F

    iput v3, p0, LX/NaV;->A01:F

    iput v2, p0, LX/NaV;->A00:F

    iput-object v1, p0, LX/NaV;->A03:Ljava/util/List;

    iput-object v0, p0, LX/NaV;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
