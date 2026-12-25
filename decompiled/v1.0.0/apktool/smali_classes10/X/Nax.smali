.class public final LX/Nax;
.super LX/Ny7;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ny7;->A01:Ljava/lang/String;

    iput p2, p0, LX/Ny7;->A00:I

    iput-boolean p3, p0, LX/Ny7;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
