.class public final LX/5Ol;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $deltaType:LX/Pkr;

.field public final synthetic $onEvent:LX/8DO;


# direct methods
.method public constructor <init>(LX/8DO;LX/Pkr;)V
    .locals 1

    iput-object p2, p0, LX/5Ol;->$deltaType:LX/Pkr;

    iput-object p1, p0, LX/5Ol;->$onEvent:LX/8DO;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/5Og;

    check-cast p2, LX/Br1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/5Og;->CVT()LX/5Oe;

    move-result-object v2

    iget-object v0, p0, LX/5Ol;->$deltaType:LX/Pkr;

    invoke-interface {v0, v2}, LX/Pkr;->EUE(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5Ol;->$onEvent:LX/8DO;

    iget-object v0, p0, LX/5Ol;->$deltaType:LX/Pkr;

    invoke-static {v2, v0}, LX/6WC;->A00(Ljava/lang/Object;LX/Pkr;)V

    invoke-interface {v1, v2, p2}, LX/8DO;->EMX(LX/5Oe;LX/Br1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
