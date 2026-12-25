.class public final LX/9Cp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pko;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/Bq1;

.field public final A02:LX/1mA;


# direct methods
.method public constructor <init>(LX/Bq1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Cp;->A01:LX/Bq1;

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Cp;->A00:LX/13Y;

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f2101e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const v0, 0x7f2101e3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    iput-object v0, p0, LX/9Cp;->A02:LX/1mA;

    return-void
.end method


# virtual methods
.method public bridge synthetic Ae6(Ljava/lang/Object;Z)I
    .locals 3

    check-cast p1, LX/Nry;

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1, p2}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v0

    return v0

    :sswitch_0
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKS()I

    move-result v0

    return v0

    :sswitch_1
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DVq()I

    move-result v0

    return v0

    :sswitch_2
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bmq()I

    move-result v0

    return v0

    :sswitch_3
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BYr()I

    move-result v0

    return v0

    :sswitch_4
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C7y()I

    move-result v0

    return v0

    :sswitch_5
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D7J()I

    move-result v0

    return v0

    :sswitch_6
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BKa()I

    move-result v0

    return v0

    :sswitch_7
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CPI()I

    move-result v0

    return v0

    :sswitch_8
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C3U()I

    move-result v0

    return v0

    :sswitch_9
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DR8()I

    move-result v0

    return v0

    :sswitch_a
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    return v0

    :sswitch_b
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bg8()I

    move-result v0

    return v0

    :sswitch_c
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BgD()I

    move-result v0

    return v0

    :sswitch_d
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BgA()I

    move-result v0

    return v0

    :sswitch_e
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bg9()I

    move-result v0

    return v0

    :sswitch_f
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BgB()I

    move-result v0

    return v0

    :sswitch_10
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    return v0

    :sswitch_11
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    return v0

    :sswitch_12
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v0

    return v0

    :sswitch_13
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ds8()I

    move-result v0

    return v0

    :sswitch_14
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CnC()I

    move-result v0

    return v0

    :sswitch_15
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ClM()I

    move-result v0

    return v0

    :sswitch_16
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CaA()I

    move-result v0

    return v0

    :sswitch_17
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BT9()I

    move-result v0

    return v0

    :sswitch_18
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DYD()I

    move-result v0

    return v0

    :sswitch_19
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CIE()I

    move-result v0

    return v0

    :sswitch_1a
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BgV()I

    move-result v0

    return v0

    :sswitch_1b
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    return v0

    :sswitch_1c
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    return v0

    :sswitch_1d
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v0

    return v0

    :sswitch_1e
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI3()I

    move-result v0

    return v0

    :sswitch_1f
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ddx()I

    move-result v0

    return v0

    :sswitch_20
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKf()I

    move-result v0

    return v0

    :sswitch_21
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->E0u()I

    move-result v0

    return v0

    :sswitch_22
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v0

    return v0

    :sswitch_23
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v0

    return v0

    :sswitch_24
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    return v0

    :sswitch_25
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    return v0

    :sswitch_26
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v0

    return v0

    :sswitch_27
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    return v0

    :sswitch_28
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    return v0

    :sswitch_29
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    return v0

    :sswitch_2a
    const v0, -0xf58301

    return v0

    :sswitch_2b
    iget-object v2, p0, LX/9Cp;->A01:LX/Bq1;

    sget-object v1, LX/4sA;->A02:LX/4sA;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/Bq1;->BKW(LX/4sA;Ljava/lang/Integer;)I

    move-result v0

    return v0

    :sswitch_2c
    iget-object v2, p0, LX/9Cp;->A01:LX/Bq1;

    sget-object v1, LX/4sA;->A02:LX/4sA;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/Bq1;->BKW(LX/4sA;Ljava/lang/Integer;)I

    move-result v0

    return v0

    :sswitch_2d
    if-eqz p2, :cond_0

    :sswitch_2e
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    return v0

    :cond_0
    :sswitch_2f
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    return v0

    :sswitch_30
    const v0, 0xffffff

    return v0

    :sswitch_31
    if-eqz p2, :cond_5

    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    return v0

    :sswitch_32
    if-nez p2, :cond_1

    const/high16 v0, 0xb000000

    return v0

    :cond_1
    const v0, 0xbffffff

    return v0

    :sswitch_33
    if-nez p2, :cond_2

    const/high16 v0, -0x1000000

    return v0

    :cond_2
    :sswitch_34
    const/4 v0, -0x1

    return v0

    :sswitch_35
    if-nez p2, :cond_3

    const v0, -0xe0b09

    return v0

    :cond_3
    const v0, -0xe0e0e1

    return v0

    :sswitch_36
    const v0, -0xf79901

    return v0

    :sswitch_37
    if-nez p2, :cond_4

    const/high16 v0, 0xa000000

    return v0

    :cond_4
    const v0, 0x29ffffff

    return v0

    :sswitch_38
    const v0, -0x40797167

    return v0

    :sswitch_39
    if-nez p2, :cond_5

    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    return v0

    :sswitch_3a
    if-eqz p2, :cond_5

    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    return v0

    :cond_5
    iget-object v0, p0, LX/9Cp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    return v0

    :sswitch_3b
    iget-object v1, p0, LX/9Cp;->A01:LX/Bq1;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/Bq1;->Cjv(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :sswitch_3c
    iget-object v1, p0, LX/9Cp;->A01:LX/Bq1;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/Bq1;->Cjv(Ljava/lang/Integer;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3c
        0x3 -> :sswitch_10
        0x5 -> :sswitch_23
        0x7 -> :sswitch_29
        0xb -> :sswitch_22
        0xc -> :sswitch_22
        0x13 -> :sswitch_29
        0x14 -> :sswitch_10
        0x16 -> :sswitch_31
        0x17 -> :sswitch_39
        0x21 -> :sswitch_2e
        0x22 -> :sswitch_3c
        0x23 -> :sswitch_3b
        0x24 -> :sswitch_2f
        0x25 -> :sswitch_17
        0x26 -> :sswitch_1a
        0x27 -> :sswitch_16
        0x28 -> :sswitch_19
        0x29 -> :sswitch_15
        0x2a -> :sswitch_14
        0x2b -> :sswitch_18
        0x2d -> :sswitch_25
        0x2e -> :sswitch_27
        0x32 -> :sswitch_4
        0x33 -> :sswitch_2d
        0x34 -> :sswitch_5
        0x35 -> :sswitch_7
        0x36 -> :sswitch_9
        0x37 -> :sswitch_8
        0x38 -> :sswitch_6
        0x47 -> :sswitch_b
        0x48 -> :sswitch_e
        0x49 -> :sswitch_d
        0x4a -> :sswitch_f
        0x4b -> :sswitch_c
        0x4c -> :sswitch_12
        0x4d -> :sswitch_2
        0x50 -> :sswitch_0
        0x52 -> :sswitch_3
        0x53 -> :sswitch_5
        0x55 -> :sswitch_1
        0x56 -> :sswitch_7
        0x57 -> :sswitch_4
        0x5b -> :sswitch_26
        0x5d -> :sswitch_11
        0x6d -> :sswitch_36
        0x6e -> :sswitch_2a
        0x6f -> :sswitch_38
        0x75 -> :sswitch_25
        0x7b -> :sswitch_1b
        0x7c -> :sswitch_1d
        0x7d -> :sswitch_1c
        0x7e -> :sswitch_28
        0x82 -> :sswitch_37
        0x9b -> :sswitch_a
        0xa4 -> :sswitch_21
        0xab -> :sswitch_37
        0xad -> :sswitch_24
        0xb2 -> :sswitch_25
        0xb3 -> :sswitch_25
        0xb5 -> :sswitch_27
        0xb6 -> :sswitch_27
        0xb7 -> :sswitch_25
        0xb8 -> :sswitch_2e
        0xb9 -> :sswitch_29
        0xbb -> :sswitch_29
        0xbc -> :sswitch_3c
        0xbd -> :sswitch_28
        0xbe -> :sswitch_34
        0xc0 -> :sswitch_3b
        0xd4 -> :sswitch_2e
        0xd6 -> :sswitch_2e
        0xd9 -> :sswitch_20
        0xda -> :sswitch_1f
        0xdc -> :sswitch_29
        0xe0 -> :sswitch_1e
        0xf1 -> :sswitch_3a
        0xf2 -> :sswitch_30
        0xf5 -> :sswitch_1b
        0xf7 -> :sswitch_25
        0xf9 -> :sswitch_35
        0xfb -> :sswitch_29
        0xfe -> :sswitch_2f
        0x107 -> :sswitch_1d
        0x108 -> :sswitch_29
        0x10a -> :sswitch_39
        0x10d -> :sswitch_25
        0x112 -> :sswitch_30
        0x113 -> :sswitch_2a
        0x117 -> :sswitch_2b
        0x118 -> :sswitch_2c
        0x119 -> :sswitch_13
        0x127 -> :sswitch_33
        0x128 -> :sswitch_32
        0x129 -> :sswitch_29
        0x12a -> :sswitch_10
    .end sparse-switch
.end method

.method public bridge synthetic Agb(Ljava/lang/Object;)F
    .locals 2

    check-cast p1, LX/Nrt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1}, LX/PUw;->Agb(Ljava/lang/Object;)F

    move-result v0

    return v0

    :sswitch_0
    const/high16 v0, 0x41400000    # 12.0f

    return v0

    :sswitch_1
    const/high16 v0, 0x41200000    # 10.0f

    return v0

    :sswitch_2
    const/high16 v0, 0x41c00000    # 24.0f

    return v0

    :sswitch_3
    const v0, 0x4479c000    # 999.0f

    return v0

    :sswitch_4
    const/high16 v0, 0x40000000    # 2.0f

    return v0

    :sswitch_5
    const/high16 v0, 0x41b00000    # 22.0f

    return v0

    :sswitch_6
    const/high16 v0, 0x41a00000    # 20.0f

    return v0

    :sswitch_7
    const/high16 v0, 0x41900000    # 18.0f

    return v0

    :sswitch_8
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Jk;->Agf(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x4 -> :sswitch_0
        0x5 -> :sswitch_2
        0x6 -> :sswitch_5
        0x7 -> :sswitch_1
        0x11 -> :sswitch_7
        0x14 -> :sswitch_1
        0x16 -> :sswitch_1
        0x17 -> :sswitch_4
        0x1c -> :sswitch_3
        0x26 -> :sswitch_1
        0x31 -> :sswitch_1
        0x32 -> :sswitch_8
        0x33 -> :sswitch_0
        0x35 -> :sswitch_0
        0x37 -> :sswitch_0
        0x38 -> :sswitch_6
    .end sparse-switch
.end method

.method public AqT(Ljava/lang/Integer;)J
    .locals 2

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1}, LX/Pko;->AqT(Ljava/lang/Integer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic Axz(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/Nru;

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1}, LX/PUw;->Axz(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :sswitch_0
    const/4 v0, 0x0

    return v0

    :sswitch_1
    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x9 -> :sswitch_1
        0xb -> :sswitch_1
        0x1f -> :sswitch_1
        0x4a -> :sswitch_1
        0x4b -> :sswitch_1
        0x58 -> :sswitch_0
        0x5c -> :sswitch_1
    .end sparse-switch
.end method

.method public FrF(LX/Noj;Z)F
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1, p2}, LX/Pko;->FrF(LX/Noj;Z)F

    move-result v0

    return v0

    :cond_0
    const v0, 0x3f666666    # 0.9f

    return v0

    :cond_1
    if-nez p2, :cond_2

    const v0, 0x3e2e147b    # 0.17f

    return v0

    :cond_2
    const v0, 0x3e4ccccd    # 0.2f

    return v0

    :cond_3
    if-nez p2, :cond_4

    const v0, 0x3d23d70a    # 0.04f

    return v0

    :cond_4
    const v0, 0x3d4ccccd    # 0.05f

    return v0
.end method

.method public bridge synthetic Gca(Ljava/lang/Object;)F
    .locals 1

    check-cast p1, LX/Nrw;

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v0

    return v0

    :sswitch_0
    const/high16 v0, 0x42200000    # 40.0f

    return v0

    :sswitch_1
    const/high16 v0, 0x41c00000    # 24.0f

    return v0

    :sswitch_2
    const/high16 v0, 0x42000000    # 32.0f

    return v0

    :sswitch_3
    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :sswitch_4
    const/high16 v0, 0x41a00000    # 20.0f

    return v0

    :sswitch_5
    const/high16 v0, 0x42100000    # 36.0f

    return v0

    :sswitch_6
    const/high16 v0, 0x42500000    # 52.0f

    return v0

    :sswitch_7
    const/high16 v0, 0x42c80000    # 100.0f

    return v0

    :sswitch_8
    const/high16 v0, 0x41e00000    # 28.0f

    return v0

    :sswitch_9
    const/high16 v0, 0x42280000    # 42.0f

    return v0

    :sswitch_a
    sget-object v0, LX/23I;->A09:LX/23I;

    invoke-static {v0}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    return v0

    :sswitch_b
    const/high16 v0, 0x3f000000    # 0.5f

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0xb -> :sswitch_5
        0xc -> :sswitch_6
        0x34 -> :sswitch_2
        0x45 -> :sswitch_b
        0x47 -> :sswitch_1
        0x49 -> :sswitch_a
        0x56 -> :sswitch_4
        0x57 -> :sswitch_4
        0x77 -> :sswitch_0
        0x78 -> :sswitch_3
        0x79 -> :sswitch_4
        0x9e -> :sswitch_7
        0xb5 -> :sswitch_5
        0xb6 -> :sswitch_5
        0xb7 -> :sswitch_6
        0xb8 -> :sswitch_6
        0xb9 -> :sswitch_3
        0xbf -> :sswitch_8
        0xc0 -> :sswitch_9
        0xc1 -> :sswitch_0
        0xc2 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic GdN(Ljava/lang/Object;)F
    .locals 2

    check-cast p1, LX/Nrx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v0

    return v0

    :sswitch_0
    const/high16 v0, 0x41400000    # 12.0f

    return v0

    :sswitch_1
    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :sswitch_2
    const/high16 v0, 0x40800000    # 4.0f

    return v0

    :sswitch_3
    const/high16 v0, 0x40400000    # 3.0f

    return v0

    :sswitch_4
    const/4 v0, 0x0

    return v0

    :sswitch_5
    const/high16 v0, 0x40c00000    # 6.0f

    return v0

    :sswitch_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_9
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v1, v0}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_5
        0xe -> :sswitch_0
        0xf -> :sswitch_0
        0x4d -> :sswitch_6
        0x4f -> :sswitch_6
        0x51 -> :sswitch_7
        0x52 -> :sswitch_1
        0x56 -> :sswitch_2
        0x58 -> :sswitch_2
        0x61 -> :sswitch_1
        0x62 -> :sswitch_2
        0xa1 -> :sswitch_8
        0xa2 -> :sswitch_9
        0xa3 -> :sswitch_9
        0xa4 -> :sswitch_4
        0xa5 -> :sswitch_4
        0xa6 -> :sswitch_4
        0xa7 -> :sswitch_3
        0xa8 -> :sswitch_3
        0xa9 -> :sswitch_4
        0xaa -> :sswitch_8
    .end sparse-switch
.end method

.method public bridge synthetic Gjq(Ljava/lang/Object;)LX/2k3;
    .locals 2

    check-cast p1, LX/Nrv;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1}, LX/PUw;->Gjq(Ljava/lang/Object;)LX/2k3;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/OVk;->A00:LX/Pko;

    invoke-interface {v0, p1}, LX/PUw;->Gjq(Ljava/lang/Object;)LX/2k3;

    move-result-object v0

    :cond_0
    return-object v0

    :sswitch_0
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_3
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_4
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_7
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_8
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_9
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v1, v0}, LX/4Jk;->Gjo(Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1 -> :sswitch_2
        0x2 -> :sswitch_2
        0x4 -> :sswitch_5
        0x5 -> :sswitch_6
        0xc -> :sswitch_1
        0x10 -> :sswitch_0
        0x11 -> :sswitch_1
        0x12 -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_1
        0x1e -> :sswitch_2
        0x1f -> :sswitch_1
        0x20 -> :sswitch_9
        0x24 -> :sswitch_7
        0x25 -> :sswitch_7
        0x28 -> :sswitch_3
        0x29 -> :sswitch_0
        0x2a -> :sswitch_2
        0x2e -> :sswitch_2
        0x31 -> :sswitch_4
        0x3c -> :sswitch_5
        0x3d -> :sswitch_5
        0x3e -> :sswitch_5
        0x40 -> :sswitch_5
        0x42 -> :sswitch_3
        0x43 -> :sswitch_5
        0x55 -> :sswitch_2
        0x56 -> :sswitch_0
        0x57 -> :sswitch_5
        0x58 -> :sswitch_0
        0x59 -> :sswitch_2
        0x61 -> :sswitch_7
        0x64 -> :sswitch_5
        0x65 -> :sswitch_1
        0x69 -> :sswitch_5
        0x6a -> :sswitch_5
        0x6c -> :sswitch_5
        0x6d -> :sswitch_5
        0x6e -> :sswitch_8
        0x70 -> :sswitch_1
        0x71 -> :sswitch_2
        0x72 -> :sswitch_4
        0x73 -> :sswitch_1
        0x74 -> :sswitch_2
        0x75 -> :sswitch_9
        0x79 -> :sswitch_1
    .end sparse-switch
.end method
