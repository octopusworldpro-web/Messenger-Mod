.class public final LX/cgs;
.super LX/fBL;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x42

    new-instance v1, LX/Yps;

    invoke-direct {v1, v0}, LX/Yps;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/fBL;->A00:Ljava/lang/Object;

    iput-object v1, p0, LX/fBL;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
