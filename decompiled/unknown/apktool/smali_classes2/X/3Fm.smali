.class public abstract LX/3Fm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N7;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/4JG;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/4JG;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3Fm;->A02:LX/4JG;

    iput p3, p0, LX/3Fm;->A00:I

    iput-object p1, p0, LX/3Fm;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A01(LX/DxS;)LX/4KA;
    .locals 7

    iget-object v6, p0, LX/3Fm;->A02:LX/4JG;

    iget v5, p0, LX/3Fm;->A00:I

    const/4 v0, -0x3

    if-ne v5, v0, :cond_0

    const/4 v5, -0x2

    :cond_0
    iget-object v2, p0, LX/3Fm;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0xc

    new-instance v3, LX/3CR;

    invoke-direct {v3, p0, v1, v0}, LX/3CR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v5}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v2

    invoke-static {v6, p1}, LX/1FO;->A01(LX/4JG;LX/DxS;)LX/4JG;

    move-result-object v1

    new-instance v0, LX/20M;

    invoke-direct {v0, v1, v2}, LX/20M;-><init>(LX/4JG;LX/4OK;)V

    invoke-virtual {v0, v4, v0, v3}, LX/3F9;->A0Q(Ljava/lang/Integer;Ljava/lang/Object;LX/j4H;)V

    return-object v0
.end method

.method public A02()LX/DsM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A03(Ljava/lang/Integer;LX/4JG;I)LX/3Fm;
    .locals 8

    instance-of v0, p0, LX/3G1;

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/3G1;

    instance-of v0, v1, LX/2GD;

    if-eqz v0, :cond_0

    check-cast v1, LX/2GD;

    iget-object v0, v1, LX/2GD;->A00:LX/j4H;

    new-instance v2, LX/2GD;

    invoke-direct {v2, p1, p2, v0, p3}, LX/2GD;-><init>(Ljava/lang/Integer;LX/4JG;LX/j4H;I)V

    return-object v2

    :cond_0
    iget-object v0, v1, LX/3G1;->A00:LX/j4H;

    new-instance v2, LX/3G1;

    invoke-direct {v2, p1, p2, v0, p3}, LX/3G1;-><init>(Ljava/lang/Integer;LX/4JG;LX/j4H;I)V

    return-object v2

    :cond_1
    instance-of v0, p0, LX/2G4;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/2G4;

    iget-object v0, v0, LX/2G4;->A00:Ljava/lang/Iterable;

    new-instance v2, LX/2G4;

    invoke-direct {v2, p1, v0, p2, p3}, LX/2G4;-><init>(Ljava/lang/Integer;Ljava/lang/Iterable;LX/4JG;I)V

    return-object v2

    :cond_2
    instance-of v0, p0, LX/2Fw;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/3G2;

    iget-object v0, v0, LX/3G2;->A00:LX/DsM;

    new-instance v2, LX/2Fw;

    invoke-direct {v2, p1, p2, v0, p3}, LX/3G2;-><init>(Ljava/lang/Integer;LX/4JG;LX/DsM;I)V

    return-object v2

    :cond_3
    instance-of v0, p0, LX/4BU;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/4BU;

    iget-object v1, v0, LX/4BU;->A01:LX/DsM;

    iget v0, v0, LX/4BU;->A00:I

    new-instance v2, LX/4BU;

    invoke-direct {v2, p1, p2, p3}, LX/3Fm;-><init>(Ljava/lang/Integer;LX/4JG;I)V

    iput-object v1, v2, LX/4BU;->A01:LX/DsM;

    iput v0, v2, LX/4BU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    move-object v0, p0

    check-cast v0, LX/4BV;

    iget-object v5, v0, LX/4BV;->A00:LX/4KA;

    iget-boolean v7, v0, LX/4BV;->A01:Z

    new-instance v2, LX/4BV;

    invoke-direct/range {v2 .. v7}, LX/4BV;-><init>(Ljava/lang/Integer;LX/4JG;LX/4KA;IZ)V

    return-object v2
.end method

.method public A04(LX/Pks;LX/4I3;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p0, LX/3G1;

    move-object v4, p1

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3G1;

    iget-object v0, v0, LX/3G1;->A00:LX/j4H;

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/4BU;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/4BU;

    iget v1, v2, LX/4BU;->A00:I

    sget v0, LX/201;->A00:I

    new-instance v5, LX/7ER;

    invoke-direct {v5, v1}, LX/3Ft;-><init>(I)V

    new-instance v3, LX/20h;

    invoke-direct {v3, p1}, LX/20h;-><init>(LX/4Jg;)V

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v6

    iget-object v0, v2, LX/4BU;->A01:LX/DsM;

    const/16 v2, 0xb

    new-instance v1, LX/G7L;

    invoke-direct/range {v1 .. v6}, LX/G7L;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, p2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/4BV;

    new-instance v2, LX/20h;

    invoke-direct {v2, p1}, LX/20h;-><init>(LX/4Jg;)V

    iget-object v1, v0, LX/4BV;->A00:LX/4KA;

    iget-boolean v0, v0, LX/4BV;->A01:Z

    invoke-static {p2, v1, v2, v0}, LX/20R;->A00(LX/4I3;LX/4KA;LX/DsN;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public AzJ(Ljava/lang/Integer;LX/4JG;I)LX/DsM;
    .locals 4

    iget-object v3, p0, LX/3Fm;->A02:LX/4JG;

    invoke-interface {p2, v3}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget v1, p0, LX/3Fm;->A00:I

    const/4 v0, -0x3

    if-eq v1, v0, :cond_1

    if-eq p3, v0, :cond_0

    const/4 v0, -0x2

    if-eq v1, v0, :cond_1

    add-int/2addr v1, p3

    const p3, 0x7fffffff

    if-ltz v1, :cond_1

    :cond_0
    move p3, v1

    :cond_1
    iget-object p1, p0, LX/3Fm;->A01:Ljava/lang/Integer;

    :cond_2
    if-nez v2, :cond_3

    if-nez v3, :cond_4

    :goto_0
    iget v0, p0, LX/3Fm;->A00:I

    if-ne p3, v0, :cond_4

    iget-object v0, p0, LX/3Fm;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    return-object p0

    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, v2, p3}, LX/3Fm;->A03(Ljava/lang/Integer;LX/4JG;I)LX/3Fm;

    move-result-object v0

    return-object v0
.end method

.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v2, LX/3CT;

    invoke-direct {v2, p1, p0, v1, v0}, LX/3CT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/3Ds;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    new-instance v1, LX/1zs;

    invoke-direct {v1, p2, v0}, LX/1zs;-><init>(LX/4I3;LX/4JG;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v0}, LX/1zu;->A00(Ljava/lang/Object;LX/j4H;LX/1zs;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    move-object v2, p0

    instance-of v0, p0, LX/4BU;

    if-eqz v0, :cond_4

    check-cast v2, LX/4BU;

    const-string v1, "concurrency="

    iget v0, v2, LX/4BU;->A00:I

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/3Fm;->A02:LX/4JG;

    sget-object v0, LX/1En;->A00:LX/1En;

    if-eq v1, v0, :cond_1

    const-string v0, "context="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v1, p0, LX/3Fm;->A00:I

    const/4 v0, -0x3

    if-eq v1, v0, :cond_2

    const-string v0, "capacity="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p0, LX/3Fm;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    const-string/jumbo v1, "onBufferOverflow="

    invoke-static {v2}, LX/3dm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p0}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v0, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19y;->A0v(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/4BV;

    if-eqz v0, :cond_0

    check-cast v2, LX/4BV;

    const-string v0, "channel="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/4BV;->A00:LX/4KA;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
