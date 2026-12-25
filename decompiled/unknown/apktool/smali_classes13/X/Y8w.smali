.class public final LX/Y8w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgL;


# instance fields
.field public A00:LX/Vrn;

.field public A01:LX/fe3;

.field public A02:Ljava/util/Map;


# virtual methods
.method public AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 6

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v3

    iget-object v2, p0, LX/Y8w;->A00:LX/Vrn;

    invoke-static {p1}, LX/Yih;->A00(LX/8P1;)LX/Yi6;

    move-result-object v1

    iget-object v0, p0, LX/Y8w;->A01:LX/fe3;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/Y8O;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/Y8O;->A00:LX/Vrn;

    iput-object v1, v5, LX/Y8O;->A03:LX/Yi6;

    iput-object p2, v5, LX/Y8O;->A04:LX/Yh0;

    iput-object p3, v5, LX/Y8O;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/Y8O;->A02:LX/fe3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, LX/VrO;->A09(LX/YeV;)V

    iget-object v1, v5, LX/Y8O;->A02:LX/fe3;

    const/4 v0, 0x0

    iput-object v0, v5, LX/Y8O;->A02:LX/fe3;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/Y8O;->A00:LX/Vrn;

    iget-object v4, v0, LX/Vrn;->A04:Ljava/lang/Object;

    check-cast v4, LX/fe3;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v5, LX/Y8O;->A04:LX/Yh0;

    const-string v2, "device_motion"

    iget-object v1, v5, LX/Y8O;->A05:Ljava/lang/String;

    invoke-virtual {v4}, LX/fe3;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v0, v2, v1}, LX/Yh0;->AtU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v5, LX/Y8O;->A00:LX/Vrn;

    iget-object v2, v5, LX/Y8O;->A04:LX/Yh0;

    iget-object v1, v5, LX/Y8O;->A05:Ljava/lang/String;

    sget-object v0, LX/YWD;->A00:LX/YWD;

    invoke-virtual {v3, v2, v1, v0}, LX/Vrn;->A00(LX/Yh0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/XpD;

    move-result-object v0

    iput-object v0, v5, LX/Y8O;->A01:LX/Yc2;

    new-instance v0, LX/YCy;

    invoke-direct {v0, v5}, LX/YCy;-><init>(LX/Y8O;)V

    return-object v0
.end method

.method public bridge synthetic CDd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Y8w;->A02:Ljava/util/Map;

    return-object v0
.end method
