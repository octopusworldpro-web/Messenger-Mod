.class public final LX/ZPi;
.super LX/ZPk;
.source ""


# instance fields
.field public final synthetic A00:LX/abh;

.field public final synthetic A01:LX/aD3;


# direct methods
.method public constructor <init>(LX/0QM;LX/alS;LX/c8x;LX/abh;LX/aD3;)V
    .locals 1

    iput-object p4, p0, LX/ZPi;->A00:LX/abh;

    iput-object p5, p0, LX/ZPi;->A01:LX/aD3;

    invoke-direct {p0, p3}, LX/arX;-><init>(LX/c8x;)V

    iput-object p3, p0, LX/ZPk;->A02:LX/c8x;

    iput-object p4, p0, LX/ZPk;->A03:LX/abh;

    iput-object p5, p0, LX/ZPk;->A04:LX/aD3;

    iput-object p1, p0, LX/ZPk;->A00:LX/0QM;

    iput-object p2, p0, LX/ZPk;->A01:LX/alS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
