.class public final LX/VVb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p1, p0, LX/VVb;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/VVb;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/VVb;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/VVb;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/Ovs;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, LX/VVb;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/VVb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VVb;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/VVb;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/PTU;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x1f

    .line 805306369
    .line 805306370
    iput v0, p0, LX/VVb;->$t:I

    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    iput-object p1, p0, LX/VVb;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/VVb;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object v0, p0, LX/VVb;->A01:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    const/4 v0, 0x1

    .line 805306380
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/TXV;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/VVb;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p4, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p1, p0, LX/VVb;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/VVb;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    iput-object p2, p0, LX/VVb;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x1

    .line 268435468
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :pswitch_1
    iput-object p3, p0, LX/VVb;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/VVb;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0

    .line 268435477
    nop

    .line 268435478
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    iget v0, p0, LX/VVb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/OWD;->A00:LX/OWD;

    iget-object v2, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    iget-object v6, p0, LX/VVb;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v6, LX/OZw;

    sget-object v3, LX/Noi;->A09:LX/Noi;

    invoke-virtual/range {v1 .. v6}, LX/OWD;->A01(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;LX/OZw;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    sget-object v1, LX/Noi;->A0A:LX/Noi;

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v1, LX/PlG;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/P0E;

    iget-object v5, v0, LX/P0E;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/P0E;->A00:LX/NrL;

    check-cast v1, LX/Ovg;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v1 .. v6}, LX/Ovg;->A01(Landroid/content/Context;LX/NrL;LX/A3t;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v1, LX/PlG;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v0, LX/PV2;

    check-cast v0, LX/P0E;

    iget-object v5, v0, LX/P0E;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/P0E;->A00:LX/NrL;

    check-cast v1, LX/Ovg;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v1 .. v6}, LX/Ovg;->A01(Landroid/content/Context;LX/NrL;LX/A3t;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/OWD;->A00:LX/OWD;

    iget-object v2, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v0, LX/PA0;

    iget-object v4, v0, LX/PA0;->A00:LX/PTU;

    iget-object v6, p0, LX/VVb;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ovs;

    iget-object v0, v0, LX/Ovs;->A00:LX/PTU;

    sget-object v1, LX/Noi;->A09:LX/Noi;

    :goto_2
    invoke-static {v2, v1, v0, v3}, LX/OWD;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v3, LX/em9;

    iget-object v1, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v1, LX/drL;

    iget-object v2, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/V3H;

    monitor-enter v3

    :try_start_0
    invoke-static {v1, v2, v3}, LX/em9;->A0L(LX/drL;LX/V3H;LX/em9;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/dB8;->A02:LX/dB8;

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v1 .. v7}, LX/em9;->A0A(LX/drL;LX/V3H;LX/em9;LX/dB8;LX/U1R;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    iget-object v0, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;

    invoke-static {v1, v0}, LX/RVS;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v2, LX/TaF;

    iget-object v1, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v1, v0, v2}, LX/TaF;->A07(LX/2Zw;LX/2Zw;LX/TaF;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v3

    iget-object v2, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/5C8;

    const-string v1, "graphql surroundingQuery failed"

    const-string v0, "graphql"

    invoke-static {v2, v3, v1, v0, v5}, LX/Sfv;->A1Q(LX/5C8;LX/PRU;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A02:LX/Dtd;

    const-string v1, "surroundingQuery failed, isRetryable="

    const-string v0, ", reason=graphql surroundingQuery failed"

    goto/16 :goto_7

    :pswitch_a
    check-cast v7, LX/UQX;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {v5}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v4

    iget-object v2, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/5C8;

    iget-object v3, v7, LX/UQX;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "graphql"

    invoke-static {v2, v4, v0, v1}, LX/Sfv;->A1P(LX/5C8;LX/PRU;Ljava/lang/String;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v5, v2}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A04(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/Sfx;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A05(Ljava/util/List;)LX/0Cn;

    move-result-object v3

    iget-object v6, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v6, LX/8Ol;

    iget-object v1, v7, LX/UQX;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v2, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    :goto_5
    iget-object v1, v7, LX/UQX;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    :cond_5
    new-instance v3, LX/U0x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/U0x;->A02:Ljava/util/List;

    iput-object v4, v3, LX/U0x;->A03:Ljava/util/List;

    iput-object v2, v3, LX/U0x;->A01:Ljava/lang/Number;

    iput-object v0, v3, LX/U0x;->A00:Ljava/lang/Number;

    goto/16 :goto_8

    :cond_6
    move-object v2, v0

    goto :goto_5

    :pswitch_b
    check-cast v7, LX/kWc;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v3

    iget-object v2, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/5C8;

    iget-boolean v5, v7, LX/kWc;->A02:Z

    const-string v1, "graphql rangeWithSequenceIdQuery failed"

    const-string v0, "graphql"

    invoke-static {v2, v3, v1, v0, v5}, LX/Sfv;->A1Q(LX/5C8;LX/PRU;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A02:LX/Dtd;

    const-string v1, "rangeWithSequenceIdQuery failed, isRetryable="

    const-string v0, ", reason=graphql rangeWithSequenceIdQuery failed"

    goto :goto_6

    :pswitch_c
    check-cast v7, LX/kWc;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v3

    iget-object v2, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/5C8;

    iget-boolean v5, v7, LX/kWc;->A02:Z

    const-string v1, "graphql rangeQuery failed"

    const-string v0, "graphql"

    invoke-static {v2, v3, v1, v0, v5}, LX/Sfv;->A1Q(LX/5C8;LX/PRU;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A02:LX/Dtd;

    const-string v1, "[LoadMoreTrace] rangeQuery failed, isRetryable="

    const-string v0, ", reason=graphql rangeQuery failed"

    :goto_6
    invoke-static {v1, v0, v5}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :pswitch_d
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v3

    iget-object v2, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/5C8;

    const-string v1, "graphql pointQuery failed"

    const-string v0, "graphql"

    invoke-static {v2, v3, v1, v0, v5}, LX/Sfv;->A1Q(LX/5C8;LX/PRU;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A02:LX/Dtd;

    const-string v1, "pointQuery failed, isRetryable="

    const-string v0, ", reason=graphql pointQuery failed"

    goto :goto_7

    :pswitch_e
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/jmy;

    iget-object v4, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v3

    iget-object v2, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/5C8;

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "graphql"

    invoke-static {v2, v3, v0, v1}, LX/Sfv;->A1P(LX/5C8;LX/PRU;Ljava/lang/String;I)V

    iget-object v6, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v6, LX/8Ol;

    invoke-static {v4, v5}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A02(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/jmy;)LX/jmy;

    move-result-object v0

    new-instance v3, LX/jrx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/jrx;->A00:LX/jmy;

    goto :goto_8

    :pswitch_f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v3

    iget-object v2, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/5C8;

    const-string v1, "graphql pointListQuery failed"

    const-string v0, "graphql"

    invoke-static {v2, v3, v1, v0, v5}, LX/Sfv;->A1Q(LX/5C8;LX/PRU;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A02:LX/Dtd;

    const-string v1, "pointListQuery failed, isRetryable="

    const-string v0, ", reason=graphql pointListQuery failed"

    :goto_7
    invoke-static {v1, v0, v5}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MPSMessageLoader"

    invoke-interface {v3, v0, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v6, LX/8Ol;

    const-string v0, "mps_query_failed"

    new-instance v1, LX/kmD;

    invoke-direct {v1, v5, v0}, LX/kmD;-><init>(ZLjava/lang/String;)V

    goto :goto_a

    :pswitch_10
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v3

    iget-object v2, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/5C8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "graphql"

    invoke-static {v2, v3, v0, v1}, LX/Sfv;->A1P(LX/5C8;LX/PRU;Ljava/lang/String;I)V

    iget-object v6, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v6, LX/8Ol;

    invoke-static {v4, v5}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A04(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/jrw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/jrw;->A00:Ljava/util/List;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/kmE;

    invoke-direct {v1, v3}, LX/kmE;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_11
    check-cast v7, LX/kWc;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {v5}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v4

    iget-object v3, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v3, LX/5C8;

    iget-boolean v2, v7, LX/kWc;->A02:Z

    const-string v1, "graphql batchRangeWithSequenceIdQuery failed"

    const-string v0, "graphql"

    invoke-static {v3, v4, v1, v0, v2}, LX/Sfv;->A1Q(LX/5C8;LX/PRU;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v5, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A02:LX/Dtd;

    const-string v0, "batchRangeWithSequenceIdQuery failed, isRetryable="

    invoke-static {v0, v2}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :goto_9
    const/4 v1, 0x0

    const-string v0, "MPSMessageLoader"

    invoke-interface {v3, v0, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v6, LX/8Ol;

    new-instance v1, LX/kmD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/kmD;->A00:LX/kWc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-interface {v6, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/Xcw;->A00:LX/Xcw;

    iget-object v3, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v3, LX/MwC;

    iget-object v0, v3, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nu1;

    check-cast v2, LX/NZy;

    iget-object v5, v2, LX/NZy;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v6, "tasks_tab"

    :goto_b
    iget-object v10, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v3}, LX/MwC;->A03(LX/MwC;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/MwC;->A04(LX/MwC;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/MwC;->A05(LX/MwC;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/OaF;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/XIN;

    move-result-object v2

    goto :goto_d

    :cond_8
    const-string v6, "shopping_list_tab"

    goto :goto_b

    :pswitch_13
    check-cast v7, LX/Np1;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Xcw;->A00:LX/Xcw;

    iget-object v0, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v0, LX/MwD;

    iget-object v0, v0, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ntz;

    check-cast v2, LX/NZj;

    iget-object v2, v2, LX/NZj;->A00:LX/O3n;

    iget-object v3, v2, LX/O3n;->A05:Ljava/lang/String;

    iget-object v4, v7, LX/Np1;->value:Ljava/lang/String;

    iget-object v2, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v2, :cond_a

    iget-object v6, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    :goto_c
    const-string v5, "homebase_tab"

    invoke-static/range {v3 .. v8}, LX/OaF;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/XIN;

    move-result-object v2

    :goto_d
    invoke-virtual {v1, v0, v2}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    goto/16 :goto_1

    :cond_a
    move-object v6, v8

    move-object v7, v8

    goto :goto_c

    :pswitch_14
    check-cast v7, LX/jw2;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/juO;

    invoke-virtual {v7, v0, v1, v1}, LX/jw2;->A01(LX/juO;II)V

    iget-object v0, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v0, LX/juO;

    invoke-virtual {v7, v0, v1, v1}, LX/jw2;->A01(LX/juO;II)V

    iget-object v0, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/juO;

    invoke-virtual {v7, v0, v1, v1}, LX/jw2;->A01(LX/juO;II)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v0, LX/TXV;

    iget-object v2, v0, LX/TXV;->A00:LX/5Uv;

    invoke-static {v1}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb2f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "entry_point"

    invoke-interface {v1, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    goto/16 :goto_1

    :pswitch_16
    iget-object v4, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v4, LX/TXV;

    iget-object v3, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/13X;

    iget-object v1, v4, LX/TXV;->A01:LX/O7B;

    iget-object v0, v4, LX/TXV;->A02:LX/Iqg;

    invoke-virtual {v1, v0}, LX/O7B;->A03(LX/Iqg;)V

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/TXV;->A00:LX/5Uv;

    invoke-static {v0, v3}, LX/Ltp;->A05(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v0, LX/V32;

    iget-object v2, v0, LX/V32;->A06:LX/1RS;

    iget-object v3, p0, LX/VVb;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/V32;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/P0O;

    iget-object v5, v0, LX/P0O;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/P0O;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/P0O;->A04:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v2, LX/cIS;

    iget-object v1, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v1, LX/PmB;

    iget-object v0, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/6hD;

    invoke-virtual {v2, v0, v1}, LX/cIS;->GlB(LX/6hD;LX/PmB;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v2, LX/KoF;

    iget-object v1, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v1, LX/99o;

    iget-object v0, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0, v1, v2}, LX/KoF;->A06(LX/2Zw;LX/99o;LX/KoF;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/Trx;->A02:LX/Trx;

    return-object v0

    :cond_b
    sget-object v0, LX/Trx;->A03:LX/Trx;

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/VVb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/graphql/calls/GraphQlCallInput;

    const/16 v0, 0xf2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "$e2ee"

    const/16 v2, 0xed

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v3, v2}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v3, v2}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "csc"

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v0, p0, LX/VVb;->A02:Ljava/lang/Object;

    check-cast v0, LX/ara;

    iget-object v2, v0, LX/ara;->A03:LX/7KH;

    iget-object v1, p0, LX/VVb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/ara;->A05:LX/WMN;

    invoke-virtual {v2, v1, v0, v4}, LX/7KH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_19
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
