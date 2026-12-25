.class public final LX/VVE;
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

    iput p2, p0, LX/VVE;->$t:I

    iput-object p1, p0, LX/VVE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, LX/VVE;

    invoke-direct {v0, p1, p2}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/VVE;
    .locals 1

    new-instance v0, LX/VVE;

    invoke-direct {v0, p0, p1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/VVE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nft;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Nft;->A04(LX/Nft;Ljava/lang/Integer;Z)V

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v2, LX/NV9;

    sget-wide v0, LX/NV9;->A09:J

    iget-object v0, v2, LX/NV9;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_4
    iget-object v2, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v2, LX/NV9;

    sget-wide v0, LX/NV9;->A09:J

    iget-object v4, v2, LX/NV9;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/NV9;->A01:LX/P0E;

    iget-object v7, v0, LX/P0E;->A04:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_5
    iget-object v2, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v2, LX/NUG;

    sget-wide v0, LX/NUG;->A05:J

    iget-object v3, v2, LX/NUG;->A04:LX/j4H;

    iget-object v0, v2, LX/NUG;->A02:LX/O6X;

    iget-object v1, v0, LX/O6X;->A02:Ljava/lang/String;

    iget v0, v2, LX/NUG;->A00:I

    goto/16 :goto_5

    :pswitch_6
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v2, LX/NTb;

    sget-wide v0, LX/NTb;->A04:J

    iget-object v4, v2, LX/NTb;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_13

    :pswitch_7
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOK;

    iget-object v2, v0, LX/NOK;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/NOK;->A02:LX/j4H;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NN7;

    iget-object v4, v0, LX/NN7;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/NN7;->A00:LX/IhJ;

    goto/16 :goto_13

    :pswitch_9
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSS;

    iget-object v0, v0, LX/NSS;->A0E:LX/j4H;

    invoke-static {p1, v0, v1}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    goto :goto_2

    :pswitch_a
    check-cast p1, LX/O5f;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, LX/O5f;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRa;

    iget-object v4, v0, LX/NRa;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_13

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A09:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A0A:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v2, 0x7f1421e9

    if-eqz v0, :cond_c

    const v2, 0x7f1421ee

    goto/16 :goto_11

    :pswitch_e
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v3, LX/Uac;

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, LX/Uac;->A00(LX/Uac;IJ)V

    const-string v0, "PERF_INIT"

    invoke-static {v3, v0, v4}, LX/UYi;->A01(LX/Uac;Ljava/lang/String;I)V

    iget-object v0, v3, LX/Uac;->A04:LX/UYi;

    iget-object v9, v0, LX/UYi;->A0P:Ljava/lang/Integer;

    iget-object v8, v0, LX/UYi;->A0O:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "detail_session_selected"

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    :goto_3
    invoke-static {v3, v2, v4, v0, v1}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    invoke-static {v9}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    int-to-long v0, v0

    const-string v2, "detail_session_sample_denominator"

    invoke-static {v3, v2, v4, v0, v1}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    invoke-static {v8, v7}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    int-to-long v0, v0

    const-string v2, "detail_event_sample_denominator"

    invoke-static {v3, v2, v4, v0, v1}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v0, v3, LX/Uac;->A04:LX/UYi;

    iget-wide v0, v0, LX/UYi;->A02:J

    const-string v2, "config_resolve_ms"

    invoke-static {v3, v2, v4, v0, v1}, LX/Uac;->A04(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v0, v3, LX/Uac;->A04:LX/UYi;

    iget-wide v0, v0, LX/UYi;->A0D:J

    const-string v2, "stash_create_ms"

    invoke-static {v3, v2, v4, v0, v1}, LX/Uac;->A04(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v0, v3, LX/Uac;->A04:LX/UYi;

    iget-wide v0, v0, LX/UYi;->A0B:J

    const-string v2, "internals_build_ms"

    invoke-static {v3, v2, v4, v0, v1}, LX/Uac;->A04(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v0, v3, LX/Uac;->A04:LX/UYi;

    iget-wide v0, v0, LX/UYi;->A0E:J

    const-string v2, "store_ctor_ms"

    invoke-static {v3, v2, v4, v0, v1}, LX/Uac;->A04(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v0, v3, LX/Uac;->A04:LX/UYi;

    iget-wide v0, v0, LX/UYi;->A01:J

    const-string v2, "caller_init_ms"

    invoke-static {v3, v2, v4, v0, v1}, LX/Uac;->A04(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v0, v3, LX/Uac;->A04:LX/UYi;

    iget v0, v0, LX/UYi;->A00:I

    int-to-long v0, v0

    const-string v2, "factory_count"

    invoke-static {v3, v2, v4, v0, v1}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v0, v3, LX/Uac;->A04:LX/UYi;

    iget-wide v1, v0, LX/UYi;->A0F:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    const-string v0, "time_to_first_event_ms"

    invoke-static {v3, v0, v4, v1, v2}, LX/Uac;->A04(LX/Uac;Ljava/lang/String;IJ)V

    :cond_1
    iget-object v0, v3, LX/Uac;->A03:LX/7Rr;

    iget-object v0, v0, LX/7Rr;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/UDG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "init_mode"

    iget-object v1, v3, LX/Uac;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v3, LX/Uac;->A00:I

    invoke-interface {v1, v0, v4, v2, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/Uac;->A03:LX/7Rr;

    iget-boolean v0, v0, LX/7Rr;->A09:Z

    const-string v2, "lazy_stash"

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v0

    invoke-static {v3, v2, v4, v0, v1}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v0, v3, LX/Uac;->A03:LX/7Rr;

    iget-boolean v0, v0, LX/7Rr;->A0C:Z

    const-string v2, "stash_prewarm"

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v0

    invoke-static {v3, v2, v4, v0, v1}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    iget-object v0, v3, LX/Uac;->A03:LX/7Rr;

    iget-boolean v0, v0, LX/7Rr;->A0B:Z

    const-string v2, "stash_disabled"

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v0

    invoke-static {v3, v2, v4, v0, v1}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    const-string v2, "spf_inline_updates"

    iget-boolean v0, v3, LX/Uac;->A07:Z

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v0

    invoke-static {v3, v2, v4, v0, v1}, LX/Uac;->A03(LX/Uac;Ljava/lang/String;IJ)V

    goto/16 :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :pswitch_f
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/atw;

    iget-object v4, v0, LX/atw;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget-object v7, v0, LX/atw;->A0D:LX/aal;

    iput-object p1, v7, LX/aal;->A00:Ljava/nio/ByteBuffer;

    goto/16 :goto_13

    :pswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/COj;

    iget-object v0, v0, LX/COj;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_12
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSj;

    iget-object v1, v0, LX/TSj;->A05:LX/j4H;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TWg;

    iget-object v4, v0, LX/TWg;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/TWg;->A00:Landroid/net/Uri;

    goto/16 :goto_13

    :pswitch_14
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/6jN;->A02(II)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kn0;

    iget-object v4, v0, LX/Kn0;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/Kn0;->A00:Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    goto/16 :goto_13

    :pswitch_16
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_3

    sget-object v1, LX/Tqq;->A03:LX/Tqq;

    :goto_4
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v1, LX/Tqq;->A02:LX/Tqq;

    goto :goto_4

    :cond_4
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v1, LX/Tqq;->A04:LX/Tqq;

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRC;

    iget-object v4, v0, LX/TRC;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/TRC;->A01:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_18
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRC;

    iget-object v2, v0, LX/TRC;->A04:LX/j4H;

    iget-object v1, v0, LX/TRC;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/TRC;->A02:Ljava/lang/String;

    goto/16 :goto_10

    :pswitch_19
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/CGO;

    iget-object v3, v0, LX/CGO;->A03:LX/j4H;

    iget-object v1, v0, LX/CGO;->A01:LX/RUq;

    iget v0, v0, LX/CGO;->A00:I

    goto :goto_5

    :pswitch_1a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/T29;

    iget-object v0, v0, LX/T29;->A0L:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_1b
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/T29;

    iget-object v0, v0, LX/T29;->A0J:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_1c
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/T29;

    invoke-static {v0, v1}, LX/T29;->A0P(LX/T29;Z)V

    goto/16 :goto_2

    :pswitch_1d
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uar;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/Uar;->A01(LX/UW3;LX/Uar;I)V

    goto/16 :goto_2

    :pswitch_1e
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uar;

    invoke-static {v0}, LX/Uar;->A02(LX/Uar;)V

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kj5;

    iget-object v3, v0, LX/Kj5;->A04:LX/j4H;

    iget-object v1, v0, LX/Kj5;->A02:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    iget v0, v0, LX/Kj5;->A00:I

    goto :goto_5

    :pswitch_20
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v4, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_13

    :pswitch_21
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkr;

    iget-object v3, v0, LX/Kkr;->A06:LX/j4H;

    iget-object v1, v0, LX/Kkr;->A04:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    iget v0, v0, LX/Kkr;->A00:I

    :goto_5
    invoke-static {v1, v3, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_2

    :pswitch_22
    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/QS4;

    sget v0, LX/QS4;->A0C:F

    iget-object v0, v1, LX/QS4;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_23
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/QS4;

    sget v0, LX/QS4;->A0C:F

    iget-object v0, v1, LX/QS4;->A09:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_24
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/PqO;

    sget-object v0, LX/Tqq;->A04:LX/Tqq;

    invoke-static {p1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/PqO;->A0r(Z)V

    goto/16 :goto_2

    :pswitch_25
    iget-object v3, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v3, LX/TZM;

    iget-object v2, v3, LX/TZM;->A05:LX/j4H;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/TZM;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/TZM;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, LX/TZM;->A00:LX/TsK;

    iget-boolean v0, v0, LX/TsK;->isCheckable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/TZM;->A06:Z

    if-eqz v0, :cond_6

    iget-object v4, v3, LX/TZM;->A03:Lkotlin/jvm/functions/Function1;

    :goto_6
    iget-object v7, v3, LX/TZM;->A02:Ljava/lang/Object;

    goto/16 :goto_13

    :cond_6
    iget-object v4, v3, LX/TZM;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_26
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v2, LX/Uf1;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    sget v0, LX/Uf1;->A1N:I

    iput-boolean v1, v2, LX/Uf1;->A1G:Z

    goto/16 :goto_2

    :pswitch_27
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U1C;

    iget-object v0, v0, LX/U1C;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_28
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U1C;

    iget-object v0, v0, LX/U1C;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_29
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U1C;

    iget-object v0, v0, LX/U1C;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_2a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v0, v1, LX/NXN;->A0a:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_2b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v0, v1, LX/NXN;->A0Z:Lkotlin/jvm/functions/Function1;

    :goto_7
    if-eqz v0, :cond_0

    goto/16 :goto_f

    :pswitch_2c
    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v0, v1, LX/NXN;->A0Q:Lkotlin/jvm/functions/Function0;

    :goto_8
    if-eqz v0, :cond_0

    goto/16 :goto_a

    :pswitch_2d
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKj;

    iget-object v4, v0, LX/CKj;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_13

    :pswitch_2e
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v4, v0, LX/TZd;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_13

    :pswitch_2f
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v4, v0, LX/TZd;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_13

    :pswitch_30
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A04(IZ)V

    goto/16 :goto_2

    :pswitch_31
    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_32
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Teh;

    iput v1, v0, LX/Teh;->A00:I

    goto/16 :goto_2

    :pswitch_33
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Teg;

    iput v1, v0, LX/Teg;->A00:I

    goto/16 :goto_2

    :pswitch_34
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUj;

    iget-object v4, v0, LX/NUj;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/NUj;->A02:LX/U71;

    goto/16 :goto_13

    :pswitch_35
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUD;

    iget-object v0, v0, LX/TUD;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_36
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUD;

    iget-object v0, v0, LX/TUD;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_37
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NP5;

    iget-object v4, v0, LX/NP5;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/NP5;->A02:LX/U71;

    goto/16 :goto_13

    :pswitch_38
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    goto/16 :goto_b

    :pswitch_39
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/d5z;

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, v1, LX/d5z;->A0m:Z

    goto/16 :goto_2

    :pswitch_3a
    iget-object v2, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v2, LX/TRg;

    iget-object v1, v2, LX/TRg;->A01:LX/UQ9;

    iget-boolean v0, v1, LX/UQ9;->A03:Z

    if-eqz v0, :cond_7

    iget-object v4, v2, LX/TRg;->A03:Lkotlin/jvm/functions/Function1;

    :goto_9
    iget-object v7, v1, LX/UQ9;->A01:Ljava/lang/String;

    goto/16 :goto_13

    :cond_7
    iget-object v4, v2, LX/TRg;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_3b
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TOr;

    iget-object v4, v0, LX/TOr;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/TOr;->A00:LX/UQ9;

    iget-object v7, v0, LX/UQ9;->A01:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_3c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUe;

    iget-object v0, v0, LX/TUe;->A0E:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_3d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUe;

    iget-object v0, v0, LX/TUe;->A0D:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_3e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUe;

    iget-object v0, v0, LX/TUe;->A0C:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_3f
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUe;

    iget-object v0, v0, LX/TUe;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_40
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v4, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/Uq8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/Uq8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :pswitch_41
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLv;

    iget-object v4, v0, LX/CLv;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_13

    :pswitch_42
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLv;

    iget-object v0, v0, LX/CLv;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_43
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLv;

    iget-object v0, v0, LX/CLv;->A0C:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_44
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRe;

    iget-object v4, v0, LX/TRe;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/TRe;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    goto/16 :goto_13

    :pswitch_45
    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPP;

    sget v0, LX/CPP;->A08:I

    iget-object v0, v1, LX/CPP;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_46
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tee;

    iput v1, v0, LX/Tee;->A00:I

    goto/16 :goto_2

    :pswitch_47
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/XdH;

    invoke-static {v1}, LX/XdH;->A04(LX/XdH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/XdH;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    goto/16 :goto_11

    :pswitch_48
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/XdH;

    iput-boolean v2, v1, LX/XdH;->A0S:Z

    invoke-static {v1}, LX/XdH;->A04(LX/XdH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/XdH;->A02(LX/XdH;Z)V

    goto/16 :goto_2

    :pswitch_49
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/LXs;

    iput v1, v0, LX/LXs;->A00:I

    goto/16 :goto_2

    :pswitch_4a
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/UaT;

    invoke-static {v0, v1}, LX/UaT;->A05(LX/UaT;I)V

    goto/16 :goto_2

    :pswitch_4b
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVa;

    iget-object v0, v0, LX/TVa;->A00:LX/U8a;

    iget-object v0, v0, LX/U8a;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_4c
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVF;

    iget-object v0, v0, LX/TVF;->A0J:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_4d
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVF;

    iget-object v0, v0, LX/TVF;->A0I:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_4e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Ump;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVF;

    iget-boolean v0, v0, LX/TVF;->A0T:Z

    if-nez v0, :cond_0

    :cond_8
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVF;

    iget-object v0, v0, LX/TVF;->A0H:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_4f
    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXC;

    sget-object v0, LX/NXC;->A0F:LX/4E8;

    iget-object v0, v1, LX/NXC;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_50
    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVv;

    sget-object v0, LX/NVv;->A0H:LX/2uH;

    iget-object v4, v1, LX/NVv;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/NVv;->A05:LX/Nza;

    iget-object v7, v0, LX/Nza;->A06:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_51
    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVv;

    sget-object v0, LX/NVv;->A0H:LX/2uH;

    iget-object v0, v1, LX/NVv;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_52
    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVv;

    sget-object v0, LX/NVv;->A0H:LX/2uH;

    iget-object v0, v1, LX/NVv;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_53
    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVv;

    sget-object v0, LX/NVv;->A0H:LX/2uH;

    iget-object v0, v1, LX/NVv;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_54
    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVv;

    sget-object v0, LX/NVv;->A0H:LX/2uH;

    iget-object v0, v1, LX/NVv;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_55
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUk;

    iget-object v1, v0, LX/TUk;->A0C:LX/j4H;

    if-eqz v1, :cond_0

    :goto_b
    const/4 v0, 0x0

    :goto_c
    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_56
    iget-object v4, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    sget-object v7, LX/Tr6;->A02:LX/Tr6;

    goto/16 :goto_13

    :pswitch_57
    iget-object v4, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    sget-object v7, LX/Tr6;->A04:LX/Tr6;

    goto/16 :goto_13

    :pswitch_58
    check-cast p1, LX/9kj;

    iget-object v4, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_a

    iget v0, p1, LX/9kj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_d
    invoke-static {}, LX/L5R;->values()[LX/L5R;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_b

    aget-object v7, v5, v2

    iget v1, v7, LX/L5R;->value:I

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_9

    goto/16 :goto_13

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_a
    const/4 v6, 0x0

    goto :goto_d

    :cond_b
    sget-object v7, LX/L5R;->A05:LX/L5R;

    goto/16 :goto_13

    :pswitch_59
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/CM5;

    iget-object v0, v0, LX/CM5;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_f

    :pswitch_5a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/CM5;

    iget-object v0, v0, LX/CM5;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_f

    :pswitch_5b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/CM5;

    iget-object v0, v0, LX/CM5;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_f
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_5c
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHI;

    iget-object v4, v0, LX/CHI;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/CHI;->A00:LX/OKS;

    goto/16 :goto_13

    :pswitch_5d
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPg;

    iget-object v2, v0, LX/TPg;->A02:LX/j4H;

    iget-object v1, v0, LX/TPg;->A00:LX/OKS;

    iget-boolean v0, v0, LX/TPg;->A03:Z

    invoke-static {v1, v2, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    goto/16 :goto_2

    :pswitch_5e
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/CEw;

    iget-object v2, v0, LX/CEw;->A03:LX/j4H;

    iget-object v1, v0, LX/CEw;->A01:LX/8FN;

    iget-object v0, v0, LX/CEw;->A00:Lcom/facebook/messaging/dialog/MenuDialogItem;

    goto :goto_10

    :pswitch_5f
    iget-object v3, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v3, LX/TSm;

    iget-object v2, v3, LX/TSm;->A05:LX/j4H;

    iget v0, v3, LX/TSm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/TSm;->A03:LX/OJZ;

    :goto_10
    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_60
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPo;

    iget-object v4, v0, LX/NPo;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/NPo;->A00:LX/OKx;

    goto :goto_13

    :pswitch_61
    if-eqz p1, :cond_0

    goto/16 :goto_0

    :pswitch_62
    check-cast p1, Ljava/lang/Number;

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUz;

    iget-object v4, v0, LX/NUz;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v2

    :cond_c
    :goto_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_13

    :pswitch_63
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZA9;

    iget-object v4, v0, LX/ZA9;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_13

    :pswitch_64
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAH;

    iget-object v4, v0, LX/ZAH;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_13

    :pswitch_65
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAD;

    iget-object v4, v0, LX/ZAD;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_13

    :pswitch_66
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAG;

    iget-object v4, v0, LX/ZAG;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_13

    :pswitch_67
    check-cast p1, LX/jw7;

    iget-object v4, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    iget-object v3, p1, LX/jw7;->A00:LX/jvn;

    iget-object v2, p1, LX/jw7;->A03:Ljava/lang/Integer;

    iget-object v1, p1, LX/jw7;->A02:LX/jvn;

    iget-object v0, p1, LX/jw7;->A01:LX/jvn;

    :goto_12
    new-instance v7, LX/jvf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/jvf;->A00:LX/jvn;

    iput-object v2, v7, LX/jvf;->A03:Ljava/lang/Integer;

    iput-object v1, v7, LX/jvf;->A02:LX/jvn;

    iput-object v0, v7, LX/jvf;->A01:LX/jvn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    move-object v3, v0

    move-object v2, v0

    move-object v1, v0

    goto :goto_12

    :pswitch_68
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/1US;

    invoke-virtual {v0, v1}, LX/1US;->A04(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    return-object v0

    :pswitch_69
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_6a
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/ajT;

    iget-object v1, v0, LX/ajT;->A02:LX/j4H;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6b
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;

    iget-object v1, v0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A0B:LX/j4H;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRv;

    iget-object v0, v0, LX/NRv;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {p1}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    goto :goto_14

    :pswitch_6d
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_f
    return-object v0

    :pswitch_6e
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOj;

    iget v1, v0, LX/NOj;->A00:I

    if-ne v2, v1, :cond_11

    move v0, v1

    :cond_10
    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_11
    add-int/lit8 v0, v1, 0x1

    if-ge v2, v1, :cond_10

    add-int/lit8 v0, v1, -0x1

    goto :goto_14

    :pswitch_6f
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRu;

    iget-object v3, v0, LX/NRu;->A05:Landroid/text/SpannedString;

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_15
    if-ge v2, v1, :cond_12

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_12
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :cond_13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_70
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_71
    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_72
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/OaR;

    iget-object v1, v0, LX/OaR;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_14

    const/16 v0, 0x3f4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_73
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSO;

    iget v0, v0, LX/NSO;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_74
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSS;

    iget v0, v0, LX/NSS;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_75
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSC;

    iget v0, v0, LX/NSC;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_76
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :pswitch_77
    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/UgR;

    invoke-direct {v0, v1}, LX/UgR;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_78
    iget-object v3, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getKeepScreenOn()Z

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    new-instance v0, LX/UgU;

    invoke-direct {v0, v1, v3, v2}, LX/UgU;-><init>(ILjava/lang/Object;Z)V

    return-object v0

    :pswitch_79
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/COj;

    iget-object v1, v0, LX/COj;->A02:LX/j4H;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/COj;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-static {v0, p1, v1}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    goto :goto_17

    :pswitch_7a
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/We5;

    invoke-virtual {v0, v1}, LX/We5;->A00(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7b
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7c
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/TwW;

    if-eqz v0, :cond_16

    check-cast v2, LX/TwW;

    if-eqz v2, :cond_16

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/TwW;->A00:I

    invoke-static {v1, v0}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_17
    const/4 v2, 0x1

    :cond_15
    :goto_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v2, 0x0

    goto :goto_18

    :pswitch_7d
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Kf;

    new-instance v1, LX/5ev;

    invoke-direct {v1}, LX/5ev;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5ev;->A03:Z

    iput v3, v1, LX/5ev;->A00:I

    invoke-interface {v2, v1}, LX/4Kf;->updateConfigs(LX/5ev;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7e
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/U0A;

    iget v0, v0, LX/U0A;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7f
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/U0A;

    iget v0, v0, LX/U0A;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_80
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/U0A;

    iget-object v0, v0, LX/U0A;->A02:Landroid/net/Uri;

    return-object v0

    :pswitch_81
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U1C;

    iget-object v0, v0, LX/U1C;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_82
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, [F

    const/4 v0, 0x1

    aget v0, v1, v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_83
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, [F

    const/4 v0, 0x0

    aget v0, v1, v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_84
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_85
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPP;

    sget v0, LX/CPP;->A08:I

    iget-object v0, v1, LX/CPP;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_86
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/2l8;

    iget-object v0, v0, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v0, LX/D0r;

    iget v0, v0, LX/D0r;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_87
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXC;

    sget-object v0, LX/NXC;->A0F:LX/4E8;

    iget v0, v1, LX/NXC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_88
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXC;

    sget-object v0, LX/NXC;->A0F:LX/4E8;

    iget v0, v1, LX/NXC;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_89
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/CM5;

    iget-object v0, v0, LX/CM5;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/CM5;

    iget-object v0, v0, LX/CM5;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8b
    iget-object v0, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHI;

    iget-object v1, v0, LX/CHI;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/CHI;->A00:LX/OKS;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8c
    check-cast p1, LX/2at;

    iget-wide v3, p1, LX/2at;->A00:J

    invoke-static {v3, v4}, LX/2at;->A00(J)I

    move-result v2

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/2au;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/2at;

    invoke-direct {v0, v1, v2}, LX/2at;-><init>(J)V

    return-object v0

    :pswitch_8d
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LX/VVE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_8d
        :pswitch_8c
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_8b
        :pswitch_5b
        :pswitch_8a
        :pswitch_5a
        :pswitch_59
        :pswitch_89
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_0
        :pswitch_88
        :pswitch_87
        :pswitch_88
        :pswitch_88
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_86
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_85
        :pswitch_45
        :pswitch_44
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
        :pswitch_84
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
        :pswitch_83
        :pswitch_82
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_81
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_7d
        :pswitch_15
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_79
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_78
        :pswitch_77
        :pswitch_c
        :pswitch_b
        :pswitch_76
        :pswitch_75
        :pswitch_a
        :pswitch_74
        :pswitch_9
        :pswitch_8
        :pswitch_73
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_72
        :pswitch_4
        :pswitch_3
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6c
        :pswitch_2
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
    .end packed-switch
.end method
