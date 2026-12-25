.class public LX/icX;
.super LX/hBZ;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/goA;)V
    .locals 3

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hBZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget v2, v1, LX/hBZ;->A01:I

    :goto_0
    invoke-static {p1}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hBZ;

    if-eqz v1, :cond_0

    iget v0, v1, LX/hBZ;->A00:I

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hBZ;->A02:LX/goA;

    iput v2, p0, LX/hBZ;->A01:I

    iput v0, p0, LX/hBZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/icX;->A00:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/hBZ;->A03:LX/hBZ;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method
