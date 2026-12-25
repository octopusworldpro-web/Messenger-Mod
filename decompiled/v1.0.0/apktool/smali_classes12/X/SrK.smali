.class public final LX/SrK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Mqg;LX/VrC;I)V
    .locals 1

    iput p3, p0, LX/SrK;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/SrK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SrK;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/SrK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/SrK;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/SrK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/SrK;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/SrK;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/SrK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/SrK;->A01:Ljava/lang/Object;

    check-cast v1, LX/W3J;

    if-eqz v1, :cond_0

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/SrK;->A00:Ljava/lang/Object;

    check-cast v0, LX/VrC;

    invoke-virtual {v0}, LX/VrC;->A04()LX/Lhs;

    move-result-object v1

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lhs;->A02(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/SrK;->A00:Ljava/lang/Object;

    check-cast v0, LX/VrC;

    invoke-virtual {v0}, LX/VrC;->A04()LX/Lhs;

    move-result-object v1

    iget-object v0, p0, LX/SrK;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mqg;

    iget-object v0, v0, LX/Mqg;->A00:LX/Ya5;

    invoke-virtual {v1, v0}, LX/Lhs;->A01(LX/Ya5;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/SrK;->A01:Ljava/lang/Object;

    check-cast v4, LX/e9U;

    iget-object v3, v4, LX/e9U;->A0B:LX/drC;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/SrK;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/drC;->A0B:LX/8WF;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/8WF;->A0H:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/3G0;->A07()V

    :cond_2
    iget-object v0, v3, LX/drC;->A0B:LX/8WF;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/8WF;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/8WF;->A01(Ljava/util/List;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/e9U;->A08(LX/e9U;Z)V

    iget-object v2, v4, LX/e9U;->A08:LX/e7f;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/drC;->A0B:LX/8WF;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/8WF;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {v2}, LX/e7f;->A01(LX/e7f;)V

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/e7f;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/e7f;->A02(LX/e7f;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/SrK;->A01:Ljava/lang/Object;

    check-cast v0, LX/e9U;

    iget-object v0, v0, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/SrK;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/drC;->A0B:LX/8WF;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/8WF;->A0H:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/3G0;->A07()V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/SrK;->A01:Ljava/lang/Object;

    check-cast v2, LX/UQO;

    iget-object v1, p0, LX/SrK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/UQO;->A00:LX/Ty6;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/SrK;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTu;

    iget-object v2, v0, LX/TTu;->A02:LX/UQO;

    iget-object v1, p0, LX/SrK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/UQO;->A00:LX/Ty6;

    if-ne v0, v1, :cond_1

    :goto_1
    invoke-virtual {v2}, LX/UQO;->A00()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/UQO;->A00:LX/Ty6;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/SrK;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaX;

    iget-object v1, v0, LX/TaX;->A04:LX/906;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/SrK;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/906;->A00:LX/ArQ;

    if-eq v2, v0, :cond_1

    iget-object v1, v1, LX/906;->A01:Ljava/util/List;

    const/16 v0, 0x81

    invoke-static {v2, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/SrK;->A01:Ljava/lang/Object;

    check-cast v3, LX/UOa;

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/SrK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    sget-object v0, LX/VG9;->A00:LX/VG9;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0F(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/UOa;->A00(Ljava/util/Collection;)V

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v3, p0, LX/SrK;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mqg;

    iget-object v1, v3, LX/Mqg;->A00:LX/Ya5;

    if-eqz v1, :cond_8

    iget-object v2, p0, LX/SrK;->A00:Ljava/lang/Object;

    check-cast v2, LX/VrC;

    invoke-virtual {v2}, LX/VrC;->A04()LX/Lhs;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Lhs;->A00(LX/Ya5;)V

    const/4 v1, 0x0

    new-instance v0, LX/SrK;

    invoke-direct {v0, v3, v2, v1}, LX/SrK;-><init>(LX/Mqg;LX/VrC;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/SrK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    sget-object v0, LX/VG8;->A00:LX/VG8;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v3

    iget-object v2, p0, LX/SrK;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/Sh2;

    invoke-direct {v0, v2, v1}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0L(LX/Yez;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/SrK;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/SrK;->A01:Ljava/lang/Object;

    if-nez v3, :cond_9

    return-object v2

    :cond_9
    const/4 v1, 0x0

    new-instance v0, LX/VVH;

    invoke-direct {v0, v3, v2, v1}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_b
    iget-object v4, p0, LX/SrK;->A01:Ljava/lang/Object;

    check-cast v4, LX/TXb;

    iget-object v5, v4, LX/TXb;->A01:LX/TeL;

    iget-object v0, v4, LX/TXb;->A03:LX/Vdv;

    invoke-interface {v0}, LX/Vdv;->BCy()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/TXb;->A04:LX/e4r;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/e4r;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v5, LX/TeL;->A01:LX/BqS;

    check-cast v0, LX/3Db;

    const/4 v6, 0x0

    invoke-static {v6, v2, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, p0, LX/SrK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, v4, LX/TXb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/UE1;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DxS;

    const/16 v7, 0x16

    new-instance v2, LX/PGM;

    invoke-direct/range {v2 .. v7}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const/16 v0, 0xc8

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    goto :goto_3

    :pswitch_c
    iget-object v4, p0, LX/SrK;->A01:Ljava/lang/Object;

    check-cast v4, LX/TTu;

    const/16 v0, 0x15

    new-instance v2, LX/ShA;

    invoke-direct {v2, v4, v0}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/TTu;->A02:LX/UQO;

    iget-object v0, p0, LX/SrK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Ty6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Ty6;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/Ty6;->A01:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/UQO;->A00:LX/Ty6;

    iget-object v1, v4, LX/TTu;->A06:LX/VaB;

    iget-object v0, v4, LX/TTu;->A07:LX/VaC;

    invoke-virtual {v2, v1, v0}, LX/ShA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_2

    :pswitch_d
    iget-object v4, p0, LX/SrK;->A01:Ljava/lang/Object;

    check-cast v4, LX/TaX;

    iget-object v0, v4, LX/TaX;->A04:LX/906;

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/SrK;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/906;->A01:Ljava/util/List;

    const/16 v0, 0x80

    invoke-static {v2, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v3, p0, LX/SrK;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    :goto_2
    new-instance v0, LX/SrK;

    invoke-direct {v0, v3, v4, v1}, LX/SrK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_d
    .end packed-switch
.end method
