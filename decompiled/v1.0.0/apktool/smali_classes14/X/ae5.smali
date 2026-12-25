.class public final LX/ae5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ajl;

.field public A01:LX/alS;

.field public A02:LX/c8x;

.field public A03:LX/aD3;


# direct methods
.method public static final A00(Landroidx/lifecycle/LiveData;LX/aD3;)V
    .locals 3

    const/16 v0, 0x43

    new-instance v2, LX/b2u;

    invoke-direct {v2, p1, v0}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/b2t;

    invoke-direct {v0, p0, v2, v1}, LX/b2t;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;I)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final A01()Landroidx/lifecycle/LiveData;
    .locals 3

    iget-object v0, p0, LX/ae5;->A03:LX/aD3;

    iget-object v2, v0, LX/aD3;->A02:LX/asj;

    iget-object v0, v2, LX/asj;->A02:LX/ZPa;

    invoke-static {v0}, LX/arX;->A04(LX/arX;)V

    iget-object v1, v0, LX/arX;->A02:LX/Yw4;

    const/16 v0, 0x10

    invoke-static {v1, v2, v0}, LX/YsN;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v1, 0x4f

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/abh;Ljava/lang/String;)LX/Yw4;
    .locals 6

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ae5;->A02:LX/c8x;

    const/4 v0, 0x4

    new-instance v1, LX/b2J;

    invoke-direct {v1, p1, p0, p2, v0}, LX/b2J;-><init>(LX/abh;LX/ae5;Ljava/lang/String;I)V

    iget-object v5, p0, LX/ae5;->A03:LX/aD3;

    iget-object v2, p0, LX/ae5;->A01:LX/alS;

    invoke-static {v3, v5, v2}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/ZPi;

    invoke-direct/range {v0 .. v5}, LX/ZPi;-><init>(LX/0QM;LX/alS;LX/c8x;LX/abh;LX/aD3;)V

    invoke-static {v0}, LX/arX;->A04(LX/arX;)V

    iget-object v3, v0, LX/arX;->A02:LX/Yw4;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x44

    new-instance v2, LX/b2u;

    invoke-direct {v2, v5, v0}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/b2t;

    invoke-direct {v0, v3, v2, v1}, LX/b2t;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;I)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-object v3
.end method

.method public final A03(LX/abh;Ljava/lang/String;Ljava/lang/String;)LX/Yw4;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ae5;->A02:LX/c8x;

    new-instance v0, LX/b2K;

    invoke-direct {v0, p1, p0, p2, p3}, LX/b2K;-><init>(LX/abh;LX/ae5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, p1, p0}, LX/arX;->A02(LX/0QM;LX/c8x;LX/abh;LX/ae5;)LX/Yw4;

    move-result-object v0

    return-object v0
.end method
