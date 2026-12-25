.class public final LX/byg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/byg;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/byg;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/PTU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/OKX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/OKX;->A02:LX/OUE;

    iget-object v1, v2, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/OUE;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/OUE;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/OKX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/OKX;->A02:LX/OUE;

    iget-object v1, v0, LX/OUE;->A02:LX/Ts8;

    sget-object v0, LX/Ts8;->A03:LX/Ts8;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/WuW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/WuW;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/WuW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/WuW;->A00:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_5
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/8g6;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8g6;

    iget-boolean v0, v2, LX/8g6;->A0B:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/8g6;->A0B:Z

    iget-object v0, v2, LX/8g6;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Vml;

    invoke-virtual {v0}, LX/Vml;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/8g6;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Vml;

    invoke-virtual {v0}, LX/Vml;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/8g6;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/YFX;

    invoke-direct {v0, v2}, LX/YFX;-><init>(LX/8g6;)V

    check-cast v1, LX/Vme;

    invoke-virtual {v1, v0}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_6
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XaC;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :pswitch_7
    check-cast p1, LX/As9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/9jM;->A00(LX/As9;)V

    invoke-static {p1}, LX/9jP;->A00(LX/As9;)V

    const/16 v1, 0x10

    new-instance v0, LX/YqX;

    invoke-direct {v0, p1, v1}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x32

    new-instance v0, LX/Shs;

    invoke-direct {v0, p1, v1}, LX/Shs;-><init>(LX/As9;I)V

    invoke-virtual {p1, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xc

    new-instance v0, LX/YqX;

    invoke-direct {v0, p1, v1}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x31

    new-instance v0, LX/Shs;

    invoke-direct {v0, p1, v1}, LX/Shs;-><init>(LX/As9;I)V

    invoke-virtual {p1, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/9jT;->A00(LX/As9;)V

    const/16 v1, 0x11

    new-instance v0, LX/YqX;

    invoke-direct {v0, p1, v1}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x15

    new-instance v0, LX/VnT;

    invoke-direct {v0, p1, v1}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/Mo1;

    invoke-direct {v0, v2, p1, v1}, LX/Mo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/9jV;->A00(LX/As9;)V

    invoke-static {p1}, LX/9jS;->A00(LX/As9;)V

    const/16 v1, 0xf

    new-instance v0, LX/YqX;

    invoke-direct {v0, p1, v1}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x13

    new-instance v0, LX/VnT;

    invoke-direct {v0, p1, v1}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x4

    new-instance v0, LX/cLd;

    invoke-direct {v0, p1, v1}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/As9;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    new-instance v0, LX/Shs;

    invoke-direct {v0, p1, v1}, LX/Shs;-><init>(LX/As9;I)V

    invoke-virtual {p1, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xb

    new-instance v0, LX/SjB;

    invoke-direct {v0, p1, v1}, LX/SjB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/As9;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_8
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/ZoS;

    invoke-direct {v0, p1}, LX/doz;-><init>(LX/7Re;)V

    return-object v0

    :pswitch_9
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ZoW;

    invoke-direct {v1, p1}, LX/doz;-><init>(LX/7Re;)V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/ZoW;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/ZoT;

    invoke-direct {v0, p1}, LX/doz;-><init>(LX/7Re;)V

    return-object v0

    :pswitch_b
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ZoZ;

    invoke-direct {v1, p1}, LX/doz;-><init>(LX/7Re;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/ZoZ;->A00:Ljava/util/List;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/KDB;->A13(I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/ZoZ;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/gSR;

    invoke-direct {v0, p1}, LX/doz;-><init>(LX/7Re;)V

    return-object v0

    :pswitch_d
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/gSS;

    invoke-direct {v0, p1}, LX/doz;-><init>(LX/7Re;)V

    return-object v0

    :pswitch_e
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/gSa;

    invoke-direct {v0, p1}, LX/doz;-><init>(LX/7Re;)V

    return-object v0

    :pswitch_f
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WiD;

    invoke-direct {v1, p1}, LX/doz;-><init>(LX/7Re;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/WiD;->A00:Ljava/lang/Integer;

    return-object v1

    :pswitch_10
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/ZoU;

    invoke-direct {v0, p1}, LX/doz;-><init>(LX/7Re;)V

    return-object v0

    :pswitch_11
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/gSc;

    invoke-direct {v0, p1}, LX/doz;-><init>(LX/7Re;)V

    return-object v0

    :pswitch_12
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Whx;

    invoke-direct {v0, p1}, LX/doz;-><init>(LX/7Re;)V

    return-object v0

    :pswitch_13
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Zoo;

    invoke-direct {v3, p1}, LX/doz;-><init>(LX/7Re;)V

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/Zoo;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_14
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/gSg;

    invoke-direct {v0, p1}, LX/doz;-><init>(LX/7Re;)V

    return-object v0

    :pswitch_15
    check-cast p1, LX/7Re;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/gSe;

    invoke-direct {v0, p1}, LX/doz;-><init>(LX/7Re;)V

    return-object v0

    :pswitch_16
    check-cast p1, LX/boc;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/ahN;->A00(Ljava/lang/Integer;LX/cHg;)V

    goto/16 :goto_7

    :pswitch_17
    check-cast p1, LX/boc;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/aR8;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c0T;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/c0T;->A00:LX/c0W;

    invoke-virtual {p1, v0}, LX/boc;->A8A(LX/c8F;)V

    goto/16 :goto_7

    :pswitch_18
    check-cast p1, LX/boc;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/FOU;->A01:LX/FOU;

    sget-object v3, LX/aR6;->A02:LX/c0V;

    iget-object v2, v4, LX/FOU;->A00:Ljava/util/List;

    const-string v1, "dayOfWeekName"

    new-instance v0, LX/c0Y;

    invoke-direct {v0, v1, v2, v3}, LX/bol;-><init>(Ljava/lang/String;Ljava/util/List;LX/c0V;)V

    iput-object v4, v0, LX/c0Y;->A00:LX/FOU;

    invoke-static {v0}, LX/bos;->A00(LX/c8l;)LX/bos;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/boc;->A89(LX/c8F;)V

    const-string v0, ", "

    goto/16 :goto_2

    :pswitch_19
    check-cast p1, LX/boc;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "UT"

    goto/16 :goto_2

    :pswitch_1a
    check-cast p1, LX/boc;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "Z"

    goto/16 :goto_2

    :pswitch_1b
    check-cast p1, LX/boc;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/aR8;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c0T;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/c0T;->A00:LX/c0W;

    invoke-virtual {p1, v0}, LX/boc;->A8A(LX/c8F;)V

    goto/16 :goto_7

    :pswitch_1c
    check-cast p1, LX/boc;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v1, LX/byg;

    invoke-direct {v1, v0}, LX/byg;-><init>(I)V

    const-string v0, "GMT"

    goto/16 :goto_5

    :pswitch_1d
    check-cast p1, LX/boc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/byg;

    invoke-direct {v0, v1}, LX/byg;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/byg;

    invoke-direct {v0, v1}, LX/byg;-><init>(I)V

    invoke-static {v0, p1, v2}, LX/arB;->A02(Lkotlin/jvm/functions/Function1;LX/c4b;[Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/aR6;->A01:LX/c0V;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/c0b;

    invoke-direct {v0, v2, v1}, LX/bom;-><init>(LX/c0V;I)V

    iput-object v3, v0, LX/c0b;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/bos;->A00(LX/c8l;)LX/bos;

    move-result-object v0

    invoke-interface {p1, v0}, LX/cHd;->A89(LX/c8F;)V

    const/16 v5, 0x20

    invoke-static {p1, v5}, LX/arB;->A03(LX/c4b;C)V

    sget-object v4, LX/amU;->A01:LX/amU;

    sget-object v3, LX/aR6;->A03:LX/c0V;

    iget-object v2, v4, LX/amU;->A00:Ljava/util/List;

    const-string v1, "monthName"

    new-instance v0, LX/c0Z;

    invoke-direct {v0, v1, v2, v3}, LX/bol;-><init>(Ljava/lang/String;Ljava/util/List;LX/c0V;)V

    iput-object v4, v0, LX/c0Z;->A00:LX/amU;

    invoke-static {v0}, LX/bos;->A00(LX/c8l;)LX/bos;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/boc;->A89(LX/c8F;)V

    invoke-static {p1, v5}, LX/arB;->A03(LX/c4b;C)V

    invoke-static {v6, p1}, LX/aNJ;->A00(Ljava/lang/Integer;LX/cHd;)V

    invoke-static {p1, v5}, LX/arB;->A03(LX/c4b;C)V

    invoke-static {v6, p1}, LX/arA;->A00(Ljava/lang/Integer;LX/cHf;)V

    const/16 v0, 0x3a

    invoke-static {p1, v0}, LX/arB;->A03(LX/c4b;C)V

    invoke-static {v6, p1}, LX/arA;->A01(Ljava/lang/Integer;LX/cHf;)V

    const/16 v0, 0x22

    new-instance v1, LX/Yr3;

    invoke-direct {v1, v0}, LX/Yr3;-><init>(I)V

    const-string v0, ""

    invoke-static {v0, v1, p1}, LX/arB;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/c4b;)V

    const-string v0, " "

    invoke-static {v0, p1}, LX/aNI;->A00(Ljava/lang/String;LX/cHk;)V

    const/16 v0, 0x1a

    new-instance v2, LX/byg;

    invoke-direct {v2, v0}, LX/byg;-><init>(I)V

    const/16 v1, 0x1b

    new-instance v0, LX/byg;

    invoke-direct {v0, v1}, LX/byg;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x1d

    goto/16 :goto_6

    :pswitch_1e
    check-cast p1, LX/cHj;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    check-cast p1, LX/cHg;

    invoke-static {v0, p1}, LX/ahN;->A00(Ljava/lang/Integer;LX/cHg;)V

    invoke-static {v0, p1}, LX/ahN;->A01(Ljava/lang/Integer;LX/cHg;)V

    goto/16 :goto_7

    :pswitch_1f
    check-cast p1, LX/cHj;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "z"

    check-cast p1, LX/cHk;

    :goto_2
    invoke-static {v0, p1}, LX/aNI;->A00(Ljava/lang/String;LX/cHk;)V

    goto/16 :goto_7

    :pswitch_20
    check-cast p1, LX/cHj;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {p1, v0}, LX/arB;->A03(LX/c4b;C)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    check-cast p1, LX/cHg;

    sget-object v2, LX/aR7;->A01:LX/c0V;

    const/4 v1, 0x2

    new-instance v0, LX/c0h;

    invoke-direct {v0, v2, v1}, LX/bom;-><init>(LX/c0V;I)V

    iput-object v3, v0, LX/c0h;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/bos;->A00(LX/c8l;)LX/bos;

    move-result-object v0

    invoke-interface {p1, v0}, LX/cHg;->A8A(LX/c8F;)V

    goto/16 :goto_7

    :pswitch_21
    check-cast p1, LX/cHj;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v1, p1

    check-cast v1, LX/cHg;

    invoke-static {v2, v1}, LX/ahN;->A00(Ljava/lang/Integer;LX/cHg;)V

    const/16 v0, 0x3a

    invoke-static {p1, v0}, LX/arB;->A03(LX/c4b;C)V

    invoke-static {v2, v1}, LX/ahN;->A01(Ljava/lang/Integer;LX/cHg;)V

    const/16 v0, 0x21

    goto :goto_3

    :pswitch_22
    check-cast p1, LX/c4b;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x22

    goto :goto_4

    :pswitch_23
    check-cast p1, LX/c4b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/byg;

    invoke-direct {v0, v1}, LX/byg;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x23

    goto :goto_6

    :pswitch_24
    check-cast p1, LX/cHj;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    check-cast p1, LX/cHg;

    sget-object v2, LX/aR7;->A01:LX/c0V;

    const/4 v1, 0x2

    new-instance v0, LX/c0h;

    invoke-direct {v0, v2, v1}, LX/bom;-><init>(LX/c0V;I)V

    iput-object v3, v0, LX/c0h;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/bos;->A00(LX/c8l;)LX/bos;

    move-result-object v0

    invoke-interface {p1, v0}, LX/cHg;->A8A(LX/c8F;)V

    goto :goto_7

    :pswitch_25
    check-cast p1, LX/cHj;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v0, p1

    check-cast v0, LX/cHg;

    invoke-static {v1, v0}, LX/ahN;->A01(Ljava/lang/Integer;LX/cHg;)V

    const/16 v0, 0x26

    goto :goto_3

    :pswitch_26
    check-cast p1, LX/cHj;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v0, p1

    check-cast v0, LX/cHg;

    invoke-static {v1, v0}, LX/ahN;->A00(Ljava/lang/Integer;LX/cHg;)V

    const/16 v0, 0x27

    :goto_3
    new-instance v1, LX/byg;

    invoke-direct {v1, v0}, LX/byg;-><init>(I)V

    const-string v0, ""

    goto :goto_5

    :pswitch_27
    check-cast p1, LX/c4b;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x28

    :goto_4
    new-instance v1, LX/byg;

    invoke-direct {v1, v0}, LX/byg;-><init>(I)V

    const-string v0, "Z"

    :goto_5
    invoke-static {v0, v1, p1}, LX/arB;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/c4b;)V

    goto :goto_7

    :pswitch_28
    check-cast p1, LX/c4b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/byg;

    invoke-direct {v0, v1}, LX/byg;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x29

    :goto_6
    new-instance v0, LX/byg;

    invoke-direct {v0, v1}, LX/byg;-><init>(I)V

    invoke-static {v0, p1, v2}, LX/arB;->A02(Lkotlin/jvm/functions/Function1;LX/c4b;[Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_7
    :pswitch_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_29
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method
