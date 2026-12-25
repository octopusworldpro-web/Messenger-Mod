.class public final LX/Shg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Shg;->$t:I

    iput-object p1, p0, LX/Shg;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;
    .locals 4

    new-instance v3, LX/Shg;

    invoke-direct {v3, p2, p3}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/2Lh;->A0D()J

    move-result-wide v1

    new-instance v0, LX/1TF;

    invoke-direct {v0, p1, v3, v1, v2}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Shg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Shg;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/Gdw;

    invoke-direct {v0, v2, p1, v1}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/NYM;

    iget-object v2, v3, LX/NYM;->A03:LX/Wk7;

    iget-object v1, v3, LX/NYM;->A02:LX/Nmt;

    const/4 v0, 0x0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xb

    new-instance v2, LX/PPW;

    invoke-direct {v2, v3, v0}, LX/PPW;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_3
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/NYJ;

    iget-object v0, v3, LX/NYJ;->A00:LX/UWg;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXo;

    iget-object v0, v0, LX/TXo;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    goto/16 :goto_7

    :pswitch_5
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v2, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v2, LX/TXo;

    iget-object v1, v2, LX/TXo;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    iget-object v1, v2, LX/TXo;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    invoke-virtual {v3}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    goto/16 :goto_b

    :pswitch_6
    iget-object v2, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v2, LX/TXU;

    sget-wide v0, LX/TXU;->A07:J

    iget-object v1, v2, LX/TXU;->A04:LX/j4H;

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v2, LX/TXU;

    sget-wide v0, LX/TXU;->A07:J

    iget-object v1, v2, LX/TXU;->A03:LX/j4H;

    :goto_0
    iget-object v3, v2, LX/TXU;->A02:LX/U9h;

    iget v0, v2, LX/TXU;->A00:I

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQc;

    iget-object v1, v0, LX/TQc;->A03:LX/j4H;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQc;

    iget-object v1, v0, LX/TQc;->A02:LX/j4H;

    :goto_1
    iget-object v3, v0, LX/TQc;->A01:LX/U9h;

    iget v0, v0, LX/TQc;->A00:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_a
    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nyq;

    iget v0, v0, LX/Nyq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapPlace;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/Shg;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/Fbo;

    invoke-direct {v0, v2, v1}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Shg;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/FdS;

    invoke-direct {v0, p1, v2, v1}, LX/FdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_f
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A00:Landroid/view/View;

    goto/16 :goto_14

    :pswitch_10
    check-cast p1, LX/Uav;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/Uav;->A09(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_14

    :pswitch_11
    iget-object v2, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v2, LX/FKi;

    sget-object v1, LX/EIM;->A12:LX/EIM;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/FQ0;->A01(LX/EIM;LX/FKi;Ljava/util/Map;)V

    const/4 v1, 0x4

    new-instance v0, LX/UgP;

    invoke-direct {v0, v1}, LX/UgP;-><init>(I)V

    return-object v0

    :pswitch_12
    check-cast p1, LX/akh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, LX/akh;->A01:Ljava/lang/Throwable;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p1, LX/akh;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v1}, LX/akh;->A00(Ljava/lang/Object;)LX/akh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/akh;->A01(Ljava/lang/Throwable;)LX/akh;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/akh;->A01(Ljava/lang/Throwable;)LX/akh;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v1, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tc7;

    iget-object v0, v1, LX/Tc7;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x20

    new-instance v2, LX/Skk;

    invoke-direct {v2, v1, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_14
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/d4I;

    iget-object v1, v0, LX/d4I;->A04:LX/Vb4;

    goto/16 :goto_4

    :pswitch_15
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tco;

    iget-object v0, v3, LX/Tco;->A03:LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xc

    goto/16 :goto_11

    :pswitch_16
    check-cast p1, LX/1Y7;

    iget-object v4, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v4, LX/CR9;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, v4, LX/CR9;->A04:LX/5nh;

    iget-object v1, v2, LX/5nh;->A02:LX/BT3;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v4, v0}, LX/CR9;->A07(Landroid/view/View;LX/BT3;LX/5nh;LX/CR9;Ljava/lang/Integer;)V

    goto/16 :goto_14

    :pswitch_17
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v4, LX/TT8;

    iget-object v3, v4, LX/TT8;->A06:LX/4aF;

    iget v0, v4, LX/TT8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, v4, LX/TT8;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/TT8;->A05:LX/O6o;

    invoke-interface {v3, p1, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_18
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tcj;

    iget-object v2, v3, LX/Tcj;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/Tcj;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/Tcj;->A02:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xd

    :goto_3
    new-instance v2, LX/Skp;

    invoke-direct {v2, v3, v0}, LX/Skp;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_19
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    goto/16 :goto_14

    :pswitch_1a
    check-cast p1, LX/UJa;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p1, LX/UJa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p1, LX/UJa;->A01:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "view"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1b
    check-cast p1, LX/UJa;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p1, LX/UJa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p1, LX/UJa;->A01:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "view"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1c
    check-cast p1, LX/UJa;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p1, LX/UJa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p1, LX/UJa;->A01:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "view"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1d
    check-cast p1, LX/UJa;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/UJa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_b

    :pswitch_1e
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v1, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v1, LX/TcK;

    iget-object v0, v1, LX/TcK;->A00:LX/UUX;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v2, LX/bzm;

    invoke-direct {v2, v1, v0}, LX/bzm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_1f
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tc5;

    iget-object v0, v3, LX/Tc5;->A03:LX/U6S;

    iget-object v0, v0, LX/U6S;->A00:Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x14

    goto/16 :goto_10

    :pswitch_20
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/CRT;

    iget-object v2, v3, LX/CRT;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/CRT;->A02:LX/CtP;

    iget-object v0, v3, LX/CRT;->A01:LX/Vd3;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x20

    new-instance v2, LX/VVj;

    invoke-direct {v2, v3, v0}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_21
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tbf;

    iget v0, v3, LX/Tbf;->A00:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x23

    goto/16 :goto_9

    :pswitch_22
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tbe;

    iget v0, v3, LX/Tbe;->A00:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x22

    goto/16 :goto_9

    :pswitch_23
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/B7P;

    iget-object v0, v0, LX/B7P;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, Landroid/graphics/Paint;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto/16 :goto_14

    :pswitch_25
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/DOi;

    iget-object v1, v0, LX/DOi;->A07:LX/Vb4;

    if-eqz v1, :cond_c

    :goto_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0, p1}, LX/Vb4;->EsA(Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_14

    :pswitch_26
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tcc;

    iget-object v0, v3, LX/Tcc;->A03:LX/9Xf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/Sko;

    invoke-direct {v0, v3, v1}, LX/Sko;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/Tcc;->A04:LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xb

    goto/16 :goto_11

    :pswitch_27
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v1, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v1, LX/WUf;

    iget-object v0, v1, LX/WUf;->A01:LX/9Xf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x16

    new-instance v2, LX/PPb;

    invoke-direct {v2, v1, v0}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_28
    check-cast p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/XEU;

    invoke-direct {v2, p1, v0}, LX/XEU;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_b

    :pswitch_29
    check-cast p1, LX/1TG;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v1, LX/6iq;

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/6ip;->A01(LX/6iq;LX/1TG;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_2a
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {p1, v1, v0}, LX/Skn;->A00(LX/1TG;[Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tby;

    iget-object v0, v3, LX/Tby;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/VVn;

    invoke-direct {v0, v3, v1}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/Tby;->A03:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0xf

    invoke-static {p1, v3, v0, v2}, LX/Sk8;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/Tby;->A04:Z

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VVn;

    invoke-direct {v0, v3, v2}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/Tby;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x10

    goto/16 :goto_a

    :pswitch_2b
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoY;

    iget-object v0, v0, LX/KoY;->A06:LX/LaC;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/LaC;->A01:LX/Mf0;

    if-eqz v3, :cond_c

    iget-object v2, v0, LX/LaC;->A03:LX/Sfj;

    iget-object v1, v0, LX/LaC;->A00:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v0, v0, LX/LaC;->A02:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-interface {v3, v4, v1, v0, v2}, LX/Mf0;->FQ3(Landroid/view/View;Lcom/facebook/messaging/montage/model/MontageBucketInfo;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/Sfj;)V

    goto/16 :goto_14

    :pswitch_2c
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoY;

    iget-object v0, v0, LX/KoY;->A05:LX/LeZ;

    invoke-virtual {v0, p1}, LX/LeZ;->A00(Landroid/view/View;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast p1, LX/1Y7;

    goto :goto_5

    :pswitch_2e
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object p1

    :goto_5
    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoY;

    iget-object v1, v0, LX/KoY;->A05:LX/LeZ;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LeZ;->A00(Landroid/view/View;)V

    goto/16 :goto_14

    :pswitch_2f
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/WUd;

    iget-object v0, v3, LX/WUd;->A00:Landroid/graphics/ColorFilter;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x19

    goto/16 :goto_9

    :pswitch_30
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/TcI;

    iget-object v1, v3, LX/TcI;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget v0, v3, LX/TcI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x10

    goto/16 :goto_10

    :pswitch_31
    check-cast p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVz;

    if-ne v2, v1, :cond_3

    iget-object v0, v0, LX/NVz;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :cond_3
    iget-object v0, v0, LX/NVz;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_32
    check-cast p1, LX/At6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/ATP;

    iget-object v0, v0, LX/ATP;->A09:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, LX/At6;->GYb(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {p1}, LX/At6;->Axo()V

    goto/16 :goto_14

    :pswitch_33
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0G:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0F:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v2, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;

    iget-boolean v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A03:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    invoke-static {v2}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A00(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;)V

    :goto_6
    const-string v0, "user"

    invoke-static {v2, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A01(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A04:Z

    iget-object v1, v2, LX/Qpo;->A00:LX/SaU;

    if-eqz v1, :cond_6

    sget-object v0, LX/AUY;->A0G:LX/AUY;

    invoke-interface {v1, v0}, LX/SaU;->AoH(LX/AUY;)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/connectionquality/ConnectionQualityImplementation;->A02:Z

    goto :goto_6

    :pswitch_35
    check-cast p1, LX/Sfj;

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Prg;

    invoke-static {v0, p1}, LX/Prg;->A0P(LX/Prg;LX/Sfj;)V

    goto/16 :goto_14

    :pswitch_36
    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKH;

    iget-object v0, v0, LX/CKH;->A03:LX/U9t;

    invoke-virtual {v0}, LX/U9t;->A00()V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TP8;

    iget-object v0, v0, LX/TP8;->A01:LX/U9t;

    check-cast v0, LX/QWV;

    iget-object v0, v0, LX/QWV;->A04:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_38
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tcn;

    iget-object v0, v3, LX/Tcn;->A03:LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x8

    goto/16 :goto_11

    :pswitch_39
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tbi;

    const/16 v0, 0x11

    invoke-static {p1, v3, v1, v0}, LX/Sgx;->A07(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v3, LX/Tbi;->A00:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x12

    goto :goto_9

    :pswitch_3b
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Voi;

    invoke-static {v0, v1}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v0, :cond_7

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A00:I

    goto :goto_8

    :pswitch_3d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Voi;

    iget-object v0, v0, LX/Voi;->A0O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFc;

    if-eqz v0, :cond_7

    iget v0, v0, LX/XFc;->A00:I

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_3e
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tbc;

    iget-object v1, v3, LX/Tbc;->A01:Ljava/lang/String;

    iget v0, v3, LX/Tbc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x10

    :goto_9
    new-instance v2, LX/Sgx;

    invoke-direct {v2, v3, v0}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_3f
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v1, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tba;

    iget-object v0, v1, LX/Tba;->A01:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x10

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v1, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_40
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/Wj4;->A03:LX/Wj4;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_41
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/TcB;

    iget-object v0, v3, LX/TcB;->A07:Ljava/lang/CharSequence;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p1, v3, v1, v0}, LX/Sk8;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Sko;

    invoke-direct {v0, v3, v1}, LX/Sko;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/TcB;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/TcB;->A08:Ljava/lang/Integer;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p1, v3, v1, v0}, LX/Sk8;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/TcB;->A06:Ljava/lang/CharSequence;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p1, v3, v1, v0}, LX/Sk8;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/TcB;->A09:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x6

    goto/16 :goto_a

    :pswitch_42
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/Shg;->A00:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/Vqc;

    invoke-direct {v0, v2, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    return-object v4

    :pswitch_43
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    check-cast p1, LX/2t3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, LX/9D8;

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/cLd;

    invoke-direct {v0, v3, v1}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/6uS;

    const/16 v4, 0x9

    new-instance v0, LX/MnS;

    invoke-direct {v0, v3, v4}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/9IX;

    const/4 v1, 0x6

    new-instance v0, LX/MnP;

    invoke-direct {v0, v3, v1}, LX/MnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/6tS;

    const/4 v1, 0x7

    new-instance v0, LX/MnP;

    invoke-direct {v0, v3, v1}, LX/MnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/9Iu;

    const/16 v1, 0x8

    new-instance v0, LX/MnP;

    invoke-direct {v0, v3, v1}, LX/MnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/6vZ;

    new-instance v0, LX/MnP;

    invoke-direct {v0, v3, v4}, LX/MnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/9Iw;

    const/16 v1, 0xa

    new-instance v0, LX/MnP;

    invoke-direct {v0, v3, v1}, LX/MnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/9J0;

    const/16 v0, 0x10f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x110

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/2t3;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_14

    :pswitch_45
    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v2, LX/X1j;

    iget-object v1, v2, LX/X1j;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iput-object p1, v2, LX/X1j;->A02:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/X1j;->A00()Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0e(LX/X1j;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    goto/16 :goto_14

    :pswitch_46
    check-cast p1, LX/98v;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/98v;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    check-cast p1, LX/95M;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x543da7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/95M;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/95M;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDf;

    iget-object v1, v0, LX/CDf;->A02:LX/j4H;

    iget-object v3, v0, LX/CDf;->A01:LX/DOi;

    goto/16 :goto_c

    :pswitch_49
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/TcA;

    iget-object v0, v3, LX/TcA;->A05:LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x6

    goto/16 :goto_11

    :pswitch_4a
    check-cast p1, LX/ULD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v2, p1, LX/ULD;->A01:LX/Mmq;

    iget-object v1, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    new-instance v0, LX/ULD;

    invoke-direct {v0, v2, v2, v3, v1}, LX/ULD;-><init>(LX/Mmq;LX/Mmq;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_4b
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tbl;

    iget-object v2, v3, LX/Tbl;->A01:Landroid/text/SpannableString;

    iget v0, v3, LX/Tbl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/Tbl;->A02:Landroid/view/View$OnClickListener;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    :goto_a
    new-instance v2, LX/Sk8;

    invoke-direct {v2, v3, v0}, LX/Sk8;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_4c
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KlV;

    iget-object v1, v0, LX/KlV;->A0A:LX/j4H;

    iget-object v3, v0, LX/KlV;->A05:LX/LKg;

    goto/16 :goto_c

    :pswitch_4d
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KlV;

    iget-object v1, v0, LX/KlV;->A09:LX/j4H;

    iget-object v0, v0, LX/KlV;->A05:LX/LKg;

    iget-object v3, v0, LX/LKg;->A07:Lcom/facebook/user/model/UserKey;

    goto :goto_c

    :pswitch_4e
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v6

    iget-object v5, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v5, LX/Tc2;

    iget-object v4, v5, LX/Tc2;->A04:LX/Vdo;

    iget-object v3, v5, LX/Tc2;->A03:LX/Vdo;

    iget-boolean v0, v5, LX/Tc2;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v5, LX/Tc2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, LX/Tc2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Sih;

    invoke-direct {v0, v5, v1}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/1TG;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_4f
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaR;

    iget-object v1, v0, LX/TaR;->A09:LX/j4H;

    iget-object v3, v0, LX/TaR;->A02:LX/3L4;

    goto :goto_c

    :pswitch_50
    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaR;

    iget-object v1, v0, LX/TaR;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/TaR;->A03:LX/8qF;

    :goto_b
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_51
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v4

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaR;

    iget-object v3, v0, LX/TaR;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/TaR;->A03:LX/8qF;

    iget v0, v0, LX/TaR;->A00:I

    goto :goto_e

    :pswitch_52
    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpi;

    iget-object v1, v0, LX/Kpi;->A04:LX/VZq;

    iget-object v0, v0, LX/Kpi;->A03:LX/URT;

    invoke-interface {v1, v0}, LX/VZq;->FCm(LX/URT;)V

    goto/16 :goto_14

    :pswitch_53
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaG;

    iget-object v1, v0, LX/TaG;->A06:LX/j4H;

    iget-object v3, v0, LX/TaG;->A03:LX/3Qv;

    :goto_c
    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    :cond_8
    :goto_d
    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_54
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaG;

    iget-object v1, v0, LX/TaG;->A07:LX/j4H;

    iget-object v0, v0, LX/TaG;->A02:LX/URT;

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_55
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v4

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaG;

    iget-object v3, v0, LX/TaG;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/TaG;->A02:LX/URT;

    iget v0, v0, LX/TaG;->A00:I

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_56
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2F;

    iget-object v2, v0, LX/T2F;->A04:LX/Ub8;

    if-nez v2, :cond_9

    invoke-static {}, LX/Sfu;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/T2F;->A0A:Ljava/lang/Integer;

    move-object v0, p1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/Ub8;->A00(LX/Ub8;Ljava/lang/Integer;)LX/VYD;

    move-result-object v1

    instance-of v1, v1, LX/Up7;

    if-eqz v1, :cond_b

    :cond_a
    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_57
    check-cast p1, LX/1TG;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v1, LX/WUc;

    iget-object v0, v1, LX/WUc;->A00:LX/XdI;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/YZ8;

    invoke-direct {v2, v1, v3}, LX/YZ8;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_58
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kib;

    iget-object v1, v0, LX/Kib;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/Kib;->A01:LX/LUw;

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_59
    check-cast p1, Lcom/facebook/user/model/UserKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vz;

    invoke-virtual {v0, p1}, LX/2vz;->A04(Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_5b
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1TG;->A01:Z

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tbh;

    iget-object v2, v3, LX/Tbh;->A01:LX/8la;

    iget-object v1, v3, LX/Tbh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x2

    goto :goto_f

    :pswitch_5c
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/CRS;

    iget-object v2, v3, LX/CRS;->A02:LX/8la;

    iget-object v1, v3, LX/CRS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x1

    :goto_f
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/YZ7;

    invoke-direct {v2, v3, v0}, LX/YZ7;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_5d
    check-cast p1, LX/1TG;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1TG;->A01:Z

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tbg;

    iget-object v1, v3, LX/Tbg;->A01:LX/8la;

    iget-object v0, v3, LX/Tbg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/YZ7;

    invoke-direct {v2, v3, v5}, LX/YZ7;-><init>(Ljava/lang/Object;I)V

    goto :goto_12

    :pswitch_5e
    check-cast p1, LX/1TG;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v5, LX/NYD;

    iget-object v3, v5, LX/NYD;->A01:LX/O0q;

    iget-object v2, v5, LX/NYD;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/NYD;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/NYD;->A02:Lkotlin/jvm/functions/Function0;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/PPb;

    invoke-direct {v2, v5, v6}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    goto :goto_12

    :pswitch_5f
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/CRR;

    iget-object v2, v3, LX/CRR;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/CRR;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v4

    :goto_10
    new-instance v2, LX/Sj2;

    invoke-direct {v2, v3, v0}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    goto :goto_12

    :pswitch_60
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v0, LX/UNe;

    iget-object v0, v0, LX/UNe;->A00:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_61
    check-cast p1, LX/avQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/avQ;->A0B:LX/ac1;

    iget-object v1, v0, LX/ac1;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/Shg;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aDZ;

    if-eqz v1, :cond_c

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/aDZ;->A01:Ljava/lang/Integer;

    goto :goto_14

    :pswitch_62
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Shg;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tbs;

    iget-object v0, v3, LX/Tbs;->A02:LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    :goto_11
    new-instance v2, LX/Sko;

    invoke-direct {v2, v3, v0}, LX/Sko;-><init>(Ljava/lang/Object;I)V

    :goto_12
    invoke-virtual {p1, v2, v4}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto :goto_14

    :pswitch_63
    invoke-static {p1}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v2, "save"

    sget v0, LX/KN0;->A0z:I

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x506

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x322

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const-string v0, "none"

    goto :goto_13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_63
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
