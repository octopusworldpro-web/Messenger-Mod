.class public final LX/Y7U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AuC(FFF)LX/Wtl;
    .locals 4

    const/4 v0, 0x0

    const/16 v3, 0xff

    invoke-static {p2, p3, p1, v0, v3}, LX/XbO;->A01(FFFII)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/Wtl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/Wtl;->A01:I

    iput v2, v1, LX/Wtl;->A00:I

    iput-boolean v0, v1, LX/Wtl;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
