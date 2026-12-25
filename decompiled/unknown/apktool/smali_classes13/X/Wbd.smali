.class public final LX/Wbd;
.super LX/XON;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x2ab917a3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/XON;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Wbd;->A00:LX/13Y;

    return-void
.end method
