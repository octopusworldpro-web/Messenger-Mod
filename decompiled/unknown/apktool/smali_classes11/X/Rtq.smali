.class public final LX/Rtq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdT;


# instance fields
.field public A00:LX/VdT;

.field public A01:LX/4G5;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/Rtq;->A01:LX/4G5;

    new-instance v0, LX/SEG;

    invoke-direct {v0, p0, p1}, LX/SEG;-><init>(LX/Rtq;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/4G5;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public ABV(ILjava/lang/String;J)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v0, LX/Jlp;

    move-object v1, p0

    move v3, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, LX/Jlp;-><init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    invoke-direct {p0, v0}, LX/Rtq;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public ABW(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-instance v0, LX/SPN;

    move-object v1, p0

    move v4, p1

    invoke-direct/range {v0 .. v5}, LX/SPN;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p0, v0}, LX/Rtq;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Aq6(I)V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/MoV;

    invoke-direct {v0, p0, p1, v1}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p0, v0}, LX/Rtq;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Ast(ISJ)V
    .locals 6

    new-instance v0, LX/SOz;

    move-object v1, p0

    move v2, p1

    move v5, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, LX/SOz;-><init>(LX/Rtq;IJS)V

    invoke-direct {p0, v0}, LX/Rtq;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FvB(ILjava/lang/String;J)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-instance v0, LX/Jlp;

    move-object v1, p0

    move v3, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, LX/Jlp;-><init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    invoke-direct {p0, v0}, LX/Rtq;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Gde(Lkotlin/jvm/functions/Function0;IJ)V
    .locals 2

    iget-object v0, p0, LX/Rtq;->A01:LX/4G5;

    new-instance v1, LX/SHd;

    invoke-direct/range {v1 .. v6}, LX/SHd;-><init>(LX/Rtq;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-interface {v0, v1}, LX/4G5;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Gh4(IJ)V
    .locals 1

    iget-object v0, p0, LX/Rtq;->A00:LX/VdT;

    invoke-interface {v0, p1, p2, p3}, LX/VdT;->Gh6(IJ)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Rtq;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic Gh6(IJ)Lkotlin/jvm/functions/Function0;
    .locals 6

    const/4 v3, 0x0

    new-instance v0, LX/VNy;

    move-object v1, p0

    move v2, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/VNy;-><init>(Ljava/lang/Object;IIJ)V

    return-object v0
.end method
