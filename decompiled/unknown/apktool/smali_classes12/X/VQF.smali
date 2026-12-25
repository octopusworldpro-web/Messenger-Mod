.class public final LX/VQF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VQF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VQF;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/VQF;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/VQF;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/Dwq;LX/E6H;LX/E6y;I)V
    .locals 1

    iput p4, p0, LX/VQF;->$t:I

    iput-object p2, p0, LX/VQF;->A02:Ljava/lang/Object;

    rsub-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/VQF;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VQF;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/VQF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VQF;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VQF;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/VQF;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    sget-object v0, LX/aig;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/VQF;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VQF;->A02:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v8, v0, LX/E6H;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/E6H;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/VQF;->A01:Ljava/lang/Object;

    check-cast v6, LX/E6y;

    iget-object v5, p0, LX/VQF;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwq;

    iget-object v4, v0, LX/E6H;->A0K:LX/DxS;

    iget-object v3, v0, LX/E6H;->A04:LX/FX1;

    iget-object v0, v0, LX/E6H;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kas;

    const/4 v2, 0x0

    invoke-static {v8, v7, v6, v5}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/U3j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/U3j;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/U3j;->A04:LX/E6y;

    iput-object v5, v1, LX/U3j;->A03:LX/Dwq;

    iput-object v4, v1, LX/U3j;->A0C:LX/DxS;

    iput-object v3, v1, LX/U3j;->A01:LX/FX1;

    iput-object v0, v1, LX/U3j;->A02:LX/kas;

    invoke-static {v8}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/U3j;->A00:Landroid/content/Context;

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/20H;->A00(II)LX/1xf;

    move-result-object v0

    iput-object v0, v1, LX/U3j;->A0D:LX/Gph;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/U3j;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/U3j;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/U3j;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/U3j;->A06:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/U3j;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/U3j;->A07:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/VQF;->A02:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v8, v0, LX/E6H;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/VQF;->A00:Ljava/lang/Object;

    check-cast v7, LX/Dwq;

    iget-object v6, v0, LX/E6H;->A03:LX/EOY;

    iget-object v5, v0, LX/E6H;->A04:LX/FX1;

    iget-object v1, p0, LX/VQF;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-wide/16 v3, 0x7d0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v8, v7, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/UYC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/UYC;->A03:LX/Dwq;

    iput-object v1, v2, LX/UYC;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide v3, v2, LX/UYC;->A00:J

    iput-object v0, v2, LX/UYC;->A02:Landroid/os/Handler;

    invoke-static {v8}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/UYC;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/UYD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/UYD;->A03:LX/Dwq;

    iput-object v6, v1, LX/UYD;->A01:LX/EOY;

    iput-object v5, v1, LX/UYD;->A02:LX/FX1;

    iput-object v2, v1, LX/UYD;->A04:LX/UYC;

    invoke-static {v8}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/UYD;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, p0, LX/VQF;->A02:Ljava/lang/Object;

    check-cast v5, LX/E6H;

    iget-object v4, v5, LX/E6H;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/VQF;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwq;

    iget-object v2, v5, LX/E6H;->A04:LX/FX1;

    iget-object v0, p0, LX/VQF;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/U1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U1Y;->A03:LX/Dwq;

    iput-object v2, v1, LX/U1Y;->A02:LX/FX1;

    iput-object v0, v1, LX/U1Y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/U1Y;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/E6H;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NxW;

    iput-object v0, v1, LX/U1Y;->A01:LX/NxW;

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/VQF;->A02:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v4, v0, LX/E6H;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/VQF;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwq;

    iget-object v2, v0, LX/E6H;->A04:LX/FX1;

    iget-object v0, p0, LX/VQF;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/U1Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U1Z;->A02:LX/Dwq;

    iput-object v2, v1, LX/U1Z;->A01:LX/FX1;

    iput-object v0, v1, LX/U1Z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/U1Z;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/VQF;->A02:Ljava/lang/Object;

    check-cast v6, LX/E6H;

    iget-object v5, v6, LX/E6H;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/VQF;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwq;

    iget-object v3, v6, LX/E6H;->A04:LX/FX1;

    iget-object v1, p0, LX/VQF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/Sjs;

    invoke-direct {v2, v1, v6, v0}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x88

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/F8f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/F8f;->A02:LX/Dwq;

    iput-object v3, v1, LX/F8f;->A01:LX/FX1;

    iput-object v0, v1, LX/F8f;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/F8f;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/F8f;->A00:Landroid/content/Context;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/F8f;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/F8f;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v4, p0, LX/VQF;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/VQF;->A00:Ljava/lang/Object;

    if-nez v4, :cond_1

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/VQF;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/Ukh;

    invoke-direct {v0, v3, v2, v1}, LX/Ukh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/VQF;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/Uki;

    invoke-direct {v0, v1, v2, v3, v4}, LX/Uki;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    iget-object v10, p0, LX/VQF;->A01:Ljava/lang/Object;

    check-cast v10, LX/UbK;

    iget-object v9, p0, LX/VQF;->A02:Ljava/lang/Object;

    check-cast v9, LX/Tw7;

    iget-object v0, p0, LX/VQF;->A00:Ljava/lang/Object;

    check-cast v0, LX/U90;

    iget-object v0, v0, LX/U90;->A0C:LX/U1e;

    invoke-static {v10, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v6, LX/UbN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/UbN;->A09:LX/UbK;

    iput-object v9, v6, LX/UbN;->A07:LX/Tw7;

    iput-object v0, v6, LX/UbN;->A05:LX/U1e;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v2, LX/UYz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/UYz;->A04:Ljava/lang/Integer;

    iput-object v3, v2, LX/UYz;->A03:Ljava/lang/Integer;

    iput-object v7, v2, LX/UYz;->A06:Ljava/lang/String;

    iput-boolean v8, v2, LX/UYz;->A08:Z

    iput-boolean v8, v2, LX/UYz;->A07:Z

    iput-wide v0, v2, LX/UYz;->A01:J

    iput-object v7, v2, LX/UYz;->A02:LX/U5m;

    iput-object v7, v2, LX/UYz;->A05:Ljava/lang/Long;

    iput-wide v0, v2, LX/UYz;->A00:J

    invoke-static {v2}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, LX/UbN;->A0Y:LX/BqS;

    iput-object v0, v6, LX/UbN;->A0f:LX/Dvv;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, LX/UbN;->A0W:LX/BqS;

    iput-object v0, v6, LX/UbN;->A0d:LX/Dvv;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, LX/UbN;->A0U:LX/BqS;

    iput-object v0, v6, LX/UbN;->A0Z:LX/Dvv;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, LX/UbN;->A0X:LX/BqS;

    iput-object v0, v6, LX/UbN;->A0e:LX/Dvv;

    const/4 v0, -0x1

    invoke-static {v0}, LX/MnD;->A17(I)LX/3Db;

    move-result-object v0

    iput-object v0, v6, LX/UbN;->A0V:LX/BqS;

    iput-object v0, v6, LX/UbN;->A0a:LX/Dvv;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/UbN;->A00:Landroid/os/Handler;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0, v8, v8}, LX/URW;->A00(Ljava/util/List;IZ)LX/URW;

    move-result-object v0

    iput-object v0, v6, LX/UbN;->A06:LX/URW;

    const/16 v0, 0x110

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, v6, LX/UbN;->A0Q:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v0

    iput-object v0, v6, LX/UbN;->A0S:LX/j4H;

    const/16 v1, 0xf

    new-instance v0, LX/Skn;

    invoke-direct {v0, v1}, LX/Skn;-><init>(I)V

    iput-object v0, v6, LX/UbN;->A0R:LX/j4H;

    const/16 v0, 0x10f

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, v6, LX/UbN;->A0P:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v6, LX/UbN;->A0N:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x10e

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, v6, LX/UbN;->A0O:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    new-instance v5, LX/VNG;

    invoke-direct {v5, v6, v0}, LX/VNG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v4, LX/PKq;

    invoke-direct {v4, v6, v0}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/Sgv;

    invoke-direct {v3, v6, v0}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/PKq;

    invoke-direct {v0, v6, v1}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/UaV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/UaV;->A05:LX/UbK;

    iput-object v9, v2, LX/UaV;->A04:LX/Tw7;

    iput-object v5, v2, LX/UaV;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/UaV;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/UaV;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/UaV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/UaV;->A0A:LX/BqS;

    iput-object v0, v2, LX/UaV;->A0C:LX/Dvv;

    invoke-static {v8}, LX/MnD;->A17(I)LX/3Db;

    move-result-object v1

    iput-object v1, v2, LX/UaV;->A0B:LX/BqS;

    iput-object v1, v2, LX/UaV;->A0D:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/UbN;->A04:LX/UaV;

    iget-object v0, v2, LX/UaV;->A0C:LX/Dvv;

    iput-object v0, v6, LX/UbN;->A0b:LX/Dvv;

    iput-object v1, v6, LX/UbN;->A0c:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_8
    iget-object v0, p0, LX/VQF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VQF;->A00:Ljava/lang/Object;

    check-cast v1, LX/UbK;

    iget-object v0, p0, LX/VQF;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tw7;

    invoke-virtual {v1, v0}, LX/UbK;->A0F(LX/Tw7;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v7, p0, LX/VQF;->A02:Ljava/lang/Object;

    check-cast v7, LX/XuB;

    invoke-static {v7}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    move-result-object v5

    iget-object v4, p0, LX/VQF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v1, LX/PHk;->A00:LX/PHk;

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0, v1}, LX/1vd;->A0i(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/TimeZone;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/VQF;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-static {v7}, LX/XuB;->A07(LX/XuB;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    const/16 v0, 0x40c7

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JF;

    iget-object v0, v7, LX/XuB;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/khA;

    const/4 v3, 0x0

    invoke-static {v6, v4, v3}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v1

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/UMd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/UMd;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, v2, LX/UMd;->A05:LX/khA;

    iput-object v6, v2, LX/UMd;->A03:Landroid/widget/FrameLayout;

    const-string v0, "quicksnap_fireworks_play_again_hint_count"

    invoke-virtual {v4, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v2, LX/UMd;->A07:LX/1Aa;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/UMd;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    new-array v0, v1, [I

    iput-object v0, v2, LX/UMd;->A0A:[I

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/UMd;->A00:Landroid/graphics/RectF;

    const/4 v1, 0x3

    new-instance v0, LX/SqN;

    invoke-direct {v0, v2, v1}, LX/SqN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UMd;->A01:Landroid/view/View$OnTouchListener;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    iget-object v2, p0, LX/VQF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/VQF;->A00:Ljava/lang/Object;

    check-cast v1, LX/EKa;

    iget-object v0, p0, LX/VQF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    iget v1, v1, LX/EKa;->A00:I

    iget-object v0, v0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    return-object v2

    :pswitch_b
    iget-object v2, p0, LX/VQF;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, p0, LX/VQF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/VQF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/VQF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/VQF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v2, p0, LX/VQF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    const/4 v10, 0x0

    invoke-static {v3, v0, v2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v1, LX/E1C;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v3, v1, LX/E1C;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/E1C;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    new-instance v0, LX/FVR;

    invoke-direct {v0, v2}, LX/FVR;-><init>(LX/Dwb;)V

    iput-object v0, v1, LX/E1C;->A01:LX/FVR;

    const/4 v3, 0x0

    const-string v6, ""

    new-instance v2, LX/OYN;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move v11, v10

    invoke-direct/range {v2 .. v11}, LX/OYN;-><init>(LX/EGy;LX/EWF;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/E1C;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/E1C;->A04:LX/Dvv;

    invoke-virtual {v1}, LX/E1C;->A01()V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v1, p0, LX/VQF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A0n:LX/EIM;

    invoke-static {v0, v1}, LX/FY4;->A06(LX/EIM;LX/Dwb;)V

    iget-object v3, p0, LX/VQF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    iget-object v2, p0, LX/VQF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A00:LX/GmV;

    invoke-interface {v1, v2}, LX/GmV;->AZe(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, LX/GmV;->AyY(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A05:LX/Gph;

    invoke-interface {v0, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v2, p0, LX/VQF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/VQF;->A02:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    iget-object v0, p0, LX/VQF;->A01:Ljava/lang/Object;

    check-cast v0, LX/6dj;

    iget-object v6, v0, LX/6dj;->A02:Ljava/lang/String;

    if-eqz v6, :cond_4

    sget-object v3, LX/Noi;->A07:LX/Noi;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
