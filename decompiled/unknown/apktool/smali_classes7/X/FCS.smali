.class public abstract LX/FCS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5a5

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FCS;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/fie;LX/ipr;LX/j43;)LX/ipr;
    .locals 9

    const/4 v8, 0x0

    new-instance v0, LX/Dzh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/Dzh;->A01:LX/j43;

    iput-object p0, v0, LX/Dzh;->A00:LX/fie;

    invoke-static {p1, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const p0, 0x7ffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move p1, v8

    invoke-static/range {v2 .. v10}, LX/hJw;->A00(LX/ipr;LX/igx;FFFFIIZ)LX/ipr;

    move-result-object v0

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
