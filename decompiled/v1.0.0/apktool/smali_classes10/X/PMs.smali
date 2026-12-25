.class public final LX/PMs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;LX/PRC;I)V
    .locals 1

    iput p3, p0, LX/PMs;->$t:I

    rsub-int/lit8 p3, p3, 0xb

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/PMs;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PMs;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/PMs;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/PMs;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/PMs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/PMs;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PMs;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/PMs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3s;

    invoke-static {v0, v1}, LX/TbT;->A0F(LX/U3s;LX/TbT;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    iget-object v2, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v2, LX/MwA;

    iget-object v1, v2, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nty;

    check-cast v0, LX/NZT;

    iget-object v0, v0, LX/NZT;->A00:LX/O3n;

    iget-object v4, v0, LX/O3n;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/O3n;->A0E:Ljava/util/List;

    iget-object v6, v0, LX/O3n;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/MwA;->A04(LX/MwA;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/MwA;->A02(LX/MwA;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/MwA;->A03(LX/MwA;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "calendar_tab"

    invoke-static/range {v4 .. v10}, LX/O8E;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/XIN;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v5, LX/TbT;

    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3H;

    iget-object v4, v0, LX/U3H;->A05:LX/U3s;

    iget-object v6, v0, LX/U3H;->A03:LX/U8e;

    invoke-static {v5}, LX/TbT;->A0M(LX/TbT;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/U3s;->A0D:LX/2Zw;

    const/16 v0, 0x109

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    :cond_2
    iget-object v0, v5, LX/TbT;->A0E:LX/U3G;

    if-nez v0, :cond_4

    iget-object v3, v5, LX/TbT;->A0L:LX/YoE;

    iget-object v2, v5, LX/TbT;->A0R:Ljava/lang/String;

    iget-object v0, v5, LX/TbT;->A0I:LX/8iD;

    iget-object v1, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-boolean v0, v6, LX/U8e;->A06:Z

    invoke-interface {v3, v2, v1, v0}, LX/YoE;->Fzg(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, v6, LX/U8e;->A06:Z

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/U3s;->A02:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v2, v5, LX/TbT;->A0L:LX/YoE;

    const-string v1, "image_load_auto_retry"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/PVA;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/U3s;->A0H:LX/2Zw;

    const/16 v1, 0x88

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_3
    const v0, 0x1c3bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Izr;

    iget-boolean v2, v6, LX/U8e;->A06:Z

    iget-object v0, v5, LX/TbT;->A0I:LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v1, v0, :cond_5

    const-string v1, "video"

    :goto_2
    const-string v0, "viewer"

    invoke-virtual {v3, v2, v0, v1}, LX/Izr;->A00(ZLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/U8e;->A06:Z

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/TbT;->A0L:LX/YoE;

    const-string v0, "Image load failed"

    invoke-interface {v1, v0}, LX/PVA;->AvQ(Ljava/lang/String;)V

    :cond_4
    iget-object v2, v4, LX/U3s;->A0C:LX/2Zw;

    const/16 v0, 0x10a

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v1, "image"

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/PRC;

    check-cast v0, LX/OlQ;

    iget-boolean v2, v0, LX/OlQ;->A00:Z

    iget-object v0, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    const-string v1, "viewModel"

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-eqz v2, :cond_7

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/MtK;->A06()V

    goto/16 :goto_0

    :cond_7
    if-nez v0, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/MtK;->A09()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v6, :cond_9

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v6, :cond_9

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v7, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v7, LX/PRC;

    if-eqz v7, :cond_0

    iget-object v1, v6, LX/MtK;->A0M:LX/0Cn;

    iget-object v0, v6, LX/MtK;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v7, v0, :cond_a

    iget-object v0, v6, LX/MtK;->A0I:LX/PRC;

    if-eq v7, v0, :cond_a

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    if-eq v7, v0, :cond_a

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    if-ne v7, v0, :cond_0

    :cond_a
    iget-object v0, v6, LX/MtK;->A0I:LX/PRC;

    const/4 v5, 0x0

    if-ne v7, v0, :cond_b

    iput-object v5, v6, LX/MtK;->A0I:LX/PRC;

    :cond_b
    instance-of v2, v7, LX/OlQ;

    if-eqz v2, :cond_e

    move-object v0, v7

    check-cast v0, LX/OlQ;

    iget-boolean v1, v0, LX/OlQ;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    iput-boolean v0, v6, LX/MtK;->A0R:Z

    iget-boolean v0, v6, LX/MtK;->A0S:Z

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/MtK;->A0D:LX/OKm;

    invoke-virtual {v0}, LX/OKm;->A02()V

    :cond_c
    const/4 v4, 0x0

    iput-boolean v4, v6, LX/MtK;->A0S:Z

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x2a

    invoke-static {v6, v5, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    iget-object v0, v6, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_d

    const-string v0, "uiState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, LX/O7C;->A08()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v6, LX/MtK;->A0T:Z

    if-eqz v0, :cond_e

    iput-boolean v4, v6, LX/MtK;->A0T:Z

    invoke-static {v6, v4}, LX/MtK;->A03(LX/MtK;Z)V

    :cond_e
    iget-object v4, v6, LX/MtK;->A0M:LX/0Cn;

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/0Cn;->second:Ljava/lang/Object;

    if-ne v7, v0, :cond_f

    iput-object v5, v6, LX/MtK;->A0M:LX/0Cn;

    :cond_f
    const-string v3, "uiState"

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/0Cn;->first:Ljava/lang/Object;

    if-ne v7, v0, :cond_10

    iput-object v5, v6, LX/MtK;->A0M:LX/0Cn;

    iget-object v2, v6, LX/MtK;->A0O:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0Cn;->second:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v6, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_11

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v6, LX/MtK;->A0O:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-interface {v1, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_11

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, LX/O7C;->A01()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v3, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsD;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/i7G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i7G;->A00:LX/gsD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/ifv;)V

    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/ifu;

    check-cast v0, LX/i74;

    iget-boolean v2, v0, LX/i74;->A01:Z

    iget-boolean v0, v0, LX/i74;->A02:Z

    new-instance v1, LX/i7I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/i7I;->A00:Z

    iput-boolean v0, v1, LX/i7I;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/ifv;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/ift;

    check-cast v0, LX/i6r;

    iget-wide v0, v0, LX/i6r;->A01:J

    new-instance v2, LX/Our;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/Our;->A00:J

    goto :goto_3

    :pswitch_8
    iget-object v3, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/ift;

    check-cast v0, LX/i6r;

    iget-wide v0, v0, LX/i6r;->A01:J

    new-instance v2, LX/Ous;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/Ous;->A00:J

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/ifv;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nkg;

    iget-object v0, v0, LX/Nkg;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_12

    const-string v0, "onCloseContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nim;

    iget-object v0, v0, LX/Nim;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_12

    const-string v0, "onCloseContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x104

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Nkl;

    invoke-virtual {v2}, LX/Nkl;->A0T()LX/Mu8;

    move-result-object v3

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/Nkl;

    iget-object v0, v0, LX/Nkl;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGt;

    iget-object v2, v0, LX/OGt;->A05:Ljava/lang/String;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/Nkl;

    iget-object v0, v0, LX/Nkl;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGt;

    iget-object v1, v0, LX/OGt;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/O4v;

    iget-object v0, v0, LX/O4v;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/Mu8;->A01(LX/Mu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/MuX;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v2, v1, LX/MuX;->A00:Landroid/app/Application;

    iput-object v0, v1, LX/MuX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKh;

    if-eqz v0, :cond_13

    iget-boolean v3, v0, LX/OKh;->A08:Z

    goto/16 :goto_8

    :cond_13
    iget-object v1, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v1, LX/NY3;

    sget-object v0, LX/NY3;->A0P:Ljava/util/List;

    iget-object v0, v1, LX/NY3;->A03:LX/O3n;

    iget-boolean v3, v0, LX/O3n;->A0F:Z

    goto/16 :goto_8

    :pswitch_e
    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKh;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/OKh;->A03:Ljava/lang/String;

    return-object v0

    :cond_14
    iget-object v1, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v1, LX/NY3;

    sget-object v0, LX/NY3;->A0P:Ljava/util/List;

    iget-object v0, v1, LX/NY3;->A03:LX/O3n;

    iget-object v0, v0, LX/O3n;->A07:Ljava/lang/String;

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKh;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/OKh;->A04:Ljava/lang/String;

    return-object v0

    :cond_15
    iget-object v1, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v1, LX/NY3;

    sget-object v0, LX/NY3;->A0P:Ljava/util/List;

    iget-object v0, v1, LX/NY3;->A03:LX/O3n;

    iget-object v0, v0, LX/O3n;->A08:Ljava/lang/String;

    :goto_4
    if-nez v0, :cond_16

    const-string v0, ""

    return-object v0

    :cond_16
    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v4, LX/OKh;

    if-eqz v4, :cond_18

    iget-wide v2, v4, LX/OKh;->A01:J

    :goto_5
    const-wide/16 v6, 0x3e8

    mul-long/2addr v2, v6

    if-eqz v4, :cond_17

    iget-wide v4, v4, LX/OKh;->A00:J

    :goto_6
    mul-long/2addr v4, v6

    new-instance v1, LX/U5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/U5y;->A01:J

    iput-wide v4, v1, LX/U5y;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    iget-object v1, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v1, LX/NY3;

    sget-object v0, LX/NY3;->A0P:Ljava/util/List;

    iget-object v0, v1, LX/NY3;->A03:LX/O3n;

    iget-wide v4, v0, LX/O3n;->A00:J

    goto :goto_6

    :cond_18
    iget-object v1, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v1, LX/NY3;

    sget-object v0, LX/NY3;->A0P:Ljava/util/List;

    iget-object v0, v1, LX/NY3;->A03:LX/O3n;

    iget-wide v2, v0, LX/O3n;->A02:J

    goto :goto_5

    :pswitch_11
    iget-object v1, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v1, LX/TbT;->A0I:LX/8iD;

    iget-object v2, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NzR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NzR;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/NzR;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v1, LX/NzR;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x100

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, v1, LX/NzR;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x101

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, v1, LX/NzR;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v1, LX/NzR;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v1, LX/NzR;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtQ;

    iget-object v2, v0, LX/MtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_19

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v1, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/RJG;

    invoke-direct {v0, v2, v1}, LX/RJG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v0, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nkg;

    iget-object v5, v0, LX/Nkg;->A05:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_1a

    const-string v0, "onResult"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v6, v0, LX/Nkg;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1d

    iget-object v3, v0, LX/Nkg;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_1b

    const-string v0, "onDestroy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v2, v0, LX/Nkg;->A01:LX/PSB;

    iget-object v4, v0, LX/Nkg;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_1c

    const-string v0, "onCloseContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v1 .. v6}, LX/Nim;->A05(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/Nim;

    move-result-object v0

    return-object v0

    :cond_1d
    const-string v0, "onMEmuOnboardingResult"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v1, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v0, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nkh;

    iget-object v5, v0, LX/Nkh;->A04:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_1e

    const-string v0, "onResult"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v6, v0, LX/Nkh;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_20

    iget-object v3, v0, LX/Nkh;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_1f

    const-string v0, "onDestroy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v2, v0, LX/Nkh;->A01:LX/PSB;

    const/16 v0, 0x649

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    invoke-static/range {v1 .. v6}, LX/Nim;->A05(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/Nim;

    move-result-object v0

    return-object v0

    :cond_20
    const-string v0, "onMEmuOnboardingResult"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v1, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nku;

    invoke-virtual {v1}, LX/OZd;->A0G()Landroid/app/Application;

    move-result-object v8

    iget-object v7, v1, LX/OZd;->A01:LX/PTU;

    iget-object v6, v1, LX/Nku;->A0D:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v5, v1, LX/Nku;->A08:LX/OZH;

    iget-object v4, v1, LX/Nku;->A0R:LX/DsM;

    if-nez v4, :cond_21

    const-string v0, "keyboardFlow"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    const/16 v0, 0x1d

    new-instance v3, LX/VRI;

    invoke-direct {v3, v1, v0}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/VRI;

    invoke-direct {v2, v1, v0}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/PVM;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/Muf;

    invoke-direct {v1, v8}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v8, v1, LX/Muf;->A00:Landroid/app/Application;

    iput-object v7, v1, LX/Muf;->A01:LX/PTU;

    iput-object v6, v1, LX/Muf;->A03:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iput-object v5, v1, LX/Muf;->A02:LX/OZH;

    iput-object v4, v1, LX/Muf;->A07:LX/DsM;

    iput-object v3, v1, LX/Muf;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/Muf;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Muf;->A04:LX/PVM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    iget-object v2, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nku;

    iget-object v1, v2, LX/Nku;->A0A:LX/MtU;

    if-nez v1, :cond_22

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    if-nez v0, :cond_23

    invoke-virtual {v1}, LX/MtU;->A0F()V

    goto/16 :goto_8

    :cond_23
    const/16 v0, 0x93

    invoke-static {v2, v0}, LX/OZd;->A0D(LX/OZd;I)V

    invoke-virtual {v2}, LX/OZd;->A0K()LX/OKo;

    move-result-object v0

    invoke-virtual {v0}, LX/OKo;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaAINuxScreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x94

    invoke-static {v2, v0}, LX/OZd;->A0D(LX/OZd;I)V

    goto/16 :goto_8

    :pswitch_17
    iget-object v1, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nks;

    invoke-virtual {v1}, LX/OZd;->A0G()Landroid/app/Application;

    move-result-object v6

    iget-object v5, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-object v0, v1, LX/Nks;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v4

    iget-boolean v3, v1, LX/Nks;->A0E:Z

    iget-object v2, v1, LX/Nks;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v0, v1, LX/Nks;->A03:LX/OMF;

    invoke-static {v5, v4, v2}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Muc;

    invoke-direct {v1, v6}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v6, v1, LX/Muc;->A00:Landroid/app/Application;

    iput-object v5, v1, LX/Muc;->A01:LX/PTU;

    iput-object v4, v1, LX/Muc;->A02:LX/OZ6;

    iput-boolean v3, v1, LX/Muc;->A05:Z

    iput-object v2, v1, LX/Muc;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iput-object v0, v1, LX/Muc;->A03:LX/OMF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v1, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nkt;

    invoke-virtual {v1}, LX/OZd;->A0G()Landroid/app/Application;

    move-result-object v6

    iget-object v5, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-object v0, v1, LX/Nkt;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v4

    iget-boolean v3, v1, LX/Nkt;->A0F:Z

    iget-object v2, v1, LX/Nkt;->A09:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v0, v1, LX/Nkt;->A08:LX/OMF;

    invoke-static {v5, v4, v2}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Mud;

    invoke-direct {v1, v6}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v6, v1, LX/Mud;->A00:Landroid/app/Application;

    iput-object v5, v1, LX/Mud;->A01:LX/PTU;

    iput-object v4, v1, LX/Mud;->A02:LX/OZ6;

    iput-boolean v3, v1, LX/Mud;->A05:Z

    iput-object v2, v1, LX/Mud;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iput-object v0, v1, LX/Mud;->A03:LX/OMF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/OUM;

    iget-object v0, v0, LX/OUM;->A0B:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_26

    iget-object v1, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v1, LX/V36;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/V36;->A01(LX/V36;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/PMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/OUM;

    iget-object v0, v0, LX/OUM;->A0B:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_26

    iget-object v0, p0, LX/PMs;->A01:Ljava/lang/Object;

    check-cast v0, LX/OKo;

    const/4 v1, 0x0

    iget-object v0, v0, LX/OKo;->A03:LX/V36;

    if-eqz v0, :cond_24

    invoke-static {v0, v1}, LX/V36;->A01(LX/V36;Lkotlin/jvm/functions/Function1;)V

    :cond_24
    :goto_7
    const/4 v3, 0x1

    :cond_25
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_2
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_13
        :pswitch_a
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_b
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
