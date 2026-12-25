.class public final LX/Y8v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgL;


# instance fields
.field public A00:LX/Vrn;

.field public A01:Ljava/util/Map;


# virtual methods
.method public AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 6

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Y8v;->A00:LX/Vrn;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, v2, LX/Vrn;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/Y8v;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "device_sensor"

    invoke-interface {p2, v1, v1, v0, p3}, LX/Yh0;->AtU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    new-instance v5, LX/Y8L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/Y8L;->A00:LX/Vrn;

    iput-object p2, v5, LX/Y8L;->A02:LX/Yh0;

    iput-object p3, v5, LX/Y8L;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/VrO;->A09(LX/YeV;)V

    iget-boolean v0, v1, LX/VrO;->A0E:Z

    if-nez v0, :cond_1

    iget-object v4, v5, LX/Y8L;->A00:LX/Vrn;

    iget-object v3, v5, LX/Y8L;->A02:LX/Yh0;

    iget-object v2, v5, LX/Y8L;->A03:Ljava/lang/String;

    const/16 v1, 0x26

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-virtual {v4, v3, v2, v0}, LX/Vrn;->A00(LX/Yh0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/XpD;

    move-result-object v0

    iput-object v0, v5, LX/Y8L;->A01:LX/Yc2;

    :cond_1
    new-instance v0, LX/YCz;

    invoke-direct {v0, v5}, LX/YCz;-><init>(LX/Y8L;)V

    :cond_2
    return-object v0
.end method

.method public bridge synthetic CDd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Y8v;->A01:Ljava/util/Map;

    return-object v0
.end method
