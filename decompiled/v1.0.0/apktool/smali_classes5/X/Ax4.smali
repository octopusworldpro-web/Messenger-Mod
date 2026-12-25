.class public final LX/Ax4;
.super LX/B6M;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Failed to get inference from Mantle"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/B6M;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
