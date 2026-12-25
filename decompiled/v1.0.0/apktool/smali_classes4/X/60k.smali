.class public final LX/60k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/60l;


# direct methods
.method public static A00(LX/5zH;)LX/60k;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "val"
        }
    .end annotation

    invoke-virtual {p0}, LX/5zH;->A04()LX/5tp;

    move-result-object p0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/7kT;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zev;

    invoke-virtual {v0, p0}, LX/Zev;->A05(LX/7kT;)V

    check-cast v0, LX/60l;

    new-instance p0, LX/60k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/60k;->A00:LX/60l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
