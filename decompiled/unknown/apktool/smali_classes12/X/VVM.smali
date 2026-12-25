.class public final LX/VVM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/DR0;)V
    .locals 2

    .line 268435456
    const/16 v0, 0xb

    .line 268435457
    .line 268435458
    iput v0, p0, LX/VVM;->$t:I

    .line 268435459
    .line 268435460
    const/16 v0, 0x1b4

    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v1

    .line 268435466
    const/16 v0, 0x18a

    .line 268435467
    .line 268435468
    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object p1, p0, LX/VVM;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object v1, p0, LX/VVM;->A01:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/VVM;->A02:Ljava/lang/String;

    .line 268435477
    .line 268435478
    const/4 v0, 0x1

    .line 268435479
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(LX/E6s;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/VVM;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/VVM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VVM;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/VVM;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/VVM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/VVM;->A02:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/VVM;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/VVM;->A01:Ljava/lang/String;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 81

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/VVM;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0bp;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/ZwR;->A01:LX/ZwR;

    :goto_0
    const-string v1, "event_type"

    invoke-virtual {v0, v2, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v2, v3, LX/VVM;->A02:Ljava/lang/String;

    const-string v1, "item_id"

    invoke-virtual {v0, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/VVM;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/RVd;->A00(Ljava/lang/String;)LX/QmP;

    move-result-object v2

    const/16 v1, 0x2c

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    check-cast v0, LX/0bp;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/ZwR;->A03:LX/ZwR;

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0bp;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v3, LX/VVM;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v3, LX/VVM;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/VVM;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-double v3, v1

    invoke-static {v7, v6, v5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "view_data"

    invoke-virtual {v0, v1, v7}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/T1f;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const/16 v1, 0x2b

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2b3

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v2, "mm_bloks_crawl"

    const-string v1, "log_source"

    invoke-virtual {v0, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "bloks_extension"

    const-string v1, "log_source_type"

    invoke-virtual {v0, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "messenger"

    const-string v1, "rendering_view_source"

    invoke-virtual {v0, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Android"

    const-string v1, "client_device_os"

    invoke-virtual {v0, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x82

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "page_type_code_from_client"

    invoke-virtual {v0, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "mm_trace_id"

    invoke-virtual {v0, v1, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "client_log_time"

    iget-object v1, v0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v1, v2, v3}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    return-object v0

    :pswitch_3
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/VVM;->A00:Ljava/lang/Object;

    check-cast v0, LX/FjB;

    iget-object v7, v0, LX/FjB;->A02:LX/UIK;

    iget-object v6, v3, LX/VVM;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/VVM;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/UIK;->A00(LX/UIK;)V

    iget-object v1, v7, LX/UIK;->A00:LX/0bk;

    const-string v0, "client_fetch_paypallogin_fail"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v2, LX/T1k;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    const-string v0, "iab_session_id"

    invoke-virtual {v2, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/UIK;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/8Z9;->A0R:LX/8Z9;

    const-string v0, "product_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/8ZC;->A01:LX/8ZC;

    const-string v0, "platform"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_payload"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v3, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v3, LX/VVM;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6s;

    iget-object v2, v0, LX/E6s;->A0J:LX/lJ6;

    if-eqz v2, :cond_11

    iget-object v1, v3, LX/VVM;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/VVM;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/FoS;->handleMessage(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v1, v3, LX/VVM;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/VVM;->A00:Ljava/lang/Object;

    check-cast v2, LX/Kkf;

    iget-object v0, v2, LX/Kkf;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/VVM;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/Kkf;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, v3, LX/VVM;->A00:Ljava/lang/Object;

    check-cast v2, LX/O7B;

    iget-object v6, v3, LX/VVM;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/VVM;->A02:Ljava/lang/String;

    check-cast v2, LX/NYY;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/NYY;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/NYY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_ai_home_topic_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x112

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "topic_id"

    invoke-interface {v1, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_3
    iget-object v1, v2, LX/NYY;->A08:LX/PVB;

    if-eqz v1, :cond_11

    iget-object v4, v2, LX/NYY;->A03:LX/8Fv;

    iget-object v0, v2, LX/NYY;->A05:Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;->A01:LX/5Uv;

    :goto_1
    const/4 v2, 0x0

    move-object v7, v2

    invoke-interface/range {v1 .. v7}, LX/PVB;->Edv(LX/Iji;LX/5Uv;LX/8Fv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_7
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v3, LX/VVM;->A00:Ljava/lang/Object;

    check-cast v5, LX/Oqx;

    invoke-static {v5}, LX/Oqx;->A00(LX/Oqx;)LX/8zZ;

    move-result-object v4

    iget-object v2, v3, LX/VVM;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v0}, LX/8zZ;->A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1}, LX/B1p;->A01(LX/B1p;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x207328fb

    const-string v0, "open_messages_loaded"

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v5}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v2

    iget-object v1, v3, LX/VVM;->A02:Ljava/lang/String;

    invoke-static {v6}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v6, v3, LX/VVM;->A00:Ljava/lang/Object;

    check-cast v6, LX/Oqx;

    invoke-static {v6}, LX/Oqx;->A00(LX/Oqx;)LX/8zZ;

    move-result-object v2

    iget-object v5, v3, LX/VVM;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v5, v0, v0}, LX/8zZ;->A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1}, LX/B1p;->A01(LX/B1p;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x207328fb

    const-string v0, "relevant_open_messages_received"

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v6, LX/Oqx;->A02:LX/PVK;

    iget-object v2, v3, LX/VVM;->A02:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/VVM;

    invoke-direct {v0, v2, v5, v1, v6}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v4, v7, v0}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A0F(LX/PVK;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_5
    invoke-static {v6}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v2

    iget-object v1, v3, LX/VVM;->A02:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/5pO;->A02(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_9
    check-cast v0, LX/VlT;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v16

    iget-object v11, v3, LX/VVM;->A00:Ljava/lang/Object;

    check-cast v11, LX/QQz;

    iget-object v4, v3, LX/VVM;->A02:Ljava/lang/String;

    iget-object v15, v3, LX/VVM;->A01:Ljava/lang/String;

    sget-object v18, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    iget-object v2, v11, LX/QQz;->A00:Landroid/net/Uri;

    if-nez v2, :cond_a

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v10, v1}, LX/1Z1;->A00(LX/1HM;)V

    const v1, 0x7f14106d

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v3

    iget-object v1, v11, LX/QQz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/2jE;->A2C()V

    invoke-static {}, LX/KD9;->A01()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v3, v1}, LX/3G4;->A0m(F)V

    invoke-virtual {v3}, LX/2jE;->A2M()V

    sget-object v1, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v3, v1}, LX/2jE;->A2Z(LX/kzS;)V

    const/4 v9, 0x1

    new-instance v2, LX/SPd;

    invoke-direct {v2, v0, v11, v9}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v8, v8, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v3}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v3, v11, LX/QQz;->A08:Ljava/lang/String;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v2

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2, v1}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v13, LX/2LD;->A03:LX/2LD;

    sget-object v12, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v12, v13}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v7, LX/2LD;->A05:LX/2LD;

    sget-object v6, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2, v6, v7}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    const/16 v5, 0x4001

    iget-object v1, v2, LX/Kf2;->A01:LX/Krm;

    iput v5, v1, LX/Krm;->A05:I

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/Krm;->A0N:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/Krm;->A0V:Z

    invoke-virtual {v2, v4}, LX/Kf2;->A2D(Ljava/lang/CharSequence;)V

    iput-object v3, v1, LX/Krm;->A0L:Ljava/lang/CharSequence;

    new-instance v3, LX/VRL;

    invoke-direct {v3, v11, v9}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v8, v8, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, LX/Kf2;->A2B(LX/3E7;)V

    iget-object v1, v11, LX/QQz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v3, 0x4b

    iget-object v1, v2, LX/Kf2;->A01:LX/Krm;

    iput v3, v1, LX/Krm;->A06:I

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v1, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-virtual {v2, v1}, LX/Kf2;->A29(Landroid/text/InputFilter;)V

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {v2, v4}, LX/3G4;->A0k(F)V

    invoke-virtual {v2}, LX/Kf2;->A27()LX/Krm;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v3, v11, LX/QQz;->A07:Ljava/lang/String;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/16 v24, 0x0

    invoke-static {v1}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v2

    iget-object v1, v11, LX/QQz;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v2, v6, v7}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v2, v12}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v12, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v12, v13}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    const/16 v1, 0x4000

    invoke-virtual {v2, v1}, LX/Kf3;->A28(I)V

    invoke-virtual {v2, v5}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    invoke-virtual {v2, v9}, LX/Kf3;->A2K(Z)V

    invoke-virtual {v2, v15}, LX/Kf3;->A2H(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    new-instance v3, LX/VRL;

    invoke-direct {v3, v11, v14}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v8, v8, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, LX/Kf3;->A2E(LX/3E7;)V

    iget-object v1, v11, LX/QQz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v1, 0xbb8

    invoke-static {v2, v1}, LX/Bah;->A1R(LX/Kf3;I)V

    invoke-virtual {v2, v4}, LX/3G4;->A0k(F)V

    invoke-virtual {v2}, LX/Kf3;->A27()LX/Krn;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v1, v11, LX/QQz;->A0A:Z

    if-eqz v1, :cond_9

    iget-object v1, v11, LX/QQz;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v11, LX/QQz;->A03:LX/R6o;

    iget-object v1, v11, LX/QQz;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    const/16 v24, 0x1

    :cond_6
    new-instance v4, LX/DJ8;

    invoke-direct {v4}, LX/DJ8;-><init>()V

    new-instance v3, LX/LtJ;

    invoke-direct {v3}, LX/LtJ;-><init>()V

    const-wide/32 v1, -0x323612ad

    iput-wide v1, v3, LX/LtJ;->A00:J

    const v1, 0x7f141076

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    const v1, 0x7f141075

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v1

    iput-object v1, v3, LX/LtJ;->A03:LX/BPp;

    const/16 v23, 0x0

    if-eqz v24, :cond_7

    move/from16 v23, v6

    :cond_7
    iget-object v1, v11, LX/QQz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v20, "pin_community_intro_toggle_id"

    move-object/from16 v19, v1

    move-object/from16 v21, v8

    move/from16 v22, v14

    invoke-static/range {v19 .. v24}, LX/9p3;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZZ)LX/9p3;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v3, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v1}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f141073

    if-eqz v6, :cond_8

    const v1, 0x7f141074

    :cond_8
    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    new-instance v0, LX/Ru4;

    invoke-direct {v0, v9, v5, v6}, LX/Ru4;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v3, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v3}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    iput-object v0, v4, LX/DJ8;->A01:LX/BSJ;

    invoke-static {v12}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {v7, v0}, LX/1Z0;->A03(LX/2LD;F)LX/78C;

    move-result-object v0

    iget-object v0, v0, LX/78C;->A00:LX/1Yw;

    invoke-virtual {v4, v0}, LX/DJ8;->A01(LX/1Yw;)V

    invoke-virtual {v4}, LX/DJ8;->A00()LX/8k0;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_9
    iget-object v1, v10, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v16

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move/from16 v27, v14

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_a
    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v3

    sget-object v1, LX/2uG;->A00:LX/2uH;

    invoke-virtual {v3, v1}, LX/2uP;->A29(LX/2uH;)V

    iget-object v1, v11, LX/QQz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v2}, LX/2uP;->A28(Landroid/net/Uri;)V

    sget-object v2, LX/2uJ;->A03:LX/2uJ;

    iget-object v1, v3, LX/2uP;->A01:LX/2uO;

    iput-object v2, v1, LX/2uO;->A05:LX/2uJ;

    move-object/from16 v1, v16

    invoke-virtual {v3, v1}, LX/3G4;->A1b(LX/2LQ;)V

    const/high16 v1, 0x42600000    # 56.0f

    invoke-virtual {v3, v1}, LX/3G4;->A0p(F)V

    const/high16 v1, 0x430c0000    # 140.0f

    invoke-virtual {v3, v1}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v1}, LX/3G4;->A0W(F)V

    invoke-virtual {v3}, LX/2uP;->A27()LX/2uO;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_a
    check-cast v0, LX/Te1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/VVM;->A00:Ljava/lang/Object;

    check-cast v1, LX/DR0;

    invoke-static {v1}, LX/DR0;->A00(LX/DR0;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v4, v0, LX/Te1;->A00:J

    iget-object v1, v3, LX/VVM;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/VVM;->A02:Ljava/lang/String;

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_b
    iget-object v1, v3, LX/VVM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;

    iget-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LcW;

    iget-object v5, v1, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A01:Landroid/view/View;

    iget-object v7, v3, LX/VVM;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/VVM;->A02:Ljava/lang/String;

    const-wide/16 v9, 0x8

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, LX/LcW;->A00(Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_9

    :pswitch_c
    check-cast v0, LX/2KW;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget-object v2, v3, LX/VVM;->A00:Ljava/lang/Object;

    check-cast v2, LX/TRt;

    const/16 v1, 0x47

    invoke-static {v2, v1}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v4, v7, v7}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    iget-boolean v4, v2, LX/TRt;->A05:Z

    if-eqz v4, :cond_b

    sget-object v4, LX/2sK;->A03:LX/2sK;

    :goto_4
    invoke-static {v5, v4}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v71

    iget-object v14, v3, LX/VVM;->A02:Ljava/lang/String;

    iget-object v15, v3, LX/VVM;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v4, v2, LX/TRt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v3, 0x7f1447b2

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/1VG;->A04:LX/4Cg;

    const/16 v36, 0x1

    new-instance v3, LX/KoD;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v24, v36

    move/from16 v25, v12

    invoke-direct/range {v16 .. v25}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v59, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v3

    invoke-static {v6, v3}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v44

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v1, v3, v3, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    iget-boolean v11, v2, LX/TRt;->A05:Z

    invoke-static {v4, v11}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x48

    invoke-static {v5, v2, v4}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v5

    const v4, 0x7f1447b0

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v13, v2, LX/TRt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v18, LX/1pt;->A5Q:LX/1pt;

    sget-object v19, LX/234;->A07:LX/234;

    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v1, v1, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v21, LX/2Km;->A0J:LX/2Km;

    new-instance v4, LX/2vi;

    move-object/from16 v22, v13

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v1, v3, v3, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    sget-object v25, LX/23I;->A09:LX/23I;

    const v33, 0x7fffffff

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v35, v12

    move/from16 v37, v12

    move/from16 v38, v36

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move-object/from16 v20, v1

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v24, LX/2Kv;->A0D:LX/2Kv;

    sget-object v25, LX/23I;->A04:LX/23I;

    new-instance v4, LX/2j3;

    move-object/from16 v28, v15

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v60, v4

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v68, v1

    move-object/from16 v69, v3

    move/from16 v70, v12

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v42, v3

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v8

    move/from16 v53, v12

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/9ls;->A04:LX/9ls;

    const v3, 0x7f1447b1

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x49

    invoke-static {v2, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    new-instance v15, LX/2Lz;

    invoke-direct {v15, v1, v1, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v1, v1, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    new-instance v14, LX/BrL;

    move-object/from16 v18, v13

    move/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v14 .. v21}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v53, v0

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v63, v9

    move/from16 v64, v12

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v70, v0

    move-object/from16 v72, v1

    move-object/from16 v73, v1

    move-object/from16 v74, v1

    move-object/from16 v75, v1

    move-object/from16 v76, v1

    move-object/from16 v77, v1

    move-object/from16 v78, v1

    move-object/from16 v79, v10

    move/from16 v80, v12

    invoke-direct/range {v70 .. v80}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_b
    sget-object v4, LX/2sK;->A05:LX/2sK;

    goto/16 :goto_4

    :pswitch_d
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/Be1;->A01:LX/Be1;

    iget-object v13, v3, LX/VVM;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    sget-object v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v13, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/VVM;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v12, v3, LX/VVM;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "reply_id"

    invoke-static {v0, v12}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-eqz v5, :cond_d

    const/16 v0, 0x199

    invoke-static {v4, v2, v1, v0}, LX/Be1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;I)V

    iget-object v11, v13, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v0, v13, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UQv;

    iget-object v0, v0, LX/UQv;->A06:Ljava/lang/String;

    invoke-static {v0, v12, v1, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_c
    iput-object v3, v13, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    const/4 v0, 0x0

    invoke-static {v13, v0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0A(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/Long;)V

    goto/16 :goto_9

    :cond_d
    const/16 v0, 0x19a

    const/16 v33, 0x1

    invoke-static {v4, v2, v1, v0}, LX/Be1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;I)V

    iget-object v11, v13, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget-object v0, v13, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UQv;

    iget-object v8, v9, LX/UQv;->A06:Ljava/lang/String;

    invoke-static {v8, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v9, LX/UQv;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v7, v9, LX/UQv;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/UQv;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v9, LX/UQv;->A0C:Z

    move/from16 v17, v0

    iget-object v15, v9, LX/UQv;->A07:Ljava/lang/String;

    iget-wide v3, v9, LX/UQv;->A02:J

    iget v14, v9, LX/UQv;->A00:I

    iget-boolean v6, v9, LX/UQv;->A0B:Z

    iget v5, v9, LX/UQv;->A01:I

    iget-object v2, v9, LX/UQv;->A09:Ljava/util/List;

    iget-object v1, v9, LX/UQv;->A0A:Ljava/util/Map;

    iget-object v0, v9, LX/UQv;->A08:Ljava/lang/String;

    invoke-static {v8, v7}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    new-instance v9, LX/UQv;

    move/from16 v27, v5

    move-wide/from16 v28, v3

    move/from16 v30, v17

    move/from16 v31, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move/from16 v26, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v18

    move-object/from16 v22, v15

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v33}, LX/UQv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIJZZZZ)V

    :cond_e
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iput-object v10, v13, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v11

    invoke-static {v13}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A09(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :pswitch_e
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v3, LX/VVM;->A00:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v2, v3, LX/VVM;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/VVM;->A02:Ljava/lang/String;

    const v0, 0x20f7144f

    goto :goto_7

    :pswitch_f
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v3, LX/VVM;->A00:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v2, v3, LX/VVM;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/VVM;->A02:Ljava/lang/String;

    const v0, 0x20f72041

    :goto_7
    invoke-interface {v4, v0, v5, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_10
    check-cast v0, LX/0bp;

    iget-object v1, v3, LX/VVM;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfx;->A18(LX/0bp;Ljava/lang/Object;)V

    iget-object v1, v3, LX/VVM;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "other_user_id"

    invoke-virtual {v0, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "GROUP_THREAD"

    const-string v1, "source"

    invoke-virtual {v0, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/VVM;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "thread_id"

    invoke-virtual {v0, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :pswitch_11
    check-cast v0, LX/ipX;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/VVM;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/hd8;->A04(LX/ipX;I)V

    iget-object v2, v3, LX/VVM;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    invoke-static {v0, v2}, LX/hd8;->A06(LX/ipX;Ljava/lang/String;)V

    :cond_10
    iget-object v2, v3, LX/VVM;->A00:Ljava/lang/Object;

    const/16 v1, 0x3c

    invoke-static {v2, v1}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, LX/hd8;->A08(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :pswitch_12
    check-cast v0, LX/ipX;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/VVM;->A00:Ljava/lang/Object;

    check-cast v1, LX/F4K;

    iget-object v2, v1, LX/F4K;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/VVM;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v1}, LX/hd8;->A0B(LX/ipX;Z)V

    iget-object v1, v3, LX/VVM;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_13
    check-cast v0, LX/FKJ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/VVM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v6, v3, LX/VVM;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/VVM;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x5

    new-instance v3, LX/VX8;

    invoke-direct/range {v3 .. v8}, LX/VX8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x67496edb

    invoke-static {v0, v3, v1}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_14
    check-cast v0, LX/FKJ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/VVM;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/VVM;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/16 v4, 0x11

    new-instance v2, LX/Gfk;

    invoke-direct {v2, v1, v5, v4}, LX/Gfk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, 0x209e7100

    invoke-static {v0, v2, v1}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v3, LX/VVM;->A01:Ljava/lang/String;

    new-instance v2, LX/Dxb;

    invoke-direct {v2, v1, v4}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v1, 0x3df55cc5

    invoke-static {v0, v2, v1}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
