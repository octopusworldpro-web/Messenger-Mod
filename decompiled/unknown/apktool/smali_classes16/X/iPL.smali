.class public final synthetic LX/iPL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/iqW;

.field public final synthetic A01:LX/hWh;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/iqW;LX/hWh;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iPL;->A01:LX/hWh;

    iput-boolean p3, p0, LX/iPL;->A02:Z

    iput-object p1, p0, LX/iPL;->A00:LX/iqW;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, LX/iPL;->A01:LX/hWh;

    iget-boolean v9, p0, LX/iPL;->A02:Z

    iget-object v7, p0, LX/iPL;->A00:LX/iqW;

    check-cast p2, LX/0Qg;

    const v0, -0x7f685f60

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    move-object v5, p2

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVU;->A03:LX/gVU;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v10, LX/hWh;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EDt;->A03:LX/EDt;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x0

    if-nez v2, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    invoke-interface {p2, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x32

    invoke-static {v5, v10, v0}, LX/iMD;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    :cond_3
    const/4 v4, 0x0

    invoke-static {p2, v1}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    new-instance v2, LX/FbK;

    invoke-direct {v2, v0}, LX/FbK;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/inx;

    invoke-static {p2, v2, v10}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v3, LX/hla;

    invoke-direct {v3, v2, v10}, LX/hla;-><init>(LX/inx;LX/hWh;)V

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/hla;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EDt;

    if-eqz v9, :cond_7

    iget-object v0, v10, LX/hWh;->A02:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    new-instance v1, LX/fmu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/fmu;->A01:LX/inx;

    iput-object v2, v1, LX/fmu;->A00:LX/EDt;

    iput-boolean v0, v1, LX/fmu;->A03:Z

    iput-boolean v6, v1, LX/fmu;->A04:Z

    iput-object v7, v1, LX/fmu;->A02:LX/iqW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1
.end method
