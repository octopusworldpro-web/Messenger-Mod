.class public final LX/cyn;
.super LX/cIu;
.source ""


# instance fields
.field public A00:Z

.field public A01:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, LX/cIu;-><init>()V

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/cyn;->A01:[F

    iput-boolean v1, p0, LX/cyn;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
