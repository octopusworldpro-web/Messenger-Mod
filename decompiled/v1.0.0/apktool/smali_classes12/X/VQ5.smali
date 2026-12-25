.class public final LX/VQ5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Zw;LX/YBI;I)V
    .locals 1

    iput p3, p0, LX/VQ5;->$t:I

    rsub-int/lit8 p3, p3, 0x1d

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/VQ5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/VQ5;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VQ5;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VQ5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VQ5;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VQ5;->A00:Ljava/lang/Object;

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
    .locals 6

    iget v0, p0, LX/VQ5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v0, LX/Unm;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v5, LX/UYe;

    if-eqz v5, :cond_0

    iget-wide v3, v0, LX/Unm;->A01:J

    iget-object v0, v5, LX/UYe;->A01:LX/U0d;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/U0d;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {v5}, LX/UYe;->A01(LX/UYe;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/UYe;->A01:LX/U0d;

    :goto_0
    const/4 v0, 0x0

    iput v0, v5, LX/UYe;->A00:I

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/2MW;->element:I

    iget-object v0, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZY;

    iget-object v0, v0, LX/TZY;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    iget-object v0, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZY;

    iget-object v0, v0, LX/TZY;->A0G:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v0, LX/79H;

    iget-object v1, p0, LX/VQ5;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZS;

    sget-object v0, LX/TZS;->A0N:LX/Dvv;

    iget-boolean v0, v1, LX/TZS;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v1, LX/79H;

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0l(LX/6eS;)LX/79K;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v0, LX/TOb;

    iget-object v0, v0, LX/TOb;->A02:LX/79H;

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v2, LX/TSq;

    iget-object v1, v2, LX/TSq;->A04:LX/79H;

    iget-object v0, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v1, v0}, LX/79H;->A08(LX/7Wq;)V

    iget-object v5, v2, LX/TSq;->A01:LX/UYe;

    invoke-static {v5}, LX/UYe;->A01(LX/UYe;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/UYe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/UYe;->A06:LX/j4H;

    iput-object v0, v5, LX/UYe;->A07:LX/j4H;

    iput-object v0, v5, LX/UYe;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/UYe;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v1, LX/TXP;

    sget-object v0, LX/TXP;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/TXP;->A01:LX/79H;

    :goto_2
    iget-object v1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v1, LX/7Wq;

    invoke-virtual {v0, v1}, LX/79H;->A08(LX/7Wq;)V

    goto :goto_1

    :pswitch_8
    sget-object v4, LX/UYT;->A01:LX/UYT;

    iget-object v3, p0, LX/VQ5;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/VQ5;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/UYT;->A04:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZw;

    iget-object v0, v0, LX/TZw;->A02:LX/4uo;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fe;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/8fe;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v1, LX/8fe;

    iget-object v0, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v0, LX/XO4;

    iget-object v0, v0, LX/XO4;->A09:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/8fe;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :cond_2
    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v0, LX/4uo;

    check-cast v0, LX/8fe;

    iget-object v0, v0, LX/8fe;->A00:LX/VaM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VaM;->Fpm()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    iget-object v0, v1, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A09(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)V

    iget-object v0, v1, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/dUH;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget v0, v1, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A01:I

    if-nez v0, :cond_3

    iget-object v1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v1, LX/STc;

    :goto_5
    check-cast v1, LX/Q1z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Q1z;->A02(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Q1z;->A01(LX/Q1z;)V

    goto/16 :goto_1

    :cond_3
    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0c:Ljava/util/Map;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/STc;

    if-eqz v1, :cond_0

    goto :goto_5

    :pswitch_d
    iget-object v1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v1, LX/cII;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Ej;

    invoke-interface {v0, v1}, LX/8Ej;->Gkf(LX/cII;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kle;

    iget-object v1, v0, LX/Kle;->A0A:LX/Vp4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v0, LX/UyA;

    invoke-virtual {v1, v0}, LX/Vp4;->A06(LX/Ygt;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v1, LX/YBI;

    if-eqz v1, :cond_0

    goto :goto_6

    :pswitch_10
    iget-object v1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v1, LX/YBI;

    :goto_6
    iget-object v0, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v0, LX/W0T;

    invoke-virtual {v1, v0}, LX/YBI;->G6k(LX/YhQ;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/VQ5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v1, LX/V36;

    const/4 v0, 0x0

    iput-object v0, v1, LX/V36;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_12
    iget-object v3, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v3, LX/V36;

    iget-object v2, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/V36;->A00:LX/Pkn;

    instance-of v0, v1, LX/YBI;

    if-eqz v0, :cond_4

    check-cast v1, LX/YBI;

    invoke-virtual {v1, v2}, LX/YBI;->A01(Lkotlin/jvm/functions/Function1;)V

    :goto_7
    iget-object v1, v3, LX/V36;->A03:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Ls;->removeLast()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    invoke-interface {v1}, LX/Pkn;->FvL()V

    goto :goto_7

    :pswitch_13
    iget-object v0, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v0, LX/KiZ;

    iget-object v1, v0, LX/KiZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v1, v0}, LX/UAT;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZY;

    iget-boolean v0, v1, LX/TZY;->A0P:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/VQ5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, v1, LX/TZY;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    const/4 v0, 0x3

    invoke-static {v3, v0, v1, v2}, LX/UCq;->A00(Ljava/util/List;IJ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/VQ5;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/Ti3;

    invoke-direct {v2, v1, v0}, LX/Ti3;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v1, LX/79H;

    invoke-virtual {v1, v2}, LX/79H;->G2I(LX/7Wq;)Z

    const/4 v0, 0x4

    goto/16 :goto_8

    :pswitch_16
    iget-object v1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/Ti3;

    invoke-direct {v3, v1, v0}, LX/Ti3;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v1, LX/TOb;

    iget-object v0, v1, LX/TOb;->A02:LX/79H;

    invoke-virtual {v0, v3}, LX/79H;->G2I(LX/7Wq;)Z

    const/16 v0, 0x9

    goto/16 :goto_a

    :pswitch_17
    iget-object v2, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v2, LX/TXP;

    sget-object v0, LX/TXP;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/TXP;->A01:LX/79H;

    iget-object v1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v1, LX/7Wq;

    invoke-virtual {v0, v1}, LX/79H;->G2I(LX/7Wq;)Z

    const/16 v0, 0xc

    goto/16 :goto_8

    :pswitch_18
    iget-object v3, p0, LX/VQ5;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VQ5;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/L25;

    invoke-direct {v0, v2, v3, v1}, LX/L25;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v2, LX/TZw;

    iget-object v0, v2, LX/TZw;->A02:LX/4uo;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fe;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/8fe;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_8

    :pswitch_1a
    iget-object v2, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v2, LX/TZw;

    iget-object v1, v2, LX/TZw;->A02:LX/4uo;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v0, LX/8gp;

    check-cast v1, LX/8fe;

    iput-object v0, v1, LX/8fe;->A01:LX/8gp;

    :cond_7
    const/16 v0, 0x52

    invoke-static {v2, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_1b
    iget-object v3, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v3, LX/cII;

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Ej;

    invoke-interface {v0, v3}, LX/8Ej;->G2k(LX/cII;)V

    :cond_8
    iget-object v1, p0, LX/VQ5;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_a

    :pswitch_1c
    iget-object v1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/UyA;

    invoke-direct {v3, v1, v0}, LX/UyA;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kle;

    iget-object v0, v1, LX/Kle;->A0A:LX/Vp4;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/Vp4;->A05(LX/Ygt;)V

    :cond_9
    const/16 v0, 0x18

    goto/16 :goto_a

    :pswitch_1d
    iget-object v3, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v3, LX/e9r;

    iget-object v2, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v2, LX/eU2;

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    iget-object v0, v2, LX/eU2;->A0n:LX/e6E;

    iget-object v1, v0, LX/e6E;->A0I:LX/e8F;

    iget-object v0, v2, LX/eU2;->A0N:LX/e4v;

    invoke-virtual {v3, v0, v1}, LX/e9r;->A0V(LX/e4v;LX/e8F;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v3, LX/e9r;

    sget-wide v0, LX/e9r;->A1A:J

    iget-object v0, v3, LX/e9r;->A0S:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A0I()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/e9r;->A0S:LX/e6E;

    iget-object v2, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v1, LX/e4v;

    iget-object v0, v3, LX/e9r;->A0q:Ljava/util/Map;

    invoke-static {v1, v2, v3, v0}, LX/e9r;->A05(LX/e4v;LX/e8F;LX/e9r;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/VQ5;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/W0T;

    invoke-direct {v2, v1, v0}, LX/W0T;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v1, LX/YBI;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, LX/YBI;->AAW(LX/YhQ;)V

    :cond_b
    const/16 v0, 0x1c

    :goto_8
    new-instance v4, LX/VQ5;

    invoke-direct {v4, v1, v2, v0}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_20
    iget-object v3, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v3, LX/YBI;

    if-nez v3, :cond_c

    const/16 v0, 0x67c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    :goto_9
    invoke-static {v4}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v2, p0, LX/VQ5;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/W0T;

    invoke-direct {v1, v2, v0}, LX/W0T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/YBI;->AAW(LX/YhQ;)V

    invoke-virtual {v3}, LX/YBI;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/W0T;->FVo(LX/0GM;Ljava/util/List;)V

    :cond_d
    const/16 v0, 0x1e

    :goto_a
    new-instance v4, LX/VQ5;

    invoke-direct {v4, v3, v1, v0}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_21
    const-string v3, "Only found "

    iget-object v0, p0, LX/VQ5;->A00:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v2, v0, LX/2MW;->element:I

    const-string v1, " digits in a row, but need to parse "

    iget-object v0, p0, LX/VQ5;->A01:Ljava/lang/Object;

    check-cast v0, LX/bpF;

    invoke-static {v0}, LX/bpF;->A00(LX/bpF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_1
        :pswitch_2
        :pswitch_14
        :pswitch_3
        :pswitch_15
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_16
        :pswitch_6
        :pswitch_7
        :pswitch_17
        :pswitch_18
        :pswitch_8
        :pswitch_9
        :pswitch_19
        :pswitch_1a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1b
        :pswitch_e
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_f
        :pswitch_1f
        :pswitch_10
        :pswitch_20
        :pswitch_11
        :pswitch_12
        :pswitch_21
    .end packed-switch
.end method
