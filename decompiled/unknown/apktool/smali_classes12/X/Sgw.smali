.class public final LX/Sgw;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x29

    .line 268435457
    .line 268435458
    iput v0, p0, LX/Sgw;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Sgw;->$t:I

    iput-object p1, p0, LX/Sgw;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/Sgw;

    check-cast p1, Ljava/util/List;

    move-object/from16 v0, p2

    invoke-static {v0, p1}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object p0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A03:LX/U5d;

    iget-object v0, v0, LX/U5d;->A01:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A00:LX/U9R;

    const-string v2, "userFlowTracker"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/U9R;->A01()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-nez v13, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A00:LX/U9R;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A00:LX/U9R;

    if-eqz v1, :cond_4

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/U9R;->A02()V

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v12, 0x3

    new-instance v11, LX/SlH;

    invoke-direct/range {v11 .. v16}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v11}, LX/U9R;->A00(Lkotlin/jvm/functions/Function0;)LX/UO5;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x283b2

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sgp;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz p2, :cond_6

    sget-object v4, LX/Tso;->A0Z:LX/Tso;

    :goto_2
    iget-object v8, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {p0}, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A03(Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;)LX/TsG;

    move-result-object v3

    iget-object v9, v1, LX/UO5;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    move-object v7, v6

    invoke-static/range {v3 .. v13}, LX/Sgp;->A01(LX/TsG;LX/Tso;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_1

    :cond_6
    sget-object v4, LX/Tso;->A0P:LX/Tso;

    goto :goto_2

    :cond_7
    invoke-static {p0}, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A05(Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;)V

    goto/16 :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast p0, LX/Sgw;

    check-cast v2, Lcom/facebook/user/model/User;

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object p0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A03:LX/U5d;

    invoke-virtual {v0}, LX/U5d;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A00:LX/U9R;

    const-string v1, "userFlowTracker"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/U9R;->A01()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v14

    if-nez v14, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A00:LX/U9R;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/U9R;->A02()V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A00:LX/U9R;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v13, 0x4

    new-instance v12, LX/SlH;

    move-object/from16 p1, v2

    invoke-direct/range {v12 .. v17}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v12}, LX/U9R;->A00(Lkotlin/jvm/functions/Function0;)LX/UO5;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x283b2

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sgp;

    if-eqz p2, :cond_5

    sget-object v4, LX/Tso;->A0Z:LX/Tso;

    :goto_0
    iget-object v8, p0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A05:Ljava/lang/String;

    invoke-static {p0}, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A03(Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;)LX/TsG;

    move-result-object v3

    iget-object v9, v2, LX/UO5;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    move-object v7, v6

    invoke-static/range {v3 .. v13}, LX/Sgp;->A01(LX/TsG;LX/Tso;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    const/16 v1, 0xe

    new-instance v0, LX/PNs;

    invoke-direct {v0, p0, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/UO5;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v4, LX/Tso;->A0P:LX/Tso;

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/Sgw;

    check-cast p1, LX/Nho;

    move-object/from16 v0, p2

    invoke-static {v0, p1}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v2, LX/MtS;

    iget-boolean v0, v2, LX/MtS;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/MtS;->A0M:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/MtS;->A06(LX/MtS;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v1, :cond_3

    iget-object v1, v2, LX/MtS;->A01:LX/PRs;

    if-eqz v1, :cond_1

    check-cast v1, LX/Ovy;

    const/16 v0, 0x19a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_1
    sget-object v5, LX/Nhi;->A00:LX/Nhi;

    :goto_1
    const/4 v1, 0x0

    iget-object v7, p1, LX/Nho;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v8, p1, LX/Nho;->A05:Ljava/lang/String;

    iget-boolean v11, p1, LX/Nho;->A09:Z

    iget-boolean v12, p1, LX/Nho;->A08:Z

    iget-object v4, p1, LX/Nho;->A01:LX/PRw;

    iget-object v6, p1, LX/Nho;->A03:LX/PRx;

    iget-boolean v13, p1, LX/Nho;->A07:Z

    iget v10, p1, LX/Nho;->A00:F

    iget-boolean p0, p1, LX/Nho;->A0A:Z

    iget-object v9, p1, LX/Nho;->A06:Ljava/util/List;

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/Nho;

    invoke-direct/range {v3 .. v14}, LX/Nho;-><init>(LX/PRw;LX/Nuk;LX/PRx;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    iget-object v0, v3, LX/Nho;->A02:LX/Nuk;

    instance-of v0, v0, LX/Nhh;

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v1}, LX/MtS;->A02(LX/MtS;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/MtS;->A0F:LX/BqS;

    invoke-static {v0, v1, v3}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/MtS;->A0E:LX/BqS;

    invoke-interface {v0, v5}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v5, LX/Nhh;->A00:LX/Nhh;

    goto :goto_1
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/Sgw;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, p2, LX/Sgw;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p2

    iget v0, p0, LX/Sgw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWz;

    iget-object v1, v0, LX/QWz;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/QWz;->A02(LX/QWz;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_2
    check-cast p1, LX/Nho;

    check-cast v7, Ljava/util/List;

    invoke-static {p1, v7, p0}, LX/Sgw;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/Sgw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtS;

    iget-object v0, v0, LX/MtS;->A0F:LX/BqS;

    iget-object v5, p1, LX/Nho;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v6, p1, LX/Nho;->A05:Ljava/lang/String;

    iget-boolean v9, p1, LX/Nho;->A09:Z

    iget-boolean v10, p1, LX/Nho;->A08:Z

    iget-object v3, p1, LX/Nho;->A02:LX/Nuk;

    iget-object v2, p1, LX/Nho;->A01:LX/PRw;

    iget-object v4, p1, LX/Nho;->A03:LX/PRx;

    iget-boolean v11, p1, LX/Nho;->A07:Z

    iget v8, p1, LX/Nho;->A00:F

    iget-boolean v12, p1, LX/Nho;->A0A:Z

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Nho;

    invoke-direct/range {v1 .. v12}, LX/Nho;-><init>(LX/PRw;LX/Nuk;LX/PRx;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    invoke-static {v0, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/NkL;

    iget-object v0, v1, LX/NkL;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/NkL;->A04(LX/NkL;Ljava/util/List;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Nkc;->A04(Landroidx/fragment/app/Fragment;)LX/Nkc;

    move-result-object v0

    iget-object v0, v0, LX/Nkc;->A00:LX/PUh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PUh;->EAF()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Nkc;->A04(Landroidx/fragment/app/Fragment;)LX/Nkc;

    move-result-object v0

    iget-object v0, v0, LX/Nkc;->A00:LX/PUh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PUh;->EAE()V

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkV;

    invoke-virtual {v0, p1}, LX/NkV;->A0U(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/E1U;

    sget-object v0, LX/EGx;->A02:LX/EGx;

    invoke-virtual {v1, v0, p1, v2}, LX/E1U;->A04(LX/EGx;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/hEo;

    goto :goto_1

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/hOy;

    iget-object v0, v0, LX/hOy;->A00:LX/hEo;

    :goto_1
    invoke-virtual {v0, p1, v1}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/Npd;

    check-cast v7, LX/OX6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/P9z;

    iget-object v1, v0, LX/P9z;->A06:LX/O0U;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v7, v0}, LX/O0U;->A00(LX/Npd;LX/OX6;Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v2, LX/6bW;

    const/4 v1, 0x1

    sget-object v0, LX/6bW;->A1H:Ljava/util/Set;

    iput-boolean v1, v2, LX/6bW;->A1G:Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vao;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vao;->F8q()V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/OrcaMWBReportingGraphQLPluginCallbacks$MWBReportingGraphQLCompletion;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/OrcaMWBReportingGraphQLPluginCallbacks$MWBReportingGraphQLCompletion;->run(II)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXb;

    invoke-static {v0}, LX/QXb;->A04(LX/QXb;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/PxP;

    invoke-static {v0}, LX/PxP;->A04(LX/PxP;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/PxP;

    invoke-static {v0}, LX/PxP;->A01(LX/PxP;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    invoke-static {v0}, LX/PpX;->A05(LX/PpX;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/AaK;

    invoke-static {v0}, LX/AaK;->A00(LX/AaK;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/Puo;

    invoke-static {v0}, LX/Puo;->A00(LX/Puo;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v7, Ljava/util/List;

    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/AbA;

    invoke-virtual {v0, v7}, LX/AbA;->A03(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXT;

    invoke-static {v0}, LX/QXT;->A00(LX/QXT;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/OKA;

    check-cast v7, Ljava/util/List;

    invoke-static {p1, v7, p0}, LX/Sgw;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/Sgw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    invoke-static {p1, v0, v7}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A06(LX/OKA;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uf1;

    sget v0, LX/Uf1;->A1N:I

    iget-object v2, v1, LX/Uf1;->A0T:LX/Swa;

    iget-object v1, v2, LX/Swa;->A11:Ljava/lang/String;

    new-instance v0, LX/UKZ;

    invoke-direct {v0, p1, v3, v1}, LX/UKZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/Swa;->A0B:LX/UKZ;

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicklog/PointEditor;

    invoke-interface {v0, p1, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicklog/PointEditor;

    invoke-interface {v0, p1, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, p1, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, p1, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, LX/XIN;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Xcw;->A00:LX/Xcw;

    iget-object v2, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/Sjc;

    invoke-direct {v0, v7, v1}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, p1, v0}, LX/Xcw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    check-cast v7, LX/VYN;

    invoke-static {p1, v7, p0}, LX/Sgw;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/Sgw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C0U;

    iput-object p1, v0, LX/C0U;->A07:Ljava/lang/String;

    iput-object v7, v0, LX/C0U;->A05:LX/VYN;

    invoke-static {v0}, LX/C0U;->A01(LX/C0U;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, Ljava/util/List;

    if-nez p2, :cond_0

    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/QYq;

    iput-object p1, v0, LX/QYq;->A02:Ljava/util/List;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/2EM;

    invoke-virtual {v0, v2, v1}, LX/2EM;->A00(II)V

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6w;

    iget-object v0, v0, LX/E6w;->A07:LX/FTV;

    invoke-virtual {v0, p1, v1}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p0, p1, p2}, LX/Sgw;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_22
    invoke-static {p0, p1, p2}, LX/Sgw;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_23
    invoke-static {p0, p1, p2}, LX/Sgw;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_24
    check-cast v7, LX/WBy;

    invoke-static {p1, v7, p0}, LX/Sgw;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/Sgw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TcY;

    iget-object v1, v0, LX/TcY;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/TcY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/WBy;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/WBy;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x45

    new-instance v1, LX/VnD;

    invoke-direct {v1, v7, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_25
    check-cast v7, LX/WBy;

    invoke-static {p1, v7, p0}, LX/Sgw;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/Sgw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TcY;

    iget-object v0, v0, LX/TcY;->A02:Ljava/util/List;

    invoke-virtual {v7, v0}, LX/WBy;->A04(Ljava/util/List;)V

    const/16 v0, 0x33

    goto :goto_2

    :pswitch_26
    check-cast v7, Landroid/widget/Chronometer;

    invoke-static {p1, v7, p0}, LX/Sgw;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/Sgw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Tcf;

    iget-wide v0, v2, LX/Tcf;->A02:J

    invoke-virtual {v7, v0, v1}, Landroid/widget/Chronometer;->setBase(J)V

    iget-boolean v0, v2, LX/Tcf;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/widget/Chronometer;->start()V

    :cond_1
    const/16 v0, 0x7a

    goto/16 :goto_3

    :pswitch_27
    check-cast v7, LX/0GM;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/T22;

    invoke-static {v7, v0, v0}, LX/1ye;->A00(LX/0GM;ZZ)LX/0Bm;

    move-result-object v0

    iput-object v0, v1, LX/T22;->A00:LX/0Bm;

    invoke-static {v1}, LX/T22;->A01(LX/T22;)V

    sget-object v2, LX/0GM;->A01:LX/0GM;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    return-object v2

    :pswitch_28
    check-cast v7, LX/Sv5;

    invoke-static {p1, v7, p0}, LX/Sgw;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/Sgw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tba;

    iget-object v0, v0, LX/Tba;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/Sv5;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/Sv5;->A00(LX/Sv5;)V

    const/16 v0, 0x29

    new-instance v1, LX/Shb;

    invoke-direct {v1, v7, v0}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_29
    check-cast v7, LX/0GM;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/T23;

    invoke-static {v7, v0, v0}, LX/1ye;->A00(LX/0GM;ZZ)LX/0Bm;

    move-result-object v0

    iput-object v0, v1, LX/T23;->A00:LX/0Bm;

    invoke-static {v1}, LX/T23;->A01(LX/T23;)V

    sget-object v2, LX/0GM;->A01:LX/0GM;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2a
    check-cast v7, LX/SvT;

    invoke-static {p1, v7, p0}, LX/Sgw;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/Sgw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TbZ;

    iget-object v0, v0, LX/TbZ;->A01:Ljava/util/List;

    invoke-virtual {v7, v0}, LX/SvT;->A00(Ljava/util/List;)V

    const/16 v0, 0x10

    :goto_2
    new-instance v1, LX/Sk1;

    invoke-direct {v1, v7, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_2b
    check-cast p1, LX/e0c;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sgw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p1, LX/e0c;->A00:Ljava/lang/Boolean;

    new-instance v2, LX/e0c;

    invoke-direct {v2, v1, v0}, LX/e0c;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v2

    :pswitch_2c
    check-cast v7, LX/9ll;

    invoke-static {p1, v7, p0}, LX/Sgw;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/Sgw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9li;

    iget-boolean v3, v4, LX/9li;->A07:Z

    iget-boolean v1, v4, LX/9li;->A08:Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    :cond_2
    or-int/2addr v3, v0

    iget-boolean v1, v4, LX/9li;->A05:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    :cond_3
    or-int/2addr v3, v0

    iget-boolean v0, v4, LX/9li;->A06:Z

    if-eqz v0, :cond_4

    const/16 v2, 0x8

    :cond_4
    or-int/2addr v3, v2

    invoke-virtual {v7, v3}, LX/9ll;->A00(I)V

    const/16 v0, 0x44

    invoke-static {v7, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    goto :goto_4

    :pswitch_2d
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa5

    :goto_3
    new-instance v1, LX/VmS;

    invoke-direct {v1, v7, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_2e
    check-cast v7, Lcom/facebook/threadview/ThreadViewVideoStateButton;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A0c()V

    const/16 v0, 0x261

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    :goto_4
    new-instance v2, LX/2cv;

    invoke-direct {v2, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_2c
        :pswitch_2b
        :pswitch_1f
        :pswitch_22
        :pswitch_23
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_2a
        :pswitch_1
        :pswitch_29
        :pswitch_28
        :pswitch_17
        :pswitch_16
        :pswitch_2e
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_27
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_26
        :pswitch_a
        :pswitch_25
        :pswitch_24
        :pswitch_2d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_21
    .end packed-switch
.end method
