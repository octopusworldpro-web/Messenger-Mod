.class public final LX/ZA0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/atj;

.field public A02:LX/aeZ;

.field public A03:LX/c3a;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/at8;->A00:Ljava/util/Map;

    iget-object v6, p0, LX/ZA0;->A03:LX/c3a;

    invoke-static {v6}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c5B;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/ZA0;->A02:LX/aeZ;

    iget-object v3, p0, LX/ZA0;->A01:LX/atj;

    iget-object v2, p0, LX/ZA0;->A00:LX/1Yw;

    iget-object v0, p0, LX/ZA0;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/aAQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aAQ;->A02:LX/aeZ;

    iput-object v3, v1, LX/aAQ;->A01:LX/atj;

    iput-object v2, v1, LX/aAQ;->A00:LX/1Yw;

    iput-object v0, v1, LX/aAQ;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, p1, v1, v6}, LX/c5B;->G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
