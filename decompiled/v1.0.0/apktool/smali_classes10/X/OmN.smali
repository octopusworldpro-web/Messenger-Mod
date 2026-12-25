.class public final LX/OmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/OmN;->$t:I

    iput-object p1, p0, LX/OmN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/OmN;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/OmN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v4, v1, LX/OmN;->A00:Ljava/lang/Object;

    check-cast v4, LX/Md7;

    check-cast v4, LX/Oi6;

    invoke-virtual {v4}, LX/Oi6;->A02()LX/OMx;

    move-result-object v6

    invoke-static {v4}, LX/Oi6;->A00(LX/Oi6;)LX/OZi;

    move-result-object v11

    iget-object v10, v4, LX/Oi6;->A03:LX/5Uv;

    const/4 v15, 0x0

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/OMx;->A0I:Ljava/lang/String;

    iget-object v9, v6, LX/OMx;->A0D:Ljava/lang/String;

    iget-object v15, v6, LX/OMx;->A0H:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4}, LX/Oi6;->A03()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, LX/Oi6;->A04()Ljava/lang/String;

    move-result-object v16

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/OMx;->A0e:Z

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v6, v3}, LX/MnG;->A12(LX/OMx;I)Z

    move-result v0

    invoke-static {v5}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v9}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v5

    if-nez v9, :cond_2

    const/4 v15, 0x0

    :cond_2
    invoke-static {v3, v1, v0}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v17

    const-string v1, "state"

    invoke-static {v2}, LX/UAO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "header_ai_studio_button_clicked"

    const/16 v19, 0x0

    invoke-static/range {v10 .. v19}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v4, LX/Oi6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/Oi6;->A00:Landroid/content/Context;

    check-cast v0, LX/Mnc;

    invoke-static {v0}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/21c;->A0d(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v10, v3}, LX/Mnc;->A07(Landroid/content/Context;LX/5Uv;Z)V

    return-void

    :cond_3
    move-object v5, v15

    move-object v9, v15

    goto :goto_1

    :pswitch_2
    iget-object v2, v1, LX/OmN;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v5, v2, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J:Ljava/lang/String;

    iget-object v0, v2, LX/NXN;->A04:LX/5V5;

    const/4 v3, 0x0

    invoke-static {v0, v3, v5, v1}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v2

    sget-object v1, LX/8hu;->A0A:LX/8hu;

    sget-object v0, LX/WnK;->A0t:LX/WnK;

    invoke-static {v0, v1, v5, v2}, LX/OXu;->A02(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0V:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v3, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J()V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/OmN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nye;

    iget-object v0, v0, LX/Nye;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/OmN;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXe;

    iget-object v0, v0, LX/NXe;->A0E:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/OmN;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXe;

    iget-object v0, v0, LX/NXe;->A0C:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/OmN;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXe;

    iget-object v0, v0, LX/NXe;->A0G:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/OmN;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXe;

    iget-object v0, v0, LX/NXe;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v1, LX/OmN;->A00:Ljava/lang/Object;

    check-cast v3, LX/Md7;

    check-cast v3, LX/Oi6;

    invoke-virtual {v3}, LX/Oi6;->A02()LX/OMx;

    move-result-object v6

    invoke-static {v3}, LX/Oi6;->A00(LX/Oi6;)LX/OZi;

    move-result-object v13

    iget-object v12, v3, LX/Oi6;->A03:LX/5Uv;

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    iget-object v5, v6, LX/OMx;->A0I:Ljava/lang/String;

    iget-object v11, v6, LX/OMx;->A0D:Ljava/lang/String;

    iget-object v4, v6, LX/OMx;->A0H:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3}, LX/Oi6;->A06()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-virtual {v3}, LX/Oi6;->A03()Ljava/lang/Integer;

    move-result-object v9

    const/4 v2, 0x1

    invoke-virtual {v3}, LX/Oi6;->A04()Ljava/lang/String;

    move-result-object v18

    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/OMx;->A0e:Z

    if-ne v0, v2, :cond_5

    :goto_3
    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/MnG;->A12(LX/OMx;I)Z

    move-result v0

    invoke-static {v5}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v11}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v5

    if-nez v11, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v1, v2, v0}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v19

    const-string v1, "new_mute_state"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "state"

    invoke-static {v9}, LX/UAO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v20

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v16, "header_speaker_button_clicked"

    const/16 v21, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v21}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    instance-of v0, v3, LX/NYb;

    if-eqz v0, :cond_7

    check-cast v3, LX/NYb;

    iget-object v0, v3, LX/NYb;->A00:LX/Mw8;

    iget-object v0, v0, LX/Mw8;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OWx;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSm;

    iget-boolean v0, v0, LX/OSm;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/OWx;->A05(Z)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    move-object v5, v4

    move-object v11, v4

    goto :goto_2

    :cond_7
    check-cast v3, LX/NYa;

    iget-object v0, v3, LX/NYa;->A00:LX/MwH;

    invoke-static {v0}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v0

    iget-object v1, v0, LX/MuW;->A0C:LX/MuQ;

    invoke-static {v0}, LX/MuW;->A01(LX/MuW;)LX/O3b;

    move-result-object v0

    iget-object v0, v0, LX/O3b;->A04:LX/OaQ;

    iget-boolean v0, v0, LX/OaQ;->A0U:Z

    invoke-static {v1, v0}, LX/MuQ;->A08(LX/MuQ;Z)V

    return-void

    :pswitch_9
    iget-object v0, v1, LX/OmN;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVZ;

    iget-object v0, v0, LX/NVZ;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0V:LX/4OK;

    sget-object v0, LX/NZX;->A00:LX/NZX;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, v1, LX/OmN;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v1, v0, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    sget-object v0, LX/NZp;->A00:LX/NZp;

    invoke-static {v0, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    return-void

    :pswitch_b
    iget-object v0, v1, LX/OmN;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v0, v0, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0e()V

    return-void

    :pswitch_c
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/OmN;->A00:Ljava/lang/Object;

    check-cast v3, LX/CJN;

    iget-object v2, v3, LX/CJN;->A04:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, LX/CJN;->A01:LX/NzI;

    iget-object v7, v8, LX/NzI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x5

    invoke-static {v4, v7, v6}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v5

    iget-object v0, v8, LX/NzI;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O2E;

    iget-object v1, v5, LX/XNX;->A04:LX/Xmw;

    iget v0, v3, LX/O2E;->A00:I

    invoke-virtual {v1, v0}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v1, v8, LX/NzI;->A01:LX/235;

    iget-object v0, v3, LX/O2E;->A01:LX/1pt;

    invoke-static {v0, v1, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    new-instance v0, LX/LyF;

    invoke-direct {v0, v3, v8, v6}, LX/LyF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, LX/XNX;->A00()V

    iget-object v0, v8, LX/NzI;->A02:LX/OEE;

    iget-object v1, v0, LX/OEE;->A00:Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MuB;

    const-wide/16 v3, 0x7

    iget-object v0, v1, LX/MuB;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8v4;

    iget-object v1, v1, LX/MuB;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3, v4}, LX/8v4;->A00(LX/8v4;Ljava/lang/Long;Ljava/lang/String;J)V

    invoke-virtual {v5}, LX/XNX;->A01()V

    return-void

    :pswitch_d
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/OmN;->A00:Ljava/lang/Object;

    check-cast v0, LX/NY6;

    iget-object v1, v0, LX/NY6;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object v3, v1, LX/OmN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;

    sget-object v2, LX/NtC;->A0X:LX/NtC;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3L;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/D3L;->A02:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    const-string v1, ""

    :cond_a
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A06(LX/NtC;Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    return-void

    :pswitch_f
    iget-object v0, v1, LX/OmN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnE;->A0a(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A09()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
