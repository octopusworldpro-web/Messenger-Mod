.class public final LX/PGc;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/Nz6;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/PGc;->$t:I

    iput-object p1, p0, LX/PGc;->A04:Ljava/lang/Object;

    iput-boolean p4, p0, LX/PGc;->A05:Z

    iput-object p3, p0, LX/PGc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/WEV;LX/4I3;ZZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/PGc;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/PGc;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-boolean p3, p0, LX/PGc;->A05:Z

    .line 536870918
    .line 536870919
    iput-boolean p4, p0, LX/PGc;->A03:Z

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Z)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x4

    .line 1073741825
    iput v0, p0, LX/PGc;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/PGc;->A04:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-boolean p3, p0, LX/PGc;->A05:Z

    .line 1073741830
    .line 1073741831
    const/4 v0, 0x2

    .line 1073741832
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZZ)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/PGc;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/PGc;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-boolean p5, p0, LX/PGc;->A03:Z

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/PGc;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-boolean p6, p0, LX/PGc;->A05:Z

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/PGc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PGc;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/PGc;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/PGc;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/PGc;->A05:Z

    .line 268435465
    .line 268435466
    iput-boolean p7, p0, LX/PGc;->A03:Z

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v1, p0, LX/PGc;->$t:I

    move-object v7, p2

    packed-switch v1, :pswitch_data_0

    iget-object v2, p0, LX/PGc;->A04:Ljava/lang/Object;

    check-cast v2, LX/Nz6;

    iget-boolean v1, p0, LX/PGc;->A05:Z

    iget-object v0, p0, LX/PGc;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/PGc;

    invoke-direct {v3, v2, p2, v0, v1}, LX/PGc;-><init>(LX/Nz6;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/PGc;->A04:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PGc;->A03:Z

    iget-object v5, p0, LX/PGc;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/PGc;->A05:Z

    const/4 v8, 0x0

    new-instance v3, LX/PGc;

    move-object v4, v3

    move v9, v1

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/PGc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZZ)V

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/PGc;->A04:Ljava/lang/Object;

    check-cast v2, LX/WEV;

    iget-boolean v1, p0, LX/PGc;->A05:Z

    iget-boolean v0, p0, LX/PGc;->A03:Z

    new-instance v3, LX/PGc;

    invoke-direct {v3, v2, p2, v1, v0}, LX/PGc;-><init>(LX/WEV;LX/4I3;ZZ)V

    return-object v3

    :pswitch_2
    iget-object v6, p0, LX/PGc;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PGc;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PGc;->A05:Z

    iget-boolean v0, p0, LX/PGc;->A03:Z

    const/4 v8, 0x2

    new-instance v3, LX/PGc;

    move-object v4, v3

    move v9, v0

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/PGc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZZ)V

    iput-object p1, v3, LX/PGc;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    iget-object v4, p0, LX/PGc;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGc;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGc;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/PGc;->A05:Z

    iget-boolean v10, p0, LX/PGc;->A03:Z

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/PGc;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-boolean v0, p0, LX/PGc;->A05:Z

    new-instance v3, LX/PGc;

    invoke-direct {v3, v1, p2, v0}, LX/PGc;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Z)V

    return-object v3

    :pswitch_5
    iget-object v4, p0, LX/PGc;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PGc;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/PGc;->A05:Z

    iget-boolean v10, p0, LX/PGc;->A03:Z

    iget-object v6, p0, LX/PGc;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    :goto_0
    new-instance v3, LX/PGc;

    invoke-direct/range {v3 .. v10}, LX/PGc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZZ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v13, p0

    move-object/from16 v7, p1

    iget v0, v13, LX/PGc;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/PGc;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    if-ne v1, v5, :cond_3a

    iget-boolean v4, v13, LX/PGc;->A03:Z

    iget-object v3, v13, LX/PGc;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    xor-int/lit8 v0, v4, 0x1

    invoke-static {v0, v3}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/PGc;->A04:Ljava/lang/Object;

    check-cast v1, LX/Nz6;

    iget-object v2, v1, LX/Nz6;->A02:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v1, v1, LX/Nz6;->A03:LX/NpU;

    iput v3, v13, LX/PGc;->A00:I

    invoke-virtual {v2, v1, v13}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A02(LX/NpU;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v2, v13, LX/PGc;->A05:Z

    iget-object v1, v13, LX/PGc;->A04:Ljava/lang/Object;

    check-cast v1, LX/Nz6;

    iget-object v3, v13, LX/PGc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    if-nez v2, :cond_0

    iget-object v2, v1, LX/Nz6;->A02:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v1, v1, LX/Nz6;->A03:LX/NpU;

    iput-object v3, v13, LX/PGc;->A02:Ljava/lang/Object;

    iput-boolean v4, v13, LX/PGc;->A03:Z

    iput v5, v13, LX/PGc;->A00:I

    invoke-static {v2, v1, v13}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00(Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;LX/NpU;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v1, v13, LX/PGc;->A02:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget v0, v13, LX/PGc;->A00:I

    if-nez v0, :cond_3b

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/PGc;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    invoke-static {v3}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A00(Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;)V

    iget-object v4, v13, LX/PGc;->A01:Ljava/lang/Object;

    iget-boolean v7, v13, LX/PGc;->A05:Z

    iget-boolean v8, v13, LX/PGc;->A03:Z

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v2, LX/PG3;

    invoke-direct/range {v2 .. v8}, LX/PG3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZZ)V

    invoke-static {v2, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A02:LX/3F6;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v13, LX/PGc;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/PT4;

    iget-object v4, v13, LX/PGc;->A04:Ljava/lang/Object;

    check-cast v4, LX/MtK;

    iget-boolean v3, v13, LX/PGc;->A03:Z

    iget-boolean v8, v13, LX/PGc;->A05:Z

    iget-object v0, v4, LX/MtK;->A0H:LX/O7C;

    const-string v10, "uiState"

    const/4 v6, 0x0

    if-nez v0, :cond_f

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/PGc;->A04:Ljava/lang/Object;

    check-cast v4, LX/MtK;

    iget-object v2, v4, LX/MtK;->A0D:LX/OKm;

    invoke-virtual {v2}, LX/OKm;->A02()V

    const/4 v3, 0x0

    iput-object v3, v4, LX/MtK;->A0M:LX/0Cn;

    iget-boolean v2, v13, LX/PGc;->A03:Z

    if-nez v2, :cond_8

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/MtK;->A0T:Z

    :cond_8
    iget-object v2, v4, LX/MtK;->A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JV;

    invoke-virtual {v2}, LX/6JV;->A0C()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v1, v4, LX/MtK;->A0O:LX/BqS;

    new-instance v0, LX/OlR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/OlR;->A00:LX/X0J;

    invoke-static {v1, v3, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/MtK;->A0H:LX/O7C;

    if-nez v1, :cond_24

    const-string v0, "uiState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/MtK;->A00(LX/MtK;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v9

    const-string v5, "draft"

    if-nez v9, :cond_a

    iget-object v8, v4, LX/MtK;->A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

    iget-object v10, v4, LX/MtK;->A09:LX/OYQ;

    if-nez v10, :cond_e

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v2, v13, LX/PGc;->A03:Z

    iget-object v7, v4, LX/MtK;->A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

    if-eqz v2, :cond_c

    iget-object v4, v4, LX/MtK;->A09:LX/OYQ;

    if-nez v4, :cond_b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v13, LX/PGc;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ny3;

    iput-object v3, v13, LX/PGc;->A02:Ljava/lang/Object;

    iput v8, v13, LX/PGc;->A00:I

    invoke-virtual {v7, v9, v4, v2, v13}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A05(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/OYQ;LX/Ny3;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_c
    iget-object v10, v4, LX/MtK;->A09:LX/OYQ;

    if-nez v10, :cond_d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v4}, LX/MtK;->A05()LX/Dvv;

    move-result-object v2

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OYa;

    invoke-virtual {v4}, LX/MtK;->A04()LX/8hs;

    move-result-object v12

    iget-object v11, v13, LX/PGc;->A01:Ljava/lang/Object;

    check-cast v11, LX/Ny3;

    iput-object v3, v13, LX/PGc;->A02:Ljava/lang/Object;

    iput v6, v13, LX/PGc;->A00:I

    invoke-virtual/range {v7 .. v13}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A03(LX/OYa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/OYQ;LX/Ny3;LX/8hs;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_e
    invoke-virtual {v4}, LX/MtK;->A05()LX/Dvv;

    move-result-object v2

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OYa;

    invoke-virtual {v4}, LX/MtK;->A04()LX/8hs;

    move-result-object v12

    iget-object v11, v13, LX/PGc;->A01:Ljava/lang/Object;

    check-cast v11, LX/Ny3;

    iput-object v3, v13, LX/PGc;->A02:Ljava/lang/Object;

    iput v1, v13, LX/PGc;->A00:I

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A04(LX/OYa;LX/OYQ;LX/Ny3;LX/8hs;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    if-ne v7, v0, :cond_6

    return-object v0

    :cond_f
    invoke-virtual {v0}, LX/O7C;->A00()V

    iget-object v5, v4, LX/MtK;->A0I:LX/PRC;

    if-nez v8, :cond_10

    move-object v5, v6

    :cond_10
    iput-object v6, v4, LX/MtK;->A0I:LX/PRC;

    instance-of v9, v7, LX/XvH;

    if-nez v9, :cond_11

    instance-of v0, v7, LX/XvF;

    if-nez v0, :cond_11

    instance-of v0, v7, LX/XvE;

    if-nez v0, :cond_11

    instance-of v0, v7, LX/OlN;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    if-eqz v3, :cond_17

    iget-boolean v0, v4, LX/MtK;->A0R:Z

    if-eqz v0, :cond_17

    if-eqz v2, :cond_17

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x2a

    invoke-static {v4, v6, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    instance-of v0, v7, LX/XvE;

    if-nez v0, :cond_13

    instance-of v0, v7, LX/OlN;

    if-eqz v0, :cond_15

    :cond_13
    iget-object v0, v4, LX/MtK;->A0A:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A08()V

    :cond_14
    invoke-virtual {v4}, LX/MtK;->A08()V

    :cond_15
    iget-object v0, v4, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_16

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0}, LX/O7C;->A01()V

    iget-boolean v0, v4, LX/MtK;->A0T:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/MtK;->A0T:Z

    invoke-static {v4, v0}, LX/MtK;->A03(LX/MtK;Z)V

    goto/16 :goto_1

    :cond_17
    instance-of v0, v7, LX/XvG;

    if-nez v0, :cond_21

    sget-object v0, LX/OlP;->A00:LX/OlP;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/OlO;->A00:LX/OlO;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, v4, LX/MtK;->A0H:LX/O7C;

    if-nez v2, :cond_23

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    if-eqz v9, :cond_19

    iget-object v1, v4, LX/MtK;->A0O:LX/BqS;

    new-instance v0, LX/OlQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/OlQ;->A00:Z

    invoke-static {v1, v6, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_20

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    instance-of v0, v7, LX/XvF;

    if-eqz v0, :cond_1c

    iget-object v2, v4, LX/MtK;->A0O:LX/BqS;

    if-eqz v8, :cond_1a

    move-object v1, v5

    :goto_3
    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v4, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_1b

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v1, LX/OlQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/OlQ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_1b
    invoke-virtual {v0, v3}, LX/O7C;->A05(Z)V

    invoke-static {v4, v3}, LX/MtK;->A03(LX/MtK;Z)V

    goto/16 :goto_5

    :cond_1c
    instance-of v0, v7, LX/XvE;

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/MtK;->A0A:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A08()V

    :cond_1d
    invoke-virtual {v4}, LX/MtK;->A08()V

    iget-object v1, v4, LX/MtK;->A0O:LX/BqS;

    new-instance v0, LX/OlR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/OlR;->A00:LX/X0J;

    invoke-static {v1, v6, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_20

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    instance-of v0, v7, LX/OlN;

    if-eqz v0, :cond_3c

    iget-object v0, v4, LX/MtK;->A0A:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A08()V

    :cond_1f
    invoke-virtual {v4}, LX/MtK;->A08()V

    iget-object v2, v4, LX/MtK;->A0O:LX/BqS;

    check-cast v7, LX/OlN;

    iget-object v1, v7, LX/OlN;->A00:LX/X0J;

    new-instance v0, LX/OlR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/OlR;->A00:LX/X0J;

    invoke-static {v2, v6, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_20

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v0, v3}, LX/O7C;->A05(Z)V

    goto :goto_5

    :cond_21
    iget-object v0, v4, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_22

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v2, v0, LX/O7C;->A09:LX/BqS;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_23
    iget-object v1, v2, LX/O7C;->A0D:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXx;

    invoke-static {v0}, LX/OXx;->A01(LX/OXx;)LX/OXx;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/O7C;->A0C:LX/BqS;

    invoke-static {v2}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v1

    sget-object v0, LX/Noa;->A04:LX/Noa;

    invoke-static {v1, v0}, LX/OYa;->A00(LX/OYa;LX/Noa;)LX/OYa;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v4, LX/MtK;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_1

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v4, LX/MtK;->A0M:LX/0Cn;

    goto/16 :goto_1

    :cond_24
    iget-boolean v0, v13, LX/PGc;->A03:Z

    invoke-virtual {v1, v0}, LX/O7C;->A05(Z)V

    goto/16 :goto_1

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/PGc;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_25

    if-ne v1, v5, :cond_3d

    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_25
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, v13, LX/PGc;->A04:Ljava/lang/Object;

    check-cast v7, LX/WEV;

    invoke-static {v7}, LX/WEV;->A05(LX/WEV;)V

    iget-object v1, v7, LX/WEV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/OQc;

    invoke-direct {v6, v1}, LX/OQc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v7}, LX/WEV;->A01(LX/WEV;)LX/Oeq;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_27

    iget-boolean v1, v13, LX/PGc;->A03:Z

    if-nez v1, :cond_26

    move-object v3, v2

    :cond_26
    if-eqz v3, :cond_27

    goto :goto_6

    :cond_27
    iget-boolean v3, v13, LX/PGc;->A05:Z

    const/4 v2, 0x0

    invoke-static {v6}, LX/OQc;->A00(LX/OQc;)Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A0D(ZZ)LX/DsM;

    move-result-object v4

    goto :goto_7

    :goto_6
    iget-boolean v1, v13, LX/PGc;->A05:Z

    invoke-virtual {v3, v1}, LX/Oeq;->A00(Z)LX/DsM;

    move-result-object v4

    :goto_7
    iget-boolean v3, v13, LX/PGc;->A03:Z

    const/4 v1, 0x2

    new-instance v2, LX/P7Y;

    invoke-direct {v2, v1, v7, v6, v3}, LX/P7Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    iput-object v1, v13, LX/PGc;->A01:Ljava/lang/Object;

    iput-object v1, v13, LX/PGc;->A02:Ljava/lang/Object;

    iput v5, v13, LX/PGc;->A00:I

    invoke-interface {v4, v2, v13}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to load quicksnap audience lists"

    const/16 v0, 0xaf

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v13, LX/PGc;->A04:Ljava/lang/Object;

    check-cast v0, LX/WEV;

    iget-object v2, v0, LX/WEV;->A0C:LX/Gph;

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/PGc;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_28

    if-ne v1, v2, :cond_3e

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_28
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/PGc;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    iget-object v1, v13, LX/PGc;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, v13, LX/PGc;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    iget-boolean v7, v13, LX/PGc;->A05:Z

    iget-boolean v8, v13, LX/PGc;->A03:Z

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel$loadEmojisWithRecentFirstTime$1$1$1;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel$loadEmojisWithRecentFirstTime$1$1$1;-><init>(Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;Lcom/google/common/collect/ImmutableList;LX/4I3;ZZ)V

    iput v2, v13, LX/PGc;->A00:I

    invoke-virtual {v4, v13, v1, v3}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A01(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    if-ne v1, v0, :cond_1

    return-object v0

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/PGc;->A00:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2b

    if-eq v1, v5, :cond_2a

    if-eq v1, v9, :cond_29

    iget-object v4, v13, LX/PGc;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v13, LX/PGc;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    :try_start_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_29
    iget-boolean v8, v13, LX/PGc;->A03:Z

    iget-object v4, v13, LX/PGc;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v13, LX/PGc;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_a

    :cond_2a
    iget-boolean v8, v13, LX/PGc;->A03:Z

    iget-object v4, v13, LX/PGc;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v13, LX/PGc;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    :try_start_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :cond_2b
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v4, v13, LX/PGc;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0i:LX/PUj;

    iget-boolean v8, v13, LX/PGc;->A05:Z

    iput-object v2, v13, LX/PGc;->A01:Ljava/lang/Object;

    iput-object v4, v13, LX/PGc;->A02:Ljava/lang/Object;

    iput-boolean v8, v13, LX/PGc;->A03:Z

    iput v5, v13, LX/PGc;->A00:I

    invoke-interface {v2, v13}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2c

    goto/16 :goto_10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :cond_2c
    :goto_9
    :try_start_5
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/3F6;

    if-eqz v1, :cond_2d

    invoke-interface {v1, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2d
    iput-object v2, v13, LX/PGc;->A01:Ljava/lang/Object;

    iput-object v4, v13, LX/PGc;->A02:Ljava/lang/Object;

    iput-boolean v8, v13, LX/PGc;->A03:Z

    iput v9, v13, LX/PGc;->A00:I

    invoke-static {v4, v13}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_2e

    goto/16 :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_a
    :try_start_6
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_2f
    if-eqz v8, :cond_30

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0b:LX/Dvv;

    invoke-static {v1}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v1}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v1

    if-nez v1, :cond_30
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iput-object v2, v13, LX/PGc;->A01:Ljava/lang/Object;

    iput-object v4, v13, LX/PGc;->A02:Ljava/lang/Object;

    iput v6, v13, LX/PGc;->A00:I

    invoke-static {v4, v13}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_30

    goto/16 :goto_12
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_2
    move-exception v0

    :goto_b
    :try_start_8
    throw v0

    :catch_3
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_30

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v0, v3, v5}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_30
    :goto_c
    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catchall_0
    move-exception v0

    goto :goto_d

    :catchall_1
    move-exception v0

    :goto_d
    :try_start_a
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v2

    const/16 v0, 0x134

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa8

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/PGc;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_36

    if-ne v1, v5, :cond_3f

    invoke-static {v7}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_31
    iget-object v4, v13, LX/PGc;->A04:Ljava/lang/Object;

    check-cast v4, LX/E1C;

    iget-object v9, v13, LX/PGc;->A02:Ljava/lang/Object;

    check-cast v9, LX/EWF;

    iget-boolean v6, v13, LX/PGc;->A05:Z

    iget-object v3, v13, LX/PGc;->A01:Ljava/lang/Object;

    check-cast v3, LX/OYN;

    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_35

    check-cast v8, LX/EGy;

    iget-object v2, v4, LX/E1C;->A01:LX/FVR;

    sget-object v1, LX/EIM;->A4A:LX/EIM;

    iget-object v0, v4, LX/E1C;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/FVR;->A03(LX/EIM;Ljava/lang/String;)V

    iget-object v4, v4, LX/E1C;->A03:LX/BqS;

    if-eqz v6, :cond_34

    iget-object v7, v3, LX/OYN;->A05:Ljava/lang/String;

    :cond_32
    :goto_e
    if-nez v8, :cond_33

    iget-object v8, v9, LX/EWF;->A00:LX/EGy;

    :cond_33
    const/4 v10, 0x0

    iget-boolean v6, v9, LX/EWF;->A06:Z

    iget-object v3, v9, LX/EWF;->A03:Ljava/lang/String;

    iget-object v2, v9, LX/EWF;->A02:Ljava/lang/String;

    iget-object v1, v9, LX/EWF;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/EWF;->A01:LX/EFA;

    new-instance v11, LX/EWF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/EWF;->A05:Ljava/lang/String;

    iput-boolean v5, v11, LX/EWF;->A07:Z

    iput-boolean v6, v11, LX/EWF;->A06:Z

    iput-object v8, v11, LX/EWF;->A00:LX/EGy;

    iput-object v3, v11, LX/EWF;->A03:Ljava/lang/String;

    iput-object v2, v11, LX/EWF;->A02:Ljava/lang/String;

    iput-object v1, v11, LX/EWF;->A04:Ljava/lang/String;

    iput-object v0, v11, LX/EWF;->A01:LX/EFA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v13, ""

    const/16 v16, 0x0

    new-instance v9, LX/OYN;

    move-object v12, v10

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-direct/range {v9 .. v18}, LX/OYN;-><init>(LX/EGy;LX/EWF;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_f
    invoke-interface {v4, v9}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_34
    iget-object v7, v9, LX/EWF;->A05:Ljava/lang/String;

    iget-boolean v0, v9, LX/EWF;->A07:Z

    if-nez v0, :cond_32

    const/4 v5, 0x0

    goto :goto_e

    :cond_35
    iget-object v2, v4, LX/E1C;->A01:LX/FVR;

    iget-object v1, v4, LX/E1C;->A02:Ljava/lang/String;

    const-string v0, "request_failed"

    invoke-virtual {v2, v1, v0}, LX/FVR;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/E1C;->A03:LX/BqS;

    sget-object v2, LX/EGA;->A0E:LX/EGA;

    const/16 v1, 0x7f

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/OYN;->A01(LX/OYN;LX/EGA;IZ)LX/OYN;

    move-result-object v9

    goto :goto_f

    :cond_36
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/PGc;->A04:Ljava/lang/Object;

    check-cast v1, LX/E1C;

    iget-object v8, v1, LX/E1C;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v10, v1, LX/E1C;->A02:Ljava/lang/String;

    iget-object v4, v13, LX/PGc;->A01:Ljava/lang/Object;

    check-cast v4, LX/OYN;

    iget-object v3, v4, LX/OYN;->A05:Ljava/lang/String;

    iget-boolean v1, v13, LX/PGc;->A05:Z

    const/4 v2, 0x0

    move-object v11, v2

    if-eqz v1, :cond_37

    move-object v11, v3

    :cond_37
    iget-object v12, v4, LX/OYN;->A04:Ljava/lang/String;

    if-nez v1, :cond_38

    move-object v12, v2

    :cond_38
    iget-object v9, v4, LX/OYN;->A00:LX/EGy;

    iget-boolean v1, v13, LX/PGc;->A03:Z

    if-nez v1, :cond_39

    move-object v9, v2

    :cond_39
    iput v5, v13, LX/PGc;->A00:I

    invoke-virtual/range {v8 .. v13}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0D(LX/EGy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_31

    return-object v0

    :cond_3a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_10
    return-object v0

    :goto_11
    return-object v0

    :goto_12
    return-object v0

    :catch_5
    move-exception v0

    throw v0

    :cond_3f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
