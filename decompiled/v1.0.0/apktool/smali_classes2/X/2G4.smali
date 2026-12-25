.class public final LX/2G4;
.super LX/3Fm;
.source ""


# instance fields
.field public final A00:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Iterable;LX/4JG;I)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, LX/3Fm;-><init>(Ljava/lang/Integer;LX/4JG;I)V

    iput-object p2, p0, LX/2G4;->A00:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public A01(LX/DxS;)LX/4KA;
    .locals 5

    iget-object v4, p0, LX/3Fm;->A02:LX/4JG;

    iget v3, p0, LX/3Fm;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/3CR;

    invoke-direct {v0, p0, v2, v1}, LX/3CR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, p1, v3}, LX/2G5;->A01(LX/4JG;LX/j4H;LX/DxS;I)LX/20M;

    move-result-object v0

    return-object v0
.end method

.method public A04(LX/Pks;LX/4I3;)Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/20h;

    invoke-direct {v5, p1}, LX/20h;-><init>(LX/4Jg;)V

    iget-object v0, p0, LX/2G4;->A00:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0xd

    new-instance v2, LX/3CR;

    invoke-direct {v2, v3, v5, v1, v0}, LX/3CR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
