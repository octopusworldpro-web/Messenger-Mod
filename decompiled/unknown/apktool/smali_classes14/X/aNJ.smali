.class public abstract LX/aNJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;LX/cHd;)V
    .locals 3

    sget-object v2, LX/aR6;->A00:LX/c0U;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/c0a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/boj;->A02:LX/aDE;

    iput-object v0, v1, LX/boj;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/boj;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/c0a;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/bos;->A00(LX/c8l;)LX/bos;

    move-result-object v0

    invoke-interface {p1, v0}, LX/cHd;->A89(LX/c8F;)V

    return-void
.end method
