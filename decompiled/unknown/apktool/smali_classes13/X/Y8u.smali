.class public final LX/Y8u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgL;


# instance fields
.field public A00:LX/Vrn;

.field public A01:Ljava/lang/String;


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

    move-result-object v1

    iget-object v0, p0, LX/Y8u;->A00:LX/Vrn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/Y8K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/Y8K;->A00:LX/Vrn;

    iput-object p2, v5, LX/Y8K;->A02:LX/Yh0;

    iput-object p3, v5, LX/Y8K;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/VrO;->A09(LX/YeV;)V

    iget-object v4, v5, LX/Y8K;->A00:LX/Vrn;

    iget-object v3, v5, LX/Y8K;->A02:LX/Yh0;

    iget-object v2, v5, LX/Y8K;->A03:Ljava/lang/String;

    const/16 v1, 0x25

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-virtual {v4, v3, v2, v0}, LX/Vrn;->A00(LX/Yh0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/XpD;

    move-result-object v0

    iput-object v0, v5, LX/Y8K;->A01:LX/Yc2;

    new-instance v0, LX/YCv;

    invoke-direct {v0, v5}, LX/YCv;-><init>(LX/Y8K;)V

    return-object v0
.end method

.method public bridge synthetic CDd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Y8u;->A01:Ljava/lang/String;

    return-object v0
.end method
