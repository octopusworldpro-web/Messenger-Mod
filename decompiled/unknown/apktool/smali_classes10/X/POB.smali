.class public final LX/POB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/2Zw;LX/PlF;IZ)V
    .locals 1

    iput p3, p0, LX/POB;->$t:I

    iput-object p2, p0, LX/POB;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/POB;->A02:Z

    iput-object p1, p0, LX/POB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/POB;->$t:I

    iget-object v2, p0, LX/POB;->A01:Ljava/lang/Object;

    check-cast v2, LX/PlF;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/POB;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/POB;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    if-eqz v1, :cond_0

    const/16 v0, 0xea

    :goto_0
    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    check-cast v2, LX/P9x;

    iget-object v1, v2, LX/P9x;->A02:LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v1, v1, LX/Nex;->A0G:LX/Vck;

    iget-object v0, v2, LX/P9x;->A01:LX/9jA;

    iget-object v0, v0, LX/9jA;->A01:LX/5nh;

    iget-object v0, v0, LX/Plt;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Vck;->FA1(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/P9x;->FNF(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v2, :cond_1

    iget-boolean v1, p0, LX/POB;->A02:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/POB;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    if-eqz v1, :cond_0

    const/16 v0, 0xe7

    goto :goto_0
.end method
