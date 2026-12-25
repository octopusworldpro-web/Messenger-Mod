.class public final LX/Qc4;
.super LX/QrH;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-class v1, LX/Qc7;

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/QrH;->A00:Ljava/lang/Class;

    iput-object v0, p0, LX/QrH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
