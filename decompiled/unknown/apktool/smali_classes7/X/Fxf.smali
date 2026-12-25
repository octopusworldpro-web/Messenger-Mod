.class public final LX/Fxf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gnp;


# instance fields
.field public final synthetic A00:LX/igj;

.field public final synthetic A01:LX/igj;

.field public final synthetic A02:LX/Gnp;

.field public final synthetic A03:LX/EP7;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:LX/DxS;

.field public final synthetic A06:LX/Gnp;


# direct methods
.method public constructor <init>(LX/igj;LX/igj;LX/Gnp;LX/EP7;Ljava/util/concurrent/atomic/AtomicBoolean;LX/DxS;)V
    .locals 0

    iput-object p3, p0, LX/Fxf;->A02:LX/Gnp;

    iput-object p6, p0, LX/Fxf;->A05:LX/DxS;

    iput-object p1, p0, LX/Fxf;->A01:LX/igj;

    iput-object p2, p0, LX/Fxf;->A00:LX/igj;

    iput-object p5, p0, LX/Fxf;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/Fxf;->A03:LX/EP7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Fxf;->A06:LX/Gnp;

    return-void
.end method


# virtual methods
.method public A7Y(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/Fxf;->A06:LX/Gnp;

    invoke-interface {v0, p1}, LX/Gnp;->A7Y(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public AVo()Z
    .locals 10

    iget-object v7, p0, LX/Fxf;->A02:LX/Gnp;

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-interface {v7, v1}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, p0, LX/Fxf;->A05:LX/DxS;

    invoke-static {v5}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Fxf;->A01:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Fxf;->A00:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-interface {v7}, LX/Gnp;->AVo()Z

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, LX/Fxf;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v6, p0, LX/Fxf;->A03:LX/EP7;

    const/16 v9, 0x1e

    new-instance v2, LX/GT1;

    invoke-direct/range {v2 .. v9}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v5}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method public Al5(Z)LX/irZ;
    .locals 1

    iget-object v0, p0, LX/Fxf;->A06:LX/Gnp;

    invoke-interface {v0, p1}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v0

    return-object v0
.end method

.method public AoL(I)V
    .locals 2

    iget-object v1, p0, LX/Fxf;->A02:LX/Gnp;

    iget-object v0, p0, LX/Fxf;->A00:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v1, v0}, LX/Gnp;->AoL(I)V

    return-void
.end method

.method public ETf(LX/irZ;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fxf;->A06:LX/Gnp;

    invoke-interface {v0, p1}, LX/Gnp;->ETf(LX/irZ;)Z

    move-result v0

    return v0
.end method

.method public ETg(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    iget-object v0, p0, LX/Fxf;->A06:LX/Gnp;

    invoke-interface {v0, p1}, LX/Gnp;->ETg(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public EpZ(LX/irZ;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fxf;->A06:LX/Gnp;

    invoke-interface {v0, p1, p2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    return-void
.end method

.method public Epb(LX/irZ;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fxf;->A06:LX/Gnp;

    invoke-interface {v0, p1, p2}, LX/Gnp;->Epb(LX/irZ;Ljava/lang/Integer;)V

    return-void
.end method

.method public FvN(Ljava/util/Collection;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fxf;->A06:LX/Gnp;

    invoke-interface {v0, p1}, LX/Gnp;->FvN(Ljava/util/Collection;)V

    return-void
.end method

.method public FvO(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/Fxf;->A06:LX/Gnp;

    invoke-interface {v0, p1}, LX/Gnp;->FvO(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FvQ(I)V
    .locals 1

    iget-object v0, p0, LX/Fxf;->A06:LX/Gnp;

    invoke-interface {v0, p1}, LX/Gnp;->FvQ(I)V

    return-void
.end method

.method public FvT()V
    .locals 1

    iget-object v0, p0, LX/Fxf;->A06:LX/Gnp;

    invoke-interface {v0}, LX/Gnp;->FvT()V

    return-void
.end method

.method public G58(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fxf;->A06:LX/Gnp;

    invoke-interface {v0, p1}, LX/Gnp;->G58(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
