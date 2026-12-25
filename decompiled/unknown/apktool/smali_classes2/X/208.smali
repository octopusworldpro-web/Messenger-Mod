.class public final LX/208;
.super LX/3G2;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/4JG;Lkotlin/jvm/functions/Function3;LX/DsM;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p4, p5}, LX/3G2;-><init>(Ljava/lang/Integer;LX/4JG;LX/DsM;I)V

    iput-object p3, p0, LX/208;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public A03(Ljava/lang/Integer;LX/4JG;I)LX/3Fm;
    .locals 6

    iget-object v3, p0, LX/208;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/3G2;->A00:LX/DsM;

    new-instance v0, LX/208;

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, LX/208;-><init>(Ljava/lang/Integer;LX/4JG;Lkotlin/jvm/functions/Function3;LX/DsM;I)V

    return-object v0
.end method

.method public A05(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/3CV;

    invoke-direct {v2, v0, p1, p0}, LX/3CV;-><init>(LX/4I3;LX/DsN;LX/208;)V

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
