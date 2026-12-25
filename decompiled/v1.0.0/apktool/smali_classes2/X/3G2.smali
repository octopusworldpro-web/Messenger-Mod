.class public abstract LX/3G2;
.super LX/3Fm;
.source ""


# instance fields
.field public final A00:LX/DsM;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/4JG;LX/DsM;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LX/3Fm;-><init>(Ljava/lang/Integer;LX/4JG;I)V

    iput-object p3, p0, LX/3G2;->A00:LX/DsM;

    return-void
.end method

.method private final A00(LX/4I3;LX/4JG;LX/DsN;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v2

    instance-of v0, p3, LX/20h;

    if-nez v0, :cond_1

    instance-of v0, p3, LX/20a;

    if-nez v0, :cond_1

    new-instance v3, LX/47d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/47d;->A01:LX/4JG;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/1GM;->A00:LX/j4H;

    invoke-interface {v2, v1, v0}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v3, LX/47d;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/Ypp;

    invoke-direct {v0, v2, p3, v1}, LX/Ypp;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/47d;->A02:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p3, v3

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0x2a

    new-instance v2, LX/Ypp;

    invoke-direct {v2, p0, v1, v0}, LX/Ypp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/1GM;->A00:LX/j4H;

    invoke-interface {p2, v1, v0}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p3, v0, p1, p2, v2}, LX/gyk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A04(LX/Pks;LX/4I3;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LX/20h;

    invoke-direct {v0, p1}, LX/20h;-><init>(LX/4Jg;)V

    invoke-virtual {p0, v0, p2}, LX/3G2;->A05(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public abstract A05(LX/DsN;LX/4I3;)Ljava/lang/Object;
.end method

.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/3Fm;->A00:I

    const/4 v0, -0x3

    if-ne v1, v0, :cond_5

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v4

    iget-object v3, p0, LX/3Fm;->A02:LX/4JG;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/3Bv;

    invoke-direct {v0, v1}, LX/3Bv;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4, v3}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    if-nez v4, :cond_2

    :goto_1
    invoke-virtual {p0, p1, p2}, LX/3G2;->A05(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/3F2;->A00:LX/1ET;

    invoke-interface {v2, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    invoke-interface {v4, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-nez v1, :cond_3

    if-nez v0, :cond_5

    :goto_3
    invoke-direct {p0, p2, v2, p1}, LX/3G2;->A00(LX/4I3;LX/4JG;LX/DsN;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_4
    invoke-static {v4, v3}, LX/1FO;->A00(LX/4JG;LX/4JG;)LX/4JG;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-super {p0, p1, p2}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/3G2;->A00:LX/DsM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LX/3Fm;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
