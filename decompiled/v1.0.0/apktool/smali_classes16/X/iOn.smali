.class public final synthetic LX/iOn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:LX/hmy;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/ipr;

.field public final synthetic A03:LX/j4H;


# direct methods
.method public synthetic constructor <init>(LX/hmy;Landroidx/compose/runtime/MutableState;LX/ipr;LX/j4H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/iOn;->A02:LX/ipr;

    iput-object p2, p0, LX/iOn;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/iOn;->A03:LX/j4H;

    iput-object p1, p0, LX/iOn;->A00:LX/hmy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, LX/iOn;->A02:LX/ipr;

    iget-object v11, p0, LX/iOn;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v12, p0, LX/iOn;->A03:LX/j4H;

    iget-object v10, p0, LX/iOn;->A00:LX/hmy;

    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, p1

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/VFy;

    invoke-direct {v1, v11, v0}, LX/VFy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/IrA;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v9}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v5

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p1, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_0

    :cond_2
    invoke-static {p1, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v12, v8}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    new-instance v1, LX/VFw;

    invoke-direct {v1, v11, v8}, LX/VFw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-virtual {v10, p1, v1, v0}, LX/hmy;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
