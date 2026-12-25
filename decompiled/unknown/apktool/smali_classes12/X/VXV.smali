.class public final LX/VXV;
.super LX/fc4;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/UWf;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/VXV;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/VXV;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/fc4;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/VXV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VXV;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/fc4;-><init>(Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/VXV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VXV;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWf;

    iget-object v0, v0, LX/UWf;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/VXV;->A00:Ljava/lang/Object;

    check-cast v0, LX/UJJ;

    iget-object v0, v0, LX/UJJ;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VYp;

    check-cast v3, LX/Uv4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/Tqr;->A02:LX/Tqr;

    if-eq p2, v2, :cond_1

    sget-object v1, LX/Tqr;->A03:LX/Tqr;

    if-ne p1, v1, :cond_2

    sget-object v0, LX/Tqr;->A04:LX/Tqr;

    if-ne p2, v0, :cond_2

    :cond_1
    iget-object v1, v3, LX/Uv4;->A00:LX/2qU;

    sget-object v0, LX/Tpn;->A02:LX/Tpn;

    :goto_2
    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eq p2, v1, :cond_3

    if-ne p1, v2, :cond_0

    sget-object v0, LX/Tqr;->A04:LX/Tqr;

    if-ne p2, v0, :cond_0

    :cond_3
    iget-object v1, v3, LX/Uv4;->A00:LX/2qU;

    sget-object v0, LX/Tpn;->A03:LX/Tpn;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/VXV;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWf;

    iget-object v0, v0, LX/UWf;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
