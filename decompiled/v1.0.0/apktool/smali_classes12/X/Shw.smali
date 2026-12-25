.class public final LX/Shw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Shw;->$t:I

    iput-object p2, p0, LX/Shw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Shw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Shw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v3, v0, LX/E6H;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwq;

    iget-object v0, v0, LX/E6H;->A03:LX/EOY;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Tz5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Tz5;->A02:LX/Dwq;

    iput-object v0, v1, LX/Tz5;->A01:LX/EOY;

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/Tz5;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v3, v0, LX/E6H;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwq;

    iget-object v0, v0, LX/E6H;->A03:LX/EOY;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Tz4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Tz4;->A02:LX/Dwq;

    iput-object v0, v1, LX/Tz4;->A01:LX/EOY;

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/Tz4;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101020200742133L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwq;

    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v0, v0, LX/E6H;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/T2f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/T2f;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/Fhg;

    invoke-direct {v0, v1}, LX/Fhg;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v3, v0, LX/E6H;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwq;

    iget-object v0, v0, LX/E6H;->A04:LX/FX1;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/FHe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/FHe;->A02:LX/Dwq;

    iput-object v0, v1, LX/FHe;->A01:LX/FX1;

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/FHe;->A00:Landroid/content/Context;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/FHe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v3, v0, LX/E6H;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwq;

    iget-object v0, v0, LX/E6H;->A04:LX/FX1;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/ULU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ULU;->A02:LX/Dwq;

    iput-object v0, v1, LX/ULU;->A01:LX/FX1;

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/ULU;->A00:Landroid/content/Context;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/ULU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v4, v0, LX/E6H;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwq;

    iget-object v2, v0, LX/E6H;->A03:LX/EOY;

    iget-object v0, v0, LX/E6H;->A04:LX/FX1;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/UUL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UUL;->A03:LX/Dwq;

    iput-object v2, v1, LX/UUL;->A01:LX/EOY;

    iput-object v0, v1, LX/UUL;->A02:LX/FX1;

    invoke-static {v4}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/UUL;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v3, v0, LX/E6H;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwq;

    iget-object v0, v0, LX/E6H;->A03:LX/EOY;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/EPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EPA;->A02:LX/Dwq;

    iput-object v0, v1, LX/EPA;->A01:LX/EOY;

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/EPA;->A00:Landroid/content/Context;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/EPA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v4, v0, LX/E6H;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwq;

    iget-object v2, v0, LX/E6H;->A03:LX/EOY;

    iget-object v0, v0, LX/E6H;->A04:LX/FX1;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/FII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/FII;->A03:LX/Dwq;

    iput-object v2, v1, LX/FII;->A01:LX/EOY;

    iput-object v0, v1, LX/FII;->A02:LX/FX1;

    invoke-static {v4}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/FII;->A00:Landroid/content/Context;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/FII;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v3, v0, LX/E6H;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwq;

    iget-object v0, v0, LX/E6H;->A04:LX/FX1;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/U0U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U0U;->A02:LX/Dwq;

    iput-object v0, v1, LX/U0U;->A01:LX/FX1;

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/U0U;->A00:Landroid/content/Context;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/U0U;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v3, v0, LX/E6H;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwq;

    iget-object v0, v0, LX/E6H;->A04:LX/FX1;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/ULV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ULV;->A02:LX/Dwq;

    iput-object v0, v1, LX/ULV;->A01:LX/FX1;

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/ULV;->A00:Landroid/content/Context;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/ULV;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v4, v0, LX/E6H;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwq;

    iget-object v2, v0, LX/E6H;->A04:LX/FX1;

    iget-object v0, v0, LX/E6H;->A06:LX/EP4;

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/U2K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U2K;->A02:LX/Dwq;

    iput-object v2, v1, LX/U2K;->A01:LX/FX1;

    iput-object v0, v1, LX/U2K;->A03:LX/EP4;

    invoke-static {v4}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/U2K;->A00:Landroid/content/Context;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/U2K;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/U2K;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v3, v0, LX/E6H;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwq;

    iget-object v0, v0, LX/E6H;->A06:LX/EP4;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/U1X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U1X;->A01:LX/Dwq;

    iput-object v0, v1, LX/U1X;->A02:LX/EP4;

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/U1X;->A00:Landroid/content/Context;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/U1X;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/U1X;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v2, v0, LX/E6H;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dwq;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/U0T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U0T;->A01:LX/Dwq;

    invoke-static {v2}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/U0T;->A00:Landroid/content/Context;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/U0T;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/U0T;->A03:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v3, v0, LX/E6H;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwq;

    iget-object v0, v0, LX/E6H;->A03:LX/EOY;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Tz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Tz3;->A02:LX/Dwq;

    iput-object v0, v1, LX/Tz3;->A01:LX/EOY;

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/Tz3;->A00:Landroid/content/Context;

    goto :goto_1

    :pswitch_e
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A3o:LX/1pt;

    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/CPk;

    iget v0, v0, LX/CPk;->A00:I

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v5, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v5, LX/dzt;

    iget-boolean v0, v5, LX/dzt;->A03:Z

    iget-object v4, p0, LX/Shw;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    new-instance v6, LX/SjP;

    invoke-direct {v6, v4, v0}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xec

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/PNR;

    invoke-direct {v2, v4, v0}, LX/PNR;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5b:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-static {v0}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v0

    new-instance v4, LX/Rjf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/Rjf;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/Rjf;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/Rjf;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/Rjf;->A00:Landroid/net/Uri;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/dmY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dmY;->A02:LX/fK4;

    iput-object v5, v1, LX/dmY;->A01:LX/dzt;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/dmY;->A00:LX/13Y;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/dmY;->A04:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/dmY;->A03:Ljava/util/Set;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    check-cast v4, LX/cMz;

    iget-object v1, v4, LX/cMz;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/22r;

    const/4 v0, 0x6

    new-instance v2, LX/SjP;

    invoke-direct {v2, v4, v0}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5b:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-static {v0}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v1

    const v0, 0x7f1b006a

    invoke-static {v0}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v0

    new-instance v4, LX/Rje;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/Rje;->A04:LX/22r;

    iput-object v2, v4, LX/Rje;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/Rje;->A01:Landroid/net/Uri;

    iput-object v0, v4, LX/Rje;->A00:Landroid/net/Uri;

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v2, LX/235;

    sget-object v1, LX/1pt;->A5K:LX/1pt;

    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/NNz;

    iget-object v0, v0, LX/NNz;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/Shw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;

    sget-object v2, LX/1pt;->A3p:LX/1pt;

    sget-object v1, LX/Tb9;->A0H:LX/234;

    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tb9;

    iget v0, v0, LX/Tb9;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/Shw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;

    sget-object v2, LX/1pt;->A4k:LX/1pt;

    sget-object v1, LX/Tb9;->A0H:LX/234;

    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tb9;

    iget v0, v0, LX/Tb9;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/UbJ;

    iget-object v1, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/UbJ;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    sget-object v2, LX/1pt;->A4v:LX/1pt;

    sget-object v3, LX/234;->A07:LX/234;

    const v5, -0x5c0a0a0b

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v5}, LX/235;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A00(LX/PqU;)LX/235;

    move-result-object v2

    iget-object v1, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v1, LX/1pt;

    invoke-static {v0}, LX/PqU;->A02(LX/PqU;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A00(LX/PqU;)LX/235;

    move-result-object v2

    iget-object v1, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v1, LX/1pt;

    invoke-static {v0}, LX/PqU;->A02(LX/PqU;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v5, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v5, LX/13X;

    invoke-static {v5}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    iget-object v4, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v4, LX/QSL;

    iget-object v1, v4, LX/QSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/1qG;->A1M:LX/1qG;

    sget-object v0, LX/4fE;->A06:LX/4fE;

    invoke-virtual {v2, v1, v3, v0}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v4, LX/QSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    iget-object v1, v4, LX/QSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v2, v1, v3, v0}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v5, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v5, LX/13X;

    invoke-static {v5}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    iget-object v4, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v4, LX/QSL;

    iget-object v1, v4, LX/QSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/1qG;->A20:LX/1qG;

    sget-object v0, LX/4fE;->A06:LX/4fE;

    invoke-virtual {v2, v1, v3, v0}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v4, LX/QSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    iget-object v1, v4, LX/QSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v2, v1, v3, v0}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v5, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v5, LX/13X;

    invoke-static {v5}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    iget-object v4, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v4, LX/QSL;

    iget-object v1, v4, LX/QSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/1qG;->A2d:LX/1qG;

    sget-object v0, LX/4fE;->A06:LX/4fE;

    invoke-virtual {v2, v1, v3, v0}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v4, LX/QSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    iget-object v1, v4, LX/QSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/4fE;->A04:LX/4fE;

    invoke-virtual {v2, v1, v3, v0}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZx;

    iget-object v1, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v6, v0, LX/TZx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x433b

    invoke-static {v1}, LX/Sfx;->A0K(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v5

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/235;

    sget-object v3, LX/1pt;->A0o:LX/1pt;

    sget-object v0, LX/234;->A0B:LX/234;

    const/4 v2, -0x1

    invoke-virtual {v4, v3, v0, v2}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/234;->A08:LX/234;

    invoke-virtual {v4, v6, v3, v0, v2}, LX/235;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    invoke-static {v5, v1, v2}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZx;

    iget-object v1, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v6, v0, LX/TZx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x433b

    invoke-static {v1}, LX/Sfx;->A0K(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v5

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/235;

    sget-object v3, LX/1pt;->A0p:LX/1pt;

    sget-object v0, LX/234;->A0B:LX/234;

    const/4 v2, -0x1

    invoke-virtual {v4, v3, v0, v2}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/234;->A08:LX/234;

    invoke-virtual {v4, v6, v3, v0, v2}, LX/235;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_4
    invoke-static {v5, v1, v2}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_1b
    iget-object v0, p0, LX/Shw;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    invoke-static {v0}, LX/Sfx;->A0K(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v2

    sget-object v0, LX/1pt;->A52:LX/1pt;

    const/4 v1, -0x1

    invoke-virtual {v3, v0}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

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
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
