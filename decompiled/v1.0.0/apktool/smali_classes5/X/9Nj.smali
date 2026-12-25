.class public final LX/9Nj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:LX/j4Q;

.field public final A02:LX/j4Q;


# direct methods
.method public constructor <init>(LX/9Nf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/9Nl;->A00:LX/9Nl;

    iput-object v0, p0, LX/9Nj;->A00:LX/Dqc;

    const/4 v1, 0x7

    new-instance v0, LX/cI6;

    invoke-direct {v0, p1, v1}, LX/cI6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9Nj;->A01:LX/j4Q;

    new-instance v0, LX/50s;

    invoke-direct {v0, p1}, LX/50s;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Nj;->A02:LX/j4Q;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 4

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    instance-of v0, v2, LX/5nh;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/Plt;

    if-eqz v2, :cond_1

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-virtual {v2, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    :cond_0
    instance-of v0, v1, LX/9Iw;

    if-eqz v0, :cond_1

    check-cast v1, LX/9Iw;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/9i0;->A00(LX/9Iw;)LX/Pj1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pj1;->DrH()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/9Nj;->A01:LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/9Nj;->A02:LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/TWT;

    invoke-direct {v0, p1, v3, v2, v1}, LX/TWT;-><init>(LX/1HM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :cond_1
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9Nj;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9Nj;->A00:LX/Dqc;

    return-object v0
.end method
