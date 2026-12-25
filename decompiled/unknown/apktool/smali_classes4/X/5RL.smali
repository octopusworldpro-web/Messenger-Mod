.class public abstract LX/5RL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/cHm;)LX/cHm;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EWe()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/5RP;

    invoke-direct {v0, p0}, LX/5RP;-><init>(LX/cHm;)V

    return-object v0
.end method

.method public static final A01(LX/cHm;)LX/4uy;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/4uy;

    invoke-direct {v0, p0}, LX/4uy;-><init>(LX/cHm;)V

    return-object v0
.end method

.method public static final A02(LX/cHm;LX/cHm;)LX/4sq;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/4sq;

    invoke-direct {v0, p0, p1}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    return-object v0
.end method

.method public static final A03(LX/cHm;LX/cHm;)LX/YZT;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/YZT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/G7R;->A00:LX/cHm;

    iput-object p1, v3, LX/G7R;->A01:LX/cHm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/32t;->A00:LX/32t;

    const/4 v0, 0x5

    new-instance v1, LX/54D;

    invoke-direct {v1, p1, p0, v0}, LX/54D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa4e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/5uT;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/aDF;)LX/5uV;

    move-result-object v0

    iput-object v0, v3, LX/YZT;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A04(LX/cHm;LX/cHm;)LX/89b;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/89b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/G7R;->A00:LX/cHm;

    iput-object p1, v2, LX/G7R;->A01:LX/cHm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    new-instance v1, LX/54D;

    invoke-direct {v1, p1, p0, v0}, LX/54D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "X.0Cn"

    invoke-static {v0, v1}, LX/5uT;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/5uV;

    move-result-object v0

    iput-object v0, v2, LX/89b;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
