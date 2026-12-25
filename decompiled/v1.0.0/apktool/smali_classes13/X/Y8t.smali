.class public final LX/Y8t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgL;


# instance fields
.field public A00:LX/Vrn;

.field public A01:Ljava/util/Map;


# virtual methods
.method public AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 5

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Y8t;->A00:LX/Vrn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Y8M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Y8M;->A00:LX/Vrn;

    iput-object p2, v4, LX/Y8M;->A02:LX/Yh0;

    iput-object p3, v4, LX/Y8M;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/VrO;->A09(LX/YeV;)V

    iget-boolean v0, v4, LX/Y8M;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/Y8M;->A01:LX/Yc2;

    if-nez v0, :cond_1

    iget-object v3, v4, LX/Y8M;->A00:LX/Vrn;

    iget-object v2, v4, LX/Y8M;->A02:LX/Yh0;

    iget-object v1, v4, LX/Y8M;->A03:Ljava/lang/String;

    sget-object v0, LX/YWC;->A00:LX/YWC;

    invoke-virtual {v3, v2, v1, v0}, LX/Vrn;->A00(LX/Yh0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/XpD;

    move-result-object v0

    iput-object v0, v4, LX/Y8M;->A01:LX/Yc2;

    :cond_1
    new-instance v0, LX/YCu;

    invoke-direct {v0, v4}, LX/YCu;-><init>(LX/Y8M;)V

    return-object v0
.end method

.method public bridge synthetic CDd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Y8t;->A01:Ljava/util/Map;

    return-object v0
.end method
