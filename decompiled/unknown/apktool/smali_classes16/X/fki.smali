.class public final LX/fki;
.super LX/hps;
.source ""

# interfaces
.implements LX/irK;
.implements LX/irG;


# instance fields
.field public A00:LX/idu;

.field public A01:Z


# direct methods
.method public static final A00(LX/fki;LX/iq0;Lkotlin/jvm/functions/Function0;)LX/hSG;
    .locals 4

    iget-boolean v0, p0, LX/hps;->A09:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/fki;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v1

    invoke-interface {p1}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hSG;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/fmW;->Efi(LX/iq0;Z)LX/hSG;

    move-result-object v0

    invoke-virtual {v0}, LX/hSG;->A02()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v3

    :cond_0
    return-object v3
.end method


# virtual methods
.method public AXQ(LX/iq0;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x3

    new-instance v4, LX/iLl;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-direct {v4, v0, p1, p3, p0}, LX/iLl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/iX5;

    invoke-direct/range {v0 .. v6}, LX/iX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public FSy(LX/iq0;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fki;->A01:Z

    return-void
.end method

.method public synthetic FYL(J)V
    .locals 0

    return-void
.end method
