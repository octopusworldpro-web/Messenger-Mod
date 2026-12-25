.class public final LX/PKl;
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

    iput p2, p0, LX/PKl;->$t:I

    iput-object p1, p0, LX/PKl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/PKl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oa7;

    invoke-virtual {v0}, LX/Oa7;->A07()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTC;

    iget-object v2, v0, LX/TTC;->A07:LX/j4H;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTC;

    iget-object v2, v0, LX/TTC;->A07:LX/j4H;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZY;

    iget-object v2, v0, LX/TZY;->A0M:LX/j4H;

    :goto_1
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZY;

    iget-object v2, v0, LX/TZY;->A0M:LX/j4H;

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/TsG;->A04:LX/TsG;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZ5;

    iget-object v1, v0, LX/TZ5;->A02:LX/Sgp;

    if-eqz v1, :cond_0

    sget-object v3, LX/Tso;->A0Y:LX/Tso;

    iget-object v6, v0, LX/TZ5;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/TZ5;->A01:LX/TsG;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v5, v4

    move-wide v9, v7

    invoke-virtual/range {v1 .. v10}, LX/Sgp;->A04(LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZ5;

    iget-object v2, v0, LX/TZ5;->A02:LX/Sgp;

    if-eqz v2, :cond_0

    sget-object v1, LX/Tso;->A0Y:LX/Tso;

    iget-object v5, v0, LX/TZ5;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/TZ5;->A01:LX/TsG;

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    move-object v4, v3

    move-object v6, v3

    move-wide v9, v7

    invoke-static/range {v0 .. v10}, LX/Sgp;->A01(LX/TsG;LX/Tso;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSr;

    iget-object v5, v0, LX/NSr;->A00:LX/Mtk;

    iget-object v6, v5, LX/Mtk;->A04:LX/Oa7;

    iget-object v4, v5, LX/Mtk;->A0B:LX/Dvv;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMd;

    iget-object v3, v0, LX/OMd;->A04:Ljava/lang/String;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMd;

    iget-object v2, v0, LX/OMd;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/Oa7;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "102"

    invoke-virtual {v1, v0}, LX/9Yi;->A07(Ljava/lang/String;)V

    const-string v0, "image_viewer_send_to_chat"

    invoke-static {v6, v1, v0}, LX/Oa7;->A06(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v0, "meme_name"

    invoke-virtual {v1, v0, v3}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    const-string v0, "template_id"

    invoke-virtual {v1, v0, v2}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v2, v5, LX/Mtk;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/1ze;->A00:LX/4BT;

    const/16 v0, 0x3d

    invoke-static {v5, v1, v2, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v0, v5, LX/Mtk;->A02:LX/O70;

    iget-object v1, v0, LX/O70;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMd;

    iget-object v0, v0, LX/OMd;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/NkZ;->A04(Landroidx/fragment/app/Fragment;)LX/NkZ;

    move-result-object v0

    iget-object v0, v0, LX/NkZ;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A03:LX/Oa7;

    iget-object v1, v2, LX/Oa7;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v1

    const-string v0, "104"

    invoke-virtual {v1, v0}, LX/9Yi;->A07(Ljava/lang/String;)V

    const-string v0, "prompt_sheet"

    invoke-static {v2, v1, v0}, LX/Oa7;->A05(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/Nkn;

    if-eqz v0, :cond_0

    check-cast v1, LX/Nkn;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/MnD;->A0l(LX/Nkn;)Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    invoke-static {v2}, LX/Oa7;->A00(LX/Oa7;)LX/9Yi;

    move-result-object v1

    const-string v0, "bottom_sheet_opened"

    invoke-static {v2, v1, v0}, LX/Oa7;->A05(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nkn;

    invoke-static {v3}, LX/MnD;->A0l(LX/Nkn;)Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    invoke-static {v2}, LX/Oa7;->A01(LX/Oa7;)LX/9Yi;

    move-result-object v1

    const-string v0, "dep_nav_sidechat_icon"

    invoke-static {v2, v1, v0}, LX/Oa7;->A05(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/Nkn;->A08(LX/Nkn;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nkn;

    invoke-static {v3}, LX/MnD;->A0l(LX/Nkn;)Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    invoke-static {v2}, LX/Oa7;->A01(LX/Oa7;)LX/9Yi;

    move-result-object v1

    const-string v0, "sidechat_nav_dep_grid_icon"

    invoke-static {v2, v1, v0}, LX/Oa7;->A05(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    invoke-static {v3}, LX/Nkn;->A07(LX/Nkn;)V

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/NY4;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "website"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v2, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v2, LX/NY4;

    iget-object v0, v2, LX/NY4;->A00:LX/OIQ;

    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v1, v2, LX/NY4;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_d
    sget-object v0, LX/NY4;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "call"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v2, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v2, LX/NY4;

    iget-object v0, v2, LX/NY4;->A00:LX/OIQ;

    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v1, v2, LX/NY4;->A03:Lkotlin/jvm/functions/Function1;

    :goto_4
    iget-object v0, v2, LX/NY4;->A01:LX/OMu;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v3, LX/NRj;

    iget-object v0, v3, LX/NRj;->A02:LX/Nph;

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/NRj;->A09:LX/j4H;

    iget-object v0, v3, LX/NRj;->A06:LX/AL2;

    iget-object v1, v0, LX/AL2;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/NRj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/PKl;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/PKl;

    invoke-direct {v0, v2, v1}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/PKl;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/PKl;

    invoke-direct {v0, v2, v1}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/PKl;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/PKl;

    invoke-direct {v0, v2, v1}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/PKl;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/PNT;

    invoke-direct {v0, v2, v1}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/PKl;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/PNT;

    invoke-direct {v0, v2, v1}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/PKl;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/Sih;

    invoke-direct {v0, v2, v1}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/PKl;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/PKl;

    invoke-direct {v0, v2, v1}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/PKl;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/RoX;

    invoke-direct {v0, v2, v1}, LX/RoX;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/PKl;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/Usm;

    invoke-direct {v0, v2, v1}, LX/Usm;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_18
    sget-object v4, LX/OXo;->A00:LX/OXo;

    iget-object v0, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRj;

    iget-object v0, v0, LX/NRj;->A06:LX/AL2;

    iget-object v3, v0, LX/AL2;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/AL2;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/AL2;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/AL2;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/OXo;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/O5F;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v4, LX/OXo;->A00:LX/OXo;

    iget-object v0, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRP;

    iget-object v0, v0, LX/NRP;->A06:LX/AL2;

    iget-object v3, v0, LX/AL2;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/AL2;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/AL2;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/AL2;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/OXo;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/O5F;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/PKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJ3;

    iget-object v0, v0, LX/CJ3;->A02:LX/Nph;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_f
        :pswitch_2
        :pswitch_10
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_4
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
