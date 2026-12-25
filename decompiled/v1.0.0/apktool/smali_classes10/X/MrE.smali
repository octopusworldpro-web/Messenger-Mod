.class public final LX/MrE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MrE;->$t:I

    iput-object p1, p0, LX/MrE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/OLY;
    .locals 1

    new-instance v0, LX/MrE;

    invoke-direct {v0, p1, p3}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLY;

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/MrE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbN;

    iget-object v1, v0, LX/TbN;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/TbN;->A0F:Lcom/facebook/presence/status/data/model/StatusElementModel;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/FPF;

    iget-object v2, v0, LX/FPF;->A04:LX/FGV;

    iget-object v0, v2, LX/FGV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/T2e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/T2e;->A00:Landroid/content/Context;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/FPF;

    iget-object v2, v0, LX/FPF;->A04:LX/FGV;

    iget-object v0, v2, LX/FGV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/MwK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/MwK;->A00:Landroid/content/Context;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/FPF;

    iget-object v2, v0, LX/FPF;->A04:LX/FGV;

    iget-object v0, v2, LX/FGV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/MwL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/MwL;->A00:Landroid/content/Context;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/FGV;->A00(LX/Fi9;LX/FGV;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xdp;

    invoke-static {v0}, LX/Xdp;->A02(LX/Xdp;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x357138c8

    const-string v0, "fetch_active_fb_accounts_end"

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xdp;

    invoke-static {v0}, LX/Xdp;->A02(LX/Xdp;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x357138c8

    const-string v0, "fetch_active_fblite_accounts_end"

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xdp;

    invoke-static {v0}, LX/Xdp;->A02(LX/Xdp;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x357138c8

    const-string v0, "fetch_inactive_ig_accounts_end"

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xdp;

    invoke-static {v0}, LX/Xdp;->A02(LX/Xdp;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x357138c8

    const-string v0, "fetch_active_ig_accounts_end"

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xdp;

    invoke-static {v0}, LX/Xdp;->A02(LX/Xdp;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x357138c8

    const-string v0, "fetch_saved_fb_accounts_end"

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xdp;

    invoke-static {v0}, LX/Xdp;->A02(LX/Xdp;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x357138c8

    const-string v0, "fetch_saved_ig_accounts_end"

    :goto_3
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Ev;

    iget v1, v2, LX/3Ev;->A05:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v2, v2, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "rtc_engine_init_end_"

    goto :goto_4

    :pswitch_b
    iget-object v2, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Ev;

    iget v1, v2, LX/3Ev;->A04:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v2, v2, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "voip_notification_delivered_"

    :goto_4
    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2b79148f

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v3, LX/feY;

    iget-object v2, v3, LX/feY;->A0P:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/MrE;

    invoke-direct {v0, v3, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/PUN;

    invoke-interface {v0}, LX/PUN;->FbZ()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/PUN;

    invoke-interface {v0}, LX/PUN;->FD2()V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/PUN;

    check-cast v0, LX/Ol3;

    iget-object v2, v0, LX/Ol3;->A00:LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v1, v2, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v2, LX/NXN;->A0M:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/NXN;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/PUN;

    invoke-interface {v0}, LX/PUN;->F4j()V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbN;

    iget-object v1, v0, LX/TbN;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/TbN;->A0F:Lcom/facebook/presence/status/data/model/StatusElementModel;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knn;

    iget-object v1, v0, LX/Knn;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Nct;->A00:LX/Nct;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knn;

    iget-object v1, v0, LX/Knn;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ncu;->A00:LX/Ncu;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knn;

    iget-object v1, v0, LX/Knn;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ncx;->A00:LX/Ncx;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knn;

    iget-object v1, v0, LX/Knn;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ncv;->A00:LX/Ncv;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knn;

    iget-object v1, v0, LX/Knn;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ncw;->A00:LX/Ncw;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knn;

    iget-object v1, v0, LX/Knn;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ncz;->A00:LX/Ncz;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knn;

    iget-object v1, v0, LX/Knn;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Nd2;->A00:LX/Nd2;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ncm;->A00:LX/Ncm;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ncq;->A00:LX/Ncq;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ncr;->A00:LX/Ncr;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ncy;->A00:LX/Ncy;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Nco;->A00:LX/Nco;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ncp;->A00:LX/Ncp;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ncs;->A00:LX/Ncs;

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Nd0;->A00:LX/Nd0;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ncl;->A00:LX/Ncl;

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ncj;->A00:LX/Ncj;

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Nck;->A00:LX/Nck;

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ncn;->A00:LX/Ncn;

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v1, v0, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Nd1;->A00:LX/Nd1;

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSD;

    iget-object v1, v0, LX/NSD;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NSD;->A01:LX/Nyq;

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSD;

    iget-object v1, v0, LX/NSD;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NSD;->A01:LX/Nyq;

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQd;

    iget-object v1, v0, LX/NQd;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Owl;->A00:LX/Owl;

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQd;

    iget-object v1, v0, LX/NQd;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Owp;->A00:LX/Owp;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQd;

    iget-object v1, v0, LX/NQd;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Owq;->A00:LX/Owq;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQd;

    iget-object v1, v0, LX/NQd;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ox1;->A00:LX/Ox1;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQd;

    iget-object v1, v0, LX/NQd;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ox3;->A00:LX/Ox3;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQd;

    iget-object v1, v0, LX/NQd;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ox2;->A00:LX/Ox2;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQd;

    iget-object v1, v0, LX/NQd;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ows;->A00:LX/Ows;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQd;

    iget-object v1, v0, LX/NQd;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Owt;->A00:LX/Owt;

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v2, LX/NNI;

    iget-object v1, v2, LX/NNI;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NiM;->A00:LX/NiM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/NNI;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Oxr;->A00:LX/Oxr;

    goto :goto_5

    :pswitch_31
    iget-object v2, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v2, LX/NNI;

    iget-object v1, v2, LX/NNI;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NiP;->A00:LX/NiP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/NNI;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Oxt;->A00:LX/Oxt;

    :goto_5
    invoke-static {v0, v1}, LX/OAV;->A00(LX/PS2;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_32
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSA;

    iget-object v1, v0, LX/NSA;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NSA;->A02:LX/OMr;

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSA;

    iget-object v1, v0, LX/NSA;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NSA;->A02:LX/OMr;

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSA;

    iget-object v1, v0, LX/NSA;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NSA;->A02:LX/OMr;

    goto/16 :goto_0

    :pswitch_35
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSA;

    iget-object v2, v0, LX/NSA;->A01:LX/PSi;

    move-object v0, v2

    check-cast v0, LX/OhX;

    iget v1, v0, LX/OhX;->A00:I

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/PSi;->requestPermission()V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSA;

    iget-object v1, v0, LX/NSA;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NSA;->A02:LX/OMr;

    goto/16 :goto_0

    :pswitch_36
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWi;

    iget-object v1, v0, LX/NWi;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_37
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWi;

    iget-object v1, v0, LX/NWi;->A03:Lkotlin/jvm/functions/Function1;

    :goto_6
    if-eqz v1, :cond_0

    iget-object v0, v0, LX/NWi;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    goto/16 :goto_0

    :pswitch_38
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWi;

    iget-object v1, v0, LX/NWi;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NWi;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    goto/16 :goto_0

    :pswitch_39
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWj;

    iget-object v1, v0, LX/NWj;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_3a
    iget-object v6, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v6, LX/NPP;

    iget-object v1, v6, LX/NPP;->A02:LX/Moq;

    iget-object v0, v1, LX/Moq;->A05:LX/Ns0;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/Moq;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v6, LX/NPP;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/NPP;->A02:LX/Moq;

    iget-object v0, v0, LX/Moq;->A08:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6W;

    iget-object v3, v0, LX/O6W;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/NPP;->A02:LX/Moq;

    iget-object v0, v0, LX/Moq;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6W;

    iget-object v2, v0, LX/O6W;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/NPP;->A02:LX/Moq;

    iget-object v0, v0, LX/Moq;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6W;

    iget-object v0, v0, LX/O6W;->A01:LX/Ns0;

    invoke-static {v4, v3, v2, v0}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/OxR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OxR;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/OxR;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/OxR;->A01:LX/Ns0;

    iput v4, v1, LX/OxR;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v2, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v2, LX/feY;

    invoke-static {v2}, LX/feY;->A01(LX/feY;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/feY;->A0A:Ljava/lang/String;

    return-object v1

    :pswitch_3d
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/ODn;

    iget-object v1, v0, LX/ODn;->A00:LX/1X4;

    if-nez v1, :cond_7

    const-string v0, "tooltipHandle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3e
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/ODv;

    iget-object v1, v0, LX/ODv;->A00:LX/1X4;

    if-nez v1, :cond_7

    const-string v0, "tooltipHandle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3f
    iget-object v2, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v0, v2, LX/NXN;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v2, LX/NXN;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A07(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_8

    :pswitch_40
    iget-object v2, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, LX/8gU;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/16 v0, 0x289

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_9

    :cond_5
    invoke-static {v2}, LX/8gU;->A00(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/8gU;->A07:Ljava/lang/Boolean;

    goto :goto_7

    :pswitch_41
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v0, v0, LX/Kpr;->A09:LX/hXE;

    iget-boolean v0, v0, LX/hXE;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v0, v0, LX/Kpr;->A09:LX/hXE;

    iget-boolean v0, v0, LX/hXE;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSD;

    iget-object v0, v0, LX/NSD;->A01:LX/Nyq;

    iget v1, v0, LX/Nyq;->A00:I

    const-string v0, "meta_ai_imagine_generated_image_"

    goto :goto_a

    :pswitch_44
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/5UY;

    iget-boolean v0, v0, LX/5UY;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const-string v2, "more"

    new-instance v1, LX/1X4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/OLY;

    invoke-direct {v0, v1, v2}, LX/OLY;-><init>(LX/1X4;Ljava/lang/String;)V

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOO;

    iget v1, v0, LX/NOO;->A00:I

    const-string v0, "meta_ai_imagine_generated_image_more_"

    goto :goto_a

    :pswitch_46
    iget-object v2, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v2, LX/NTB;

    sget-wide v0, LX/NTB;->A02:J

    iget-object v0, v2, LX/NTB;->A00:LX/O4v;

    iget-object v1, v0, LX/O4v;->A01:Ljava/lang/String;

    const-string v0, "personalization_transparency_signal_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :pswitch_47
    iget-object v0, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS4;

    iget v1, v0, LX/NS4;->A00:I

    const-string v0, "meta_ai_suggestion_response_"

    :goto_a
    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    new-instance v1, LX/1X4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/OLY;

    invoke-direct {v0, v1, v2}, LX/OLY;-><init>(LX/1X4;Ljava/lang/String;)V

    return-object v0

    :pswitch_48
    iget-object v1, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "NotFoundError"

    const-string v2, "No cross-app credential found"

    const/4 v1, 0x0

    new-instance v0, LX/Zyk;

    invoke-direct {v0, v3, v2, v1}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0

    :pswitch_49
    iget-object v1, p0, LX/MrE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "NotFoundError"

    const-string v2, "No same-app credential found"

    const/4 v1, 0x0

    new-instance v0, LX/Zyk;

    invoke-direct {v0, v3, v2, v1}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0

    :cond_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3b
        :pswitch_a
        :pswitch_b
        :pswitch_3c
        :pswitch_c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3f
        :pswitch_40
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_1e
        :pswitch_25
        :pswitch_41
        :pswitch_42
        :pswitch_42
        :pswitch_26
        :pswitch_27
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_3a
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_46
        :pswitch_47
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_39
        :pswitch_48
        :pswitch_49
    .end packed-switch
.end method
