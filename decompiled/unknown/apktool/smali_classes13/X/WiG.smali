.class public final LX/WiG;
.super LX/doz;
.source ""

# interfaces
.implements LX/fNh;


# instance fields
.field public A00:LX/XEq;

.field public A01:LX/XKw;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/7Re;->A02:LX/7Re;

    invoke-direct {p0, v0}, LX/doz;-><init>(LX/7Re;)V

    iput-object v2, p0, LX/WiG;->A00:LX/XEq;

    new-instance v0, LX/XKw;

    invoke-direct {v0, v1}, LX/XKw;-><init>(I)V

    iput-object v0, p0, LX/WiG;->A01:LX/XKw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, LX/7Rt;->A5b:LX/7Rt;

    invoke-static {v4}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/dua;->A04(LX/7Rv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WiG;->A00:LX/XEq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/XEq;->A01:LX/XKw;

    iget-object v0, p1, LX/aFK;->A02:LX/7Re;

    iget-object v2, v0, LX/7Re;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/XKw;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/XKw;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/WiG;->A01:LX/XKw;

    if-eqz v3, :cond_2

    iget-object v2, p1, LX/aFK;->A02:LX/7Re;

    iget-object v0, v3, LX/XKw;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public DUZ()I
    .locals 1

    iget-object v0, p0, LX/WiG;->A00:LX/XEq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XEq;->A01:LX/XKw;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, LX/XKw;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/WiG;->A01:LX/XKw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public DUa()J
    .locals 2

    iget-object v0, p0, LX/WiG;->A00:LX/XEq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XEq;->A01:LX/XKw;

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, v0, LX/XKw;->A00:J

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/WiG;->A01:LX/XKw;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0
.end method
