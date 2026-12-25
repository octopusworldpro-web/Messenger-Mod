.class public final LX/c0q;
.super LX/acO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/aD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/aD4;->A00:Z

    iput-boolean v0, v1, LX/aD4;->A02:Z

    iput-boolean v0, v1, LX/aD4;->A01:Z

    iput-boolean v0, v1, LX/aD4;->A05:Z

    iput-boolean v0, v1, LX/aD4;->A07:Z

    iput-boolean v0, v1, LX/aD4;->A06:Z

    iput-boolean v0, v1, LX/aD4;->A04:Z

    iput-boolean v0, v1, LX/aD4;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/32c;->A00:LX/32d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/acO;->A00:LX/aD4;

    iput-object v0, p0, LX/acO;->A01:LX/32d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
