.class public final LX/9c1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:LX/0T4;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/BVm;

.field public final A04:LX/fNd;


# direct methods
.method public constructor <init>(LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9c1;->A04:LX/fNd;

    iput-object p1, p0, LX/9c1;->A03:LX/BVm;

    iput-object p3, p0, LX/9c1;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/8uP;->A0L:LX/8uP;

    iput-object v0, p0, LX/9c1;->A00:LX/Dqc;

    const/16 v0, 0x57

    new-instance v1, LX/Mnm;

    invoke-direct {v1, p0, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9c1;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    instance-of v0, v4, LX/6sP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9c1;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p4}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->C3w()LX/6ue;

    move-result-object v3

    iget-object v1, p0, LX/9c1;->A03:LX/BVm;

    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0, v4}, LX/BVm;->CVH(Landroid/content/Context;LX/Sa7;)LX/9c2;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LX/9c2;->A02:LX/9c2;

    :cond_1
    iget-object v1, p0, LX/9c1;->A04:LX/fNd;

    invoke-interface {v4}, LX/Sa7;->EO6()Z

    move-result v0

    invoke-interface {v1, v3, v0}, LX/fNd;->BYy(LX/6ue;Z)[F

    move-result-object v6

    iget v7, v2, LX/9c2;->A00:I

    iget v0, v2, LX/9c2;->A01:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    new-instance v4, LX/9c3;

    invoke-direct/range {v4 .. v9}, LX/9c3;-><init>(LX/1HM;[FIJ)V

    return-object v4
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9c1;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9c1;->A00:LX/Dqc;

    return-object v0
.end method
