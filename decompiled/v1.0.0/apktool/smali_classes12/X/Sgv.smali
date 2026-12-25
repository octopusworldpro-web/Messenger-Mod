.class public final LX/Sgv;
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

    iput p2, p0, LX/Sgv;->$t:I

    iput-object p1, p0, LX/Sgv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/Sgv;

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUz;

    iget-object v3, v0, LX/TUz;->A02:LX/UbN;

    iget-boolean v0, v3, LX/UbN;->A0g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/UbN;->A0q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/UbN;->A0i:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/UbN;->A0j:Z

    if-nez v0, :cond_0

    iget-object v4, v3, LX/UbN;->A0Y:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYz;

    iget-wide v1, v0, LX/UYz;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/UbN;->A0h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/UbN;->A0n:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/UbN;->A0X:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/UbN;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYz;

    invoke-virtual {v0}, LX/UYz;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYz;

    iget-object v1, v0, LX/UYz;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/UbN;->A09:LX/UbK;

    iget-object v0, v3, LX/UbN;->A07:LX/Tw7;

    invoke-virtual {v1, v0}, LX/UbK;->A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    iget v0, p0, LX/Sgv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, LX/Ngg;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSN;

    iget-object v3, v0, LX/NSN;->A0F:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/Ngg;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/Ngg;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/Ngg;->A01:LX/Ijy;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/SgC;

    iget-object v1, v0, LX/SgC;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/SgC;->A03:LX/VdO;

    invoke-interface {v0}, LX/VdO;->DDP()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_2
    iget-object v3, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v3, LX/NQr;

    iget-object v0, v3, LX/NQr;->A01:LX/OGJ;

    iget-object v2, v0, LX/OGJ;->A00:LX/OMf;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/OMf;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/NQr;->A04:LX/j4H;

    invoke-interface {v0, v1, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast v4, Lorg/json/JSONObject;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXT;

    iget-object v3, v0, LX/NXT;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/NiG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/NiG;->A00:Lorg/json/JSONObject;

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRb;

    iget-object v3, v0, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/Ow8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Ow8;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRb;

    iget-object v3, v0, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/OwC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/OwC;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRb;

    iget-object v3, v0, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/OwB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/OwB;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRb;

    iget-object v3, v0, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/Ow9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Ow9;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRb;

    iget-object v3, v0, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/OwA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/OwA;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_9
    iget-object v3, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v3, LX/NQA;

    iget-object v2, v3, LX/NQA;->A04:LX/j4H;

    iget v0, v3, LX/NQA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/NQA;->A02:LX/Ngg;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/NQA;->A01:LX/Li9;

    iget-object v0, v3, LX/NQA;->A02:LX/Ngg;

    iget-object v0, v0, LX/Ngg;->A01:LX/Ijy;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/NQA;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Li9;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v2, LX/NQA;

    iget-object v1, v2, LX/NQA;->A01:LX/Li9;

    iget-object v0, v2, LX/NQA;->A02:LX/Ngg;

    iget-object v0, v0, LX/Ngg;->A01:LX/Ijy;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v2, LX/NQA;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Li9;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSH;

    iget-object v0, v0, LX/TSH;->A03:LX/Ngg;

    iget-object v0, v0, LX/Ngg;->A01:LX/Ijy;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v1, LX/EWH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/EWH;->A0A:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/EWH;->A08:Z

    iget-object v0, v1, LX/EWH;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    const/16 v0, 0xb6

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/ECI;

    invoke-direct {v2, v0}, LX/ECI;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZ9;

    iget-object v2, v0, LX/TZ9;->A06:LX/j4H;

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZ9;

    iget-object v2, v0, LX/TZ9;->A05:LX/j4H;

    :goto_3
    iget-object v1, v0, LX/TZ9;->A01:LX/IeN;

    iget v0, v0, LX/TZ9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_f
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/cMo;

    iget-object v2, v0, LX/cMo;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x4

    new-instance v0, LX/VFt;

    invoke-direct {v0, p1, v1}, LX/VFt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/hzm;

    iget-object v1, v0, LX/hzm;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_5

    :pswitch_11
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v2, LX/edm;

    iget-object v1, v2, LX/edm;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v2, LX/edm;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/edm;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_4
    monitor-exit v1

    goto/16 :goto_0

    :pswitch_12
    check-cast v4, LX/XdI;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpn;

    iget-object v0, v0, LX/Kpn;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XdI;

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_0

    invoke-virtual {v0, v4}, LX/XdI;->A06(LX/XdI;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y5l;

    iget-object v1, v0, LX/Y5l;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_c

    :pswitch_14
    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/QvB;

    iget-object v1, v0, LX/QvB;->A0P:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/QvB;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    goto :goto_6

    :pswitch_15
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/QvB;

    iget-object v1, v0, LX/QvB;->A0P:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/QvB;->A00:Landroid/content/Context;

    :goto_6
    invoke-static {v0, p1, v1, v2}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/j4H;

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Khp;

    iget-object v2, v0, LX/Khp;->A03:LX/j4H;

    sget-object v1, LX/Tpz;->A03:LX/Tpz;

    goto :goto_7

    :pswitch_18
    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Khp;

    iget-object v2, v0, LX/Khp;->A03:LX/j4H;

    sget-object v1, LX/Tpz;->A03:LX/Tpz;

    goto :goto_8

    :pswitch_19
    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Khp;

    iget-object v2, v0, LX/Khp;->A03:LX/j4H;

    sget-object v1, LX/Tpz;->A02:LX/Tpz;

    :goto_7
    const/4 v0, 0x1

    goto :goto_9

    :pswitch_1a
    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Khp;

    iget-object v2, v0, LX/Khp;->A03:LX/j4H;

    sget-object v1, LX/Tpz;->A02:LX/Tpz;

    :goto_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    check-cast v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iput-object v0, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0r:LX/j4H;

    goto/16 :goto_0

    :pswitch_1c
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v1, LX/UbN;

    iget-object v0, v1, LX/UbN;->A0U:LX/BqS;

    invoke-static {v0, v4}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/UbN;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_0

    iget-object v0, v1, LX/UbN;->A0W:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/UbN;->A04:LX/UaV;

    iget-object v0, v0, LX/UaV;->A0A:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/UbN;->A0A:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/UbN;->A0G()V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUz;

    iget-object v1, v0, LX/TUz;->A02:LX/UbN;

    iget-boolean v0, v1, LX/UbN;->A0p:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/UbN;->A0p:Z

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/UbN;->A0A(LX/UbN;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, LX/UbN;->A0I()V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUz;

    iget-object v3, v0, LX/TUz;->A02:LX/UbN;

    iget-boolean v0, v3, LX/UbN;->A0o:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v3, LX/UbN;->A0o:Z

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/UbN;->A0A(LX/UbN;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUz;

    iget-object v3, v0, LX/TUz;->A02:LX/UbN;

    iput-object v4, v3, LX/UbN;->A01:Landroid/view/View;

    iget-object v2, v3, LX/UbN;->A0V:LX/BqS;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, -0x1

    if-lez v1, :cond_3

    move v0, v1

    :cond_3
    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/UbN;->A04:LX/UaV;

    iget-object v0, v0, LX/UaV;->A0A:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v1, v3, LX/UbN;->A09:LX/UbK;

    iget-object v0, v3, LX/UbN;->A07:LX/Tw7;

    invoke-virtual {v1, v0}, LX/UbK;->A0G(LX/Tw7;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_20
    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2L;

    iget-object v0, v0, LX/T2L;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwY;

    invoke-virtual {v0}, LX/SwY;->A02()V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIa;

    iget-object v3, v0, LX/CIa;->A01:LX/D46;

    iget-boolean v2, v0, LX/CIa;->A05:Z

    const/4 v1, -0x1

    const-string v0, ""

    invoke-virtual {v3, v1, v0, v2}, LX/D46;->A0F(ILjava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v1, LX/CIZ;

    iget-object v3, v1, LX/CIZ;->A01:LX/D46;

    const-string v0, ""

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v1, LX/CIZ;->A05:Z

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/D46;->A0L(LX/0Cn;IZ)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v4, LX/aHe;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/aHe;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    :goto_c
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p0, p1}, LX/Sgv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/SgC;

    iget-object v1, v0, LX/SgC;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, LX/SgC;->A03:LX/VdO;

    invoke-interface {v0}, LX/VdO;->DZ6()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-object v0

    :pswitch_26
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/SgC;

    iget-object v1, v0, LX/SgC;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v0, LX/SgC;->A03:LX/VdO;

    invoke-interface {v0}, LX/VdO;->Bjb()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    return-object v0

    :pswitch_27
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Sgv;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/Vmy;

    invoke-direct {v0, v2, p1, v1}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_28
    check-cast v4, LX/0Cn;

    iget-object v1, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    goto :goto_d

    :cond_6
    return-object v0

    :pswitch_2a
    check-cast v4, LX/1Uq;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v2, LX/4JD;

    iget-wide v0, v4, LX/1Uq;->A02:J

    invoke-interface {v2, v0, v1}, LX/4JD;->BXN(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/1Uq;->A04:LX/1HM;

    iget v0, v0, LX/1HM;->mId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v4, Landroid/opengl/EGLConfig;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/e9z;

    invoke-static {v4, v0}, LX/e9z;->A15(Landroid/opengl/EGLConfig;LX/e9z;)[I

    move-result-object v2

    if-eqz v2, :cond_7

    :goto_d
    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Sgv;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/AsO;

    invoke-direct {v0, v2, p1, v1}, LX/AsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2d
    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_8

    goto :goto_e

    :pswitch_2e
    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const-string v0, "pending"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :goto_e
    const/4 v2, 0x1

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v4, LX/2Sn;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, ""

    const/4 v9, 0x1

    move v8, v7

    invoke-static/range {v4 .. v9}, LX/RXO;->A04(LX/2Sn;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    return-object v4

    :pswitch_30
    check-cast v4, LX/2Sn;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/QnC;->A0F:LX/QnC;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v0, v0}, LX/RXO;->A01(LX/2Sn;LX/QnC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4

    :pswitch_31
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUz;

    iget-object v2, v0, LX/TUz;->A02:LX/UbN;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iput-object v1, v2, LX/UbN;->A0M:LX/0Cn;

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v4, LX/j4H;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUz;

    iget-object v2, v0, LX/TUz;->A02:LX/UbN;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, LX/UbN;->A0E:Ljava/lang/Object;

    iput-object v4, v2, LX/UbN;->A0T:LX/j4H;

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v0, LX/gm3;

    iget-object v0, v0, LX/gm3;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Sgv;->A00:Ljava/lang/Object;

    check-cast v3, LX/E6N;

    iget-object v0, v3, LX/E6N;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U41;

    invoke-static {v3}, LX/E6N;->A03(LX/E6N;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/U41;->A00(Ljava/lang/String;)LX/TpT;

    move-result-object v2

    iget-object v0, v3, LX/E6N;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LX/EOX;->A00()LX/j4H;

    move-result-object v0

    invoke-interface {v0, p1, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_33
        :pswitch_20
        :pswitch_20
        :pswitch_1e
        :pswitch_1f
        :pswitch_1d
        :pswitch_32
        :pswitch_31
        :pswitch_24
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_2c
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_2b
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_29
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2a
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_1
        :pswitch_25
    .end packed-switch
.end method
