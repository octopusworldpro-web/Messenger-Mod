.class public final LX/Y7W;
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

    const/16 v0, 0xff

    const/4 v3, 0x0

    invoke-static {p2, p3, p1, v0, v3}, LX/XbO;->A01(FFFII)I

    move-result v2

    invoke-static {p2, p3, p1, v3, v0}, LX/XbO;->A01(FFFII)I

    move-result v0

    new-instance v1, LX/Wtl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Wtl;->A01:I

    iput v0, v1, LX/Wtl;->A00:I

    iput-boolean v3, v1, LX/Wtl;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
