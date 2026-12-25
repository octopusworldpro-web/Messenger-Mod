.class public abstract LX/aNm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/apq;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/apq;->A06:LX/aha;

    sget-object v3, LX/apq;->A07:LX/ahb;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v2

    const/16 v0, 0x46

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    new-instance v1, LX/apq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/apq;->A00:LX/aha;

    iput-object v3, v1, LX/apq;->A01:LX/ahb;

    iput-object v2, v1, LX/apq;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/apq;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aNm;->A00:LX/apq;

    return-void
.end method
