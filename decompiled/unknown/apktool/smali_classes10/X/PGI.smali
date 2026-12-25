.class public final LX/PGI;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/OKn;LX/O5R;LX/4I3;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x10

    .line 805306369
    .line 805306370
    iput v0, p0, LX/PGI;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/PGI;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/PGI;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/fLg;LX/4I3;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/PGI;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/PGI;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p3, p0, LX/PGI;->A00:I

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/PGI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PGI;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/PGI;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    iput p5, p0, LX/PGI;->$t:I

    iput-object p2, p0, LX/PGI;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/PGI;->A02:Ljava/lang/Object;

    iput p4, p0, LX/PGI;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/PGI;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/PGI;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PGI;->A02:Ljava/lang/Object;

    iget v7, p0, LX/PGI;->A00:I

    const/16 v8, 0x11

    :goto_0
    new-instance v3, LX/PGI;

    invoke-direct/range {v3 .. v8}, LX/PGI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/PGI;->A03:Ljava/lang/Object;

    iget v7, p0, LX/PGI;->A00:I

    iget-object v4, p0, LX/PGI;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/PGI;->A03:Ljava/lang/Object;

    iget v7, p0, LX/PGI;->A00:I

    iget-object v4, p0, LX/PGI;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/PGI;->A03:Ljava/lang/Object;

    iget v7, p0, LX/PGI;->A00:I

    iget-object v4, p0, LX/PGI;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/PGI;->A03:Ljava/lang/Object;

    iget v7, p0, LX/PGI;->A00:I

    iget-object v4, p0, LX/PGI;->A02:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/PGI;->A03:Ljava/lang/Object;

    iget v7, p0, LX/PGI;->A00:I

    iget-object v4, p0, LX/PGI;->A02:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/PGI;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PGI;->A02:Ljava/lang/Object;

    iget v7, p0, LX/PGI;->A00:I

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/PGI;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PGI;->A02:Ljava/lang/Object;

    iget v7, p0, LX/PGI;->A00:I

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/PGI;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PGI;->A02:Ljava/lang/Object;

    iget v7, p0, LX/PGI;->A00:I

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/PGI;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PGI;->A02:Ljava/lang/Object;

    iget v7, p0, LX/PGI;->A00:I

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/PGI;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PGI;->A02:Ljava/lang/Object;

    iget v7, p0, LX/PGI;->A00:I

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/PGI;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PGI;->A02:Ljava/lang/Object;

    iget v7, p0, LX/PGI;->A00:I

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v2, LX/fLg;

    iget v1, p0, LX/PGI;->A00:I

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v2, LX/fLg;

    iget v1, p0, LX/PGI;->A00:I

    const/4 v0, 0x2

    :goto_1
    new-instance v3, LX/PGI;

    invoke-direct {v3, v2, p2, v1, v0}, LX/PGI;-><init>(LX/fLg;LX/4I3;II)V

    iput-object p1, v3, LX/PGI;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/PGI;->A03:Ljava/lang/Object;

    iget v1, p0, LX/PGI;->A00:I

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/PGI;->A03:Ljava/lang/Object;

    iget v1, p0, LX/PGI;->A00:I

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/PGI;->A03:Ljava/lang/Object;

    iget v1, p0, LX/PGI;->A00:I

    const/16 v0, 0xe

    :goto_2
    new-instance v3, LX/PGI;

    invoke-direct {v3, v2, p2, v1, v0}, LX/PGI;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object p1, v3, LX/PGI;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_10
    iget-object v1, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v1, LX/OKn;

    iget-object v0, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v0, LX/O5R;

    new-instance v3, LX/PGI;

    invoke-direct {v3, v1, v0, p2}, LX/PGI;-><init>(LX/OKn;LX/O5R;LX/4I3;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_e
        :pswitch_f
        :pswitch_a
        :pswitch_10
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/PGI;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGI;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    iget v1, p0, LX/PGI;->A00:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v0, p0, LX/PGI;->A01:I

    if-nez v0, :cond_22

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v6, LX/RgG;

    iget v3, p0, LX/PGI;->A00:I

    iget-object v2, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v6, LX/RgG;->A0B:LX/SWn;

    iget-object v0, v6, LX/RgG;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0, v3, v2}, LX/SWn;->FFH(Ljava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0xc8

    if-ne v3, v0, :cond_2

    iget-object v2, v6, LX/RgG;->A08:LX/Qyi;

    sget-object v1, LX/Qk6;->A02:LX/Qk6;

    sget-object v0, LX/Qk6;->A03:LX/Qk6;

    invoke-virtual {v2, v1, v0}, LX/Qyi;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/RgG;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/P29;

    invoke-direct {v0, v6}, LX/P29;-><init>(LX/RgG;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x191

    if-eq v3, v0, :cond_6

    const/16 v0, 0x193

    if-eq v3, v0, :cond_4

    const/16 v0, 0x1f4

    if-eq v3, v0, :cond_5

    const/16 v0, 0x1f6

    if-eq v3, v0, :cond_5

    const/16 v0, 0x1ad

    if-eq v3, v0, :cond_3

    const/16 v0, 0x1ae

    if-eq v3, v0, :cond_3

    sget-object v5, LX/Qlj;->A08:LX/Qlj;

    sget-object v4, LX/Qlg;->A06:LX/Qlg;

    :goto_1
    const-string v0, "http response code: "

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/RgG;->A02(LX/Qlg;LX/Qlj;LX/RgG;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    sget-object v5, LX/Qlj;->A06:LX/Qlj;

    goto :goto_2

    :cond_4
    sget-object v5, LX/Qlj;->A04:LX/Qlj;

    goto :goto_2

    :cond_5
    sget-object v5, LX/Qlj;->A05:LX/Qlj;

    :goto_2
    sget-object v4, LX/Qlg;->A05:LX/Qlg;

    goto :goto_1

    :cond_6
    sget-object v5, LX/Qlj;->A02:LX/Qlj;

    sget-object v4, LX/Qlg;->A02:LX/Qlg;

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v3, LX/PRN;

    iget v0, p0, LX/PGI;->A01:I

    if-nez v0, :cond_23

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v5, LX/fLg;

    iget v2, p0, LX/PGI;->A00:I

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "msys_source"

    new-instance v4, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMsysFetch;

    invoke-direct {v4, v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v1, v4, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMsysFetch;->A02:Ljava/lang/Integer;

    iput v2, v4, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMsysFetch;->A00:I

    iput-object v3, v4, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMsysFetch;->A01:LX/PRN;

    goto :goto_3

    :pswitch_2
    iget-object v3, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v3, LX/PRN;

    iget v0, p0, LX/PGI;->A01:I

    if-nez v0, :cond_24

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v5, LX/fLg;

    iget v2, p0, LX/PGI;->A00:I

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "mdcore_source"

    new-instance v4, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMdCoreFetch;

    invoke-direct {v4, v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v1, v4, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMdCoreFetch;->A02:Ljava/lang/Integer;

    iput v2, v4, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMdCoreFetch;->A00:I

    iput-object v3, v4, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMdCoreFetch;->A01:LX/PRN;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGI;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/O1A;

    if-eqz p1, :cond_1

    iget v2, p0, LX/PGI;->A00:I

    iget-object v1, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    iget v0, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A00:I

    if-ne v2, v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    instance-of v0, v0, LX/Ojo;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/O1A;->A00:LX/Ojo;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    iget-object v1, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    iget-object v0, p1, LX/O1A;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/PGI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    iput v1, p0, LX/PGI;->A01:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    return-object v4

    :pswitch_4
    iget v0, p0, LX/PGI;->A01:I

    if-nez v0, :cond_25

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v1, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget v0, p0, LX/PGI;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0Z:Ljava/util/List;

    iget v1, p0, LX/PGI;->A00:I

    iget-object v0, p0, LX/PGI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iput v2, v0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A00:I

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0P:LX/Msx;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/Msx;->A0R(ZI)V

    :cond_9
    iget-object v0, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    invoke-static {v0, v3}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A08(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/PGI;->A02:Ljava/lang/Object;

    iget v0, p0, LX/PGI;->A01:I

    if-nez v0, :cond_26

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/6Kv;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A06:LX/X1y;

    iget v0, p0, LX/PGI;->A00:I

    invoke-virtual {v1, v0}, LX/X1y;->A02(I)V

    goto/16 :goto_0

    :pswitch_6
    iget v0, p0, LX/PGI;->A01:I

    if-nez v0, :cond_27

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v2, LX/hz5;

    iget-object v1, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/docauth/DocAuthResult;

    iget v0, p0, LX/PGI;->A00:I

    invoke-virtual {v2, v1, v0}, LX/hz5;->onDocAuthResultAvailable(Lcom/facebook/smartcapture/docauth/DocAuthResult;I)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGI;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    iget-object v1, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/bluetooth/BluetoothGatt;

    iget v0, p0, LX/PGI;->A00:I

    iput v3, p0, LX/PGI;->A01:I

    invoke-static {v1, v2, p0, v0}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A01(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_c

    return-object v0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/PGI;->A01:I

    invoke-static {p0}, LX/MnD;->A0s(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    :cond_c
    return-object v4

    :pswitch_8
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGI;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0M:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget v3, p0, LX/PGI;->A00:I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    iget-object v0, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v5, p0, LX/PGI;->A01:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_9
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGI;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iget-object v0, v0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_10

    const v2, 0x1cea19c5

    iget v1, p0, LX/PGI;->A00:I

    const-string v0, "post_trim_thread_count"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_10
    iget-object v0, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v0, LX/NyJ;

    iget-object v1, v0, LX/NyJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x3

    if-ne v1, v0, :cond_11

    const/4 v4, 0x2

    :cond_11
    iget-object v0, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iget-object v0, v0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_1

    const v2, 0x1cea19c5

    iget v1, p0, LX/PGI;->A00:I

    int-to-short v0, v4

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :cond_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iput v1, p0, LX/PGI;->A01:I

    invoke-static {v0, p0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    return-object v4

    :pswitch_a
    iget-object v7, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Cn;

    iget v0, p0, LX/PGI;->A01:I

    if-nez v0, :cond_28

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v6, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A:LX/BqS;

    iget v5, p0, LX/PGI;->A00:I

    :cond_13
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OM2;

    if-nez v3, :cond_14

    const/4 v0, 0x0

    :goto_5
    invoke-interface {v6, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_14
    iget-object v0, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/OMe;

    iget-object v2, v0, LX/OMe;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/OMe;->A02:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    iget-object v0, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v5}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A01(LX/OM2;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/util/List;I)LX/OM2;

    move-result-object v0

    goto :goto_5

    :pswitch_b
    iget-object v7, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Cn;

    iget v0, p0, LX/PGI;->A01:I

    if-nez v0, :cond_29

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v6, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A:LX/BqS;

    iget v5, p0, LX/PGI;->A00:I

    :cond_15
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OM2;

    if-nez v3, :cond_16

    const/4 v0, 0x0

    :goto_6
    invoke-interface {v6, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_16
    iget-object v0, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/OMe;

    iget-object v2, v0, LX/OMe;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/OMe;->A02:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    iget-object v0, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v5}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A01(LX/OM2;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/util/List;I)LX/OM2;

    move-result-object v0

    goto :goto_6

    :pswitch_c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGI;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_19

    iget v2, p0, LX/PGI;->A00:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast p1, LX/O5Q;

    iget-object v0, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v0, LX/OKn;

    iget-object v0, v0, LX/OKn;->A02:LX/OFN;

    iget-object v1, v0, LX/OFN;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-le v2, v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/O5Q;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v0, LX/OKn;

    iget-object v1, v0, LX/OKn;->A03:LX/BqS;

    :cond_18
    invoke-static {p1, v1}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_19
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v0, LX/OKn;

    iget-object v0, v0, LX/OKn;->A02:LX/OFN;

    iget-object v0, v0, LX/OFN;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v0, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v0, LX/OKn;

    iget-object v1, v0, LX/OKn;->A01:Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;

    iget-object v0, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v0, LX/O5R;

    iput v2, p0, LX/PGI;->A00:I

    iput v3, p0, LX/PGI;->A01:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A00(LX/O5R;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_17

    return-object v4

    :pswitch_d
    iget v0, p0, LX/PGI;->A01:I

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v0, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v0, LX/OMe;

    iget-object v5, v0, LX/OMe;->A04:Ljava/lang/String;

    iget-object v4, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A07:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v3, v0, LX/OMe;->A01:LX/Nrm;

    iget v8, p0, LX/PGI;->A00:I

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v0, LX/OMe;

    iget-object v7, v0, LX/OMe;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A05(LX/Nrm;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/P7N;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget v0, p0, LX/PGI;->A01:I

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v0, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v0, LX/OMe;

    iget-object v8, v0, LX/OMe;->A04:Ljava/lang/String;

    iget-object v7, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A07:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-boolean v4, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0J:Z

    iget-object v1, v0, LX/OMe;->A01:LX/Nrm;

    iget v6, p0, LX/PGI;->A00:I

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v0, LX/OMe;

    iget-object v9, v0, LX/OMe;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A02:LX/NsJ;

    const/16 v0, 0x56

    new-instance v5, LX/WMI;

    invoke-direct {v5, v8, v0}, LX/WMI;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v7}, LX/OaU;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/model/ImageAspectRatio;)V

    iget-object v1, v1, LX/Nrm;->value:Ljava/lang/String;

    const-string v0, "intent"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_images"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5, v4}, LX/MnF;->A10(Lcom/facebook/graphql/calls/GraphQlCallInput;I)V

    invoke-static {}, LX/MnD;->A0F()LX/1Jn;

    move-result-object v4

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1c

    const-string v1, "RECEIVER_STICKER_MIMICRY"

    :goto_7
    const-string v0, "sub_entrypoint"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/MnE;->A0n(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/OAO;->A00()LX/Oh0;

    move-result-object v2

    iget-object v1, v2, LX/Oh0;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v5, v1}, LX/MnC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    invoke-static {v1, v3, v0}, LX/OYj;->A04(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Ljava/lang/String;)V

    const-string v0, "gen_ai_prompt_submission_event_id"

    invoke-virtual {v1, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v1, v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2}, LX/Oh0;->A00(LX/Oh0;)LX/1M5;

    move-result-object v1

    iget v0, v3, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v3, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02:LX/PVK;

    invoke-static {v0, v1}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v6, LX/P7N;

    invoke-direct/range {v6 .. v12}, LX/P7N;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/DsM;I)V

    return-object v6

    :cond_1b
    const-string v1, "SENDER_STICKER_MIMICRY"

    goto :goto_7

    :cond_1c
    const/4 v1, 0x0

    goto :goto_7

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGI;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v1, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v1, LX/95I;

    iget v0, p0, LX/PGI;->A00:I

    sub-int/2addr v0, v2

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v1, LX/76e;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarUpdatedEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v2, p0, LX/PGI;->A01:I

    invoke-static {p0}, LX/Dw0;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    return-object v4

    :pswitch_10
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGI;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v2, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    iget v1, p0, LX/PGI;->A00:I

    iget-object v0, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-static {v2, v0, v1}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A05(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PGI;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    iget v1, p0, LX/PGI;->A00:I

    iget-object v0, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-static {v2, v0, v1}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;I)V

    iget-object v0, p0, LX/PGI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iput v3, p0, LX/PGI;->A01:I

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    return-object v4

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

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
        :pswitch_f
        :pswitch_7
        :pswitch_8
        :pswitch_10
        :pswitch_9
        :pswitch_d
        :pswitch_a
        :pswitch_b
        :pswitch_e
        :pswitch_c
    .end packed-switch
.end method
