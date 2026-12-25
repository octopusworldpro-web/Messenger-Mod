.class public final LX/VPV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VPV;->$t:I

    iput-object p2, p0, LX/VPV;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/VPV;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/VPV;->A02:Ljava/lang/Object;

    iput-object p10, p0, LX/VPV;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/VPV;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/VPV;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/VPV;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VPV;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/VPV;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/VPV;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/VPV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0qL;

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v5

    iget-object v7, v0, LX/VPV;->A00:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    invoke-static {v7}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/VPV;->A03:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v3

    const-wide/16 v1, 0xea6

    add-long/2addr v3, v1

    cmp-long v1, v3, v5

    if-gez v1, :cond_1

    iget-object v8, v0, LX/VPV;->A08:Ljava/lang/Object;

    check-cast v8, LX/NSz;

    iget-object v9, v8, LX/NSz;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/VPV;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v5, v0, LX/VPV;->A05:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v4, v0, LX/VPV;->A02:Ljava/lang/Object;

    check-cast v4, LX/1We;

    iget-object v3, v0, LX/VPV;->A06:Ljava/lang/Object;

    check-cast v3, LX/1We;

    invoke-static {v4}, LX/Sfw;->A03(LX/1We;)F

    move-result v2

    invoke-static {v3}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_2

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v9, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v4}, LX/Sfw;->A03(LX/1We;)F

    move-result v2

    invoke-static {v3}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    cmpg-float v2, v2, v1

    const/16 v1, 0xa5

    if-gez v2, :cond_0

    move-object v6, v5

    const/16 v1, 0xa4

    :cond_0
    invoke-static {v8, v1}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/2qU;->A01()V

    iget-object v1, v0, LX/VPV;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_1
    iget-object v1, v0, LX/VPV;->A07:Ljava/lang/Object;

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/Shr;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_0
    :try_start_0
    iget-object v7, v0, LX/VPV;->A01:Ljava/lang/Object;

    check-cast v7, LX/2MW;

    iget-object v8, v0, LX/VPV;->A03:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v2, v0, LX/VPV;->A08:Ljava/lang/Object;

    check-cast v2, LX/RVv;

    iget-object v3, v0, LX/VPV;->A07:Ljava/lang/Object;

    check-cast v3, LX/RKX;

    iget-object v5, v0, LX/VPV;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/VPV;->A00:Ljava/lang/Object;

    check-cast v9, LX/Pks;

    iget-object v4, v0, LX/VPV;->A04:Ljava/lang/Object;

    check-cast v4, LX/RP6;

    iget-object v1, v0, LX/VPV;->A02:Ljava/lang/Object;

    check-cast v1, LX/RKQ;

    iget-object v6, v0, LX/VPV;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v9}, LX/PGi;->A01(LX/RKQ;LX/RVv;LX/RKX;LX/RP6;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/2MW;LX/2yF;LX/Pks;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v0, LX/VPV;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/VPV;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Jg;

    invoke-interface {v0, v2}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    goto/16 :goto_3

    :pswitch_1
    iget-object v5, v0, LX/VPV;->A08:Ljava/lang/Object;

    check-cast v5, LX/QR7;

    iget-object v4, v5, LX/QR7;->A00:LX/ROX;

    iget-object v3, v4, LX/ROX;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v4, LX/ROX;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, LX/ROX;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v10, v0, LX/VPV;->A05:Ljava/lang/Object;

    check-cast v10, LX/2Zw;

    sget-object v1, LX/Sy6;->A00:LX/Sy6;

    invoke-virtual {v10, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VPV;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object v6, v0, LX/VPV;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/VPV;->A01:Ljava/lang/Object;

    check-cast v7, LX/13Y;

    iget-object v8, v0, LX/VPV;->A06:Ljava/lang/Object;

    check-cast v8, LX/13Y;

    iget-object v9, v0, LX/VPV;->A07:Ljava/lang/Object;

    check-cast v9, LX/13Y;

    iget-object v11, v0, LX/VPV;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/VPV;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/SJ7;

    invoke-direct/range {v4 .. v14}, LX/SJ7;-><init>(LX/QR7;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/2Zw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    new-instance v3, LX/SiB;

    invoke-direct {v3, v5, v0, v2}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v1, LX/V24;

    invoke-direct {v1, v3, v2}, LX/V24;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/QR7;->A01:LX/8P1;

    invoke-static {v0, v1}, LX/VrY;->A0F(LX/8P1;LX/YeS;)V

    new-instance v0, LX/DxU;

    invoke-direct {v0, v2, v1, v5, v3}, LX/DxU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v4

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_2
    iget-object v4, v0, LX/VPV;->A08:Ljava/lang/Object;

    check-cast v4, LX/drI;

    iget-boolean v1, v4, LX/drI;->A05:Z

    if-nez v1, :cond_e

    iget-object v5, v0, LX/VPV;->A05:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-boolean v1, v5, LX/20w;->element:Z

    if-nez v1, :cond_e

    iget-object v1, v0, LX/VPV;->A04:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/VPV;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/VPV;->A03:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-eqz v1, :cond_e

    iget-object v3, v0, LX/VPV;->A07:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v2, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v2}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v11

    iget-object v2, v0, LX/VPV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v7, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, v0, LX/VPV;->A06:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v10, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v0, LX/VPV;->A02:Ljava/lang/Object;

    check-cast v6, LX/20w;

    iget-boolean v0, v6, LX/20w;->element:Z

    const/4 v2, 0x1

    xor-int/lit8 v13, v0, 0x1

    if-eqz v7, :cond_3

    sget-object v0, LX/KGz;->A02:LX/KGz;

    const/4 v12, 0x1

    if-ne v7, v0, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    iget-object v7, v4, LX/drI;->A0A:LX/dti;

    iget-object v0, v4, LX/drI;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/dti;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    iget-object v7, v4, LX/drI;->A08:LX/0Wk;

    iget-object v8, v4, LX/drI;->A0C:LX/fK3;

    iget-object v9, v4, LX/drI;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v7 .. v13}, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A03(LX/0Wk;LX/fK3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;ZZZ)Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v0, v4, LX/drI;->A03:Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;

    iput-boolean v2, v5, LX/20w;->element:Z

    iget-boolean v0, v6, LX/20w;->element:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_6
    new-instance v3, LX/V8u;

    invoke-direct {v3, v4, v1}, LX/V8u;-><init>(LX/drI;Z)V

    iput-object v3, v4, LX/drI;->A04:Ljava/lang/Runnable;

    iget-object v2, v4, LX/drI;->A07:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    iget-object v0, v4, LX/drI;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, v0, LX/VPV;->A02:Ljava/lang/Object;

    check-cast v1, LX/UbN;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/UbN;->A0H()V

    :cond_8
    iget-object v1, v0, LX/VPV;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Uak;

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v1, v0, LX/VPV;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vdj;

    invoke-interface {v1}, LX/Vdj;->GBF()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/VPV;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VPV;->A06:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VPV;->A05:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/VPV;->A08:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x1a

    invoke-static {v2, v3, v1}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    iget-object v2, v0, LX/VPV;->A04:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x22

    invoke-static {v2, v1}, LX/ShM;->A07(LX/2Zw;I)V

    iget-object v0, v0, LX/VPV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_a
    move-object v3, v4

    goto :goto_1

    :pswitch_4
    iget-object v2, v0, LX/VPV;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/TtT;->A0S:LX/TtT;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/VPV;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_b

    iget-object v1, v0, LX/VPV;->A03:Ljava/lang/Object;

    check-cast v1, LX/U8o;

    iget-object v1, v1, LX/U8o;->A06:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v0, LX/VPV;->A08:Ljava/lang/Object;

    check-cast v2, LX/Vdy;

    if-nez v2, :cond_c

    iget-object v2, v0, LX/VPV;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vdy;

    :cond_c
    iget-object v1, v0, LX/VPV;->A04:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, v2, LX/Unc;

    if-eqz v1, :cond_d

    check-cast v2, LX/Unc;

    iget-object v3, v2, LX/Unc;->A00:Ljava/lang/String;

    :goto_2
    iget-object v2, v0, LX/VPV;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VPV;->A00:Ljava/lang/Object;

    check-cast v1, LX/U8k;

    iget-object v1, v1, LX/U8k;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/VPV;->A03:Ljava/lang/Object;

    check-cast v0, LX/U8o;

    iget-object v0, v0, LX/U8o;->A07:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/hbQ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    const-string v3, "\u2764\ufe0f"

    goto :goto_2

    :pswitch_5
    iget-object v9, v0, LX/VPV;->A01:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    iget-object v8, v0, LX/VPV;->A02:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    iget-object v7, v0, LX/VPV;->A08:Ljava/lang/Object;

    check-cast v7, LX/Tal;

    iget-object v6, v0, LX/VPV;->A03:Ljava/lang/Object;

    check-cast v6, LX/6jN;

    iget-object v5, v0, LX/VPV;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    iget-object v3, v0, LX/VPV;->A06:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v0, LX/VPV;->A05:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, v0, LX/VPV;->A07:Ljava/lang/Object;

    check-cast v1, LX/UOf;

    iget-object v0, v0, LX/VPV;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v4, LX/UvM;

    move-object v10, v4

    move-object v11, v9

    move-object v12, v8

    move-object v13, v3

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/UvM;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/Tal;Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;LX/UOf;)V

    return-object v4

    :pswitch_6
    iget-object v10, v0, LX/VPV;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v1, v0, LX/VPV;->A05:Ljava/lang/Object;

    const/16 v3, 0x2e

    new-instance v13, LX/Shr;

    invoke-direct {v13, v1, v3}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/VPV;->A08:Ljava/lang/Object;

    check-cast v1, LX/QPd;

    iget-object v12, v1, LX/QPd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/VPV;->A02:Ljava/lang/Object;

    check-cast v11, LX/Dvv;

    iget-object v9, v0, LX/VPV;->A06:Ljava/lang/Object;

    check-cast v9, LX/Dvv;

    iget-object v8, v0, LX/VPV;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Wk;

    iget-object v7, v0, LX/VPV;->A07:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget-object v6, v0, LX/VPV;->A01:Ljava/lang/Object;

    check-cast v6, LX/UZq;

    iget-object v5, v1, LX/QPd;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;

    iget-object v2, v1, LX/QPd;->A02:LX/Q21;

    iget-object v1, v0, LX/VPV;->A03:Ljava/lang/Object;

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12, v11, v9, v8}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v6, v5, v2}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/UMj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/UMj;->A00:Landroid/content/Context;

    iput-object v13, v4, LX/UMj;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/UMj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v4, LX/UMj;->A0E:LX/Dvv;

    iput-object v9, v4, LX/UMj;->A0F:LX/Dvv;

    iput-object v8, v4, LX/UMj;->A01:LX/0Wk;

    iput-object v7, v4, LX/UMj;->A0D:LX/j4H;

    iput-object v6, v4, LX/UMj;->A09:LX/UZq;

    iput-object v5, v4, LX/UMj;->A06:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;

    iput-object v2, v4, LX/UMj;->A07:LX/Q21;

    iput-object v0, v4, LX/UMj;->A0C:Lkotlin/jvm/functions/Function1;

    const v1, 0x28182

    new-instance v0, LX/2wR;

    invoke-direct {v0, v10, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v4, LX/UMj;->A04:LX/13Y;

    const/16 v1, 0x1a

    new-instance v0, LX/Ruq;

    invoke-direct {v0, v4, v1}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/UMj;->A08:LX/Dtc;

    const/4 v0, 0x2

    new-instance v8, LX/ReS;

    invoke-direct {v8, v4, v0}, LX/ReS;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v4, LX/UMj;->A03:LX/Yc9;

    const/16 v1, 0x3d

    new-instance v9, LX/Sg3;

    invoke-direct {v9, v4, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v10, LX/VnD;

    invoke-direct {v10, v4, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    invoke-static {v4, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v11

    const/16 v0, 0x2d

    invoke-static {v4, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v12

    const/16 v2, 0x3c

    new-instance v14, LX/VnD;

    invoke-direct {v14, v4, v2}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/VnD;

    invoke-direct {v15, v4, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v16

    const/16 v0, 0x3e

    new-instance v1, LX/VnD;

    invoke-direct {v1, v4, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    invoke-static {v4, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v18

    new-instance v7, LX/RRf;

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v18}, LX/RRf;-><init>(LX/Yc9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v4, LX/UMj;->A05:LX/RRf;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/Sg3;

    invoke-direct {v0, v4, v2}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/UMj;->A0A:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_7
    iget-object v7, v0, LX/VPV;->A07:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    invoke-static {v1}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v8, v0, LX/VPV;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v6, v0, LX/VPV;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VPV;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v10, v0, LX/VPV;->A03:Ljava/lang/Object;

    check-cast v10, LX/EjN;

    iget-object v9, v0, LX/VPV;->A02:Ljava/lang/Object;

    check-cast v9, LX/irY;

    iget-object v3, v0, LX/VPV;->A08:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, v0, LX/VPV;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/VPV;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v11, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;

    invoke-direct/range {v2 .. v11}, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;-><init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/irY;LX/EjN;LX/4I3;)V

    invoke-static {v2, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_e
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
