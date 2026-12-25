.class public abstract LX/ZPk;
.super LX/arX;
.source ""


# instance fields
.field public A00:LX/0QM;

.field public A01:LX/alS;

.field public A02:LX/c8x;

.field public A03:LX/abh;

.field public A04:LX/aD3;


# direct methods
.method public static final A00(LX/0QM;LX/alS;LX/c8x;LX/abh;LX/aD3;)LX/ZPh;
    .locals 4

    move-object v2, p1

    move-object v3, p2

    move-object p1, p4

    invoke-static {p2, p4, v2}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    new-instance v0, LX/ZPh;

    move-object v1, p0

    move-object p0, p3

    invoke-direct/range {v0 .. v6}, LX/ZPh;-><init>(LX/0QM;LX/alS;LX/c8x;LX/abh;LX/aD3;I)V

    return-object v0
.end method

.method public static final A01(LX/alS;LX/c8x;LX/abh;LX/aD3;)LX/ZPh;
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/b2N;->A00:LX/b2N;

    const/4 v6, 0x0

    new-instance v0, LX/ZPh;

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/ZPh;-><init>(LX/0QM;LX/alS;LX/c8x;LX/abh;LX/aD3;I)V

    return-object v0
.end method
