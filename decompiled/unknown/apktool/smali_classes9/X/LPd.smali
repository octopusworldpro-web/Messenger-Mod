.class public abstract LX/LPd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/MLo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/MLo;->A02:LX/juo;

    iput p3, v4, LX/MLo;->A00:I

    iput-object p0, v4, LX/MLo;->A01:LX/Mg2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/MLr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/MLr;->A02:LX/juo;

    iput-object p2, v3, LX/MLr;->A03:Ljava/lang/String;

    iput-object p0, v3, LX/MLr;->A01:LX/Mg2;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/MLr;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/MLn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/MLn;->A01:LX/juo;

    iput p4, v2, LX/MLn;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/MLq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/MLq;->A01:LX/MeJ;

    iput-object v3, v1, LX/MLq;->A02:LX/MeJ;

    iput-object v2, v1, LX/MLq;->A00:LX/MeJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
