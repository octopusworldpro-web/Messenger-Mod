.class public final LX/eTz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/drE;LX/fLV;)V
    .locals 1

    iput-object p1, p0, LX/drE;->A09:LX/fLV;

    new-instance v0, LX/eTz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/drE;->A07:LX/fSU;

    return-void
.end method


# virtual methods
.method public AZs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public AhW()LX/fQx;
    .locals 2

    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    new-instance v1, LX/eU0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eU0;->A00:Landroid/media/MediaExtractor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
