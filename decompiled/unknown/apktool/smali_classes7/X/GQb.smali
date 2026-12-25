.class public final LX/GQb;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/GQb;->$t:I

    iput-object p1, p0, LX/GQb;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GQb;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/GQb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GQb;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GQb;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/GQb;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/GQb;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/GQb;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/GQb;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/GQb;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/GQb;->A04:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/GQb;->$t:I

    move-object v7, p1

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/GQb;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/GQb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GQb;->A03:Ljava/lang/Object;

    const/16 v8, 0x8

    :goto_0
    new-instance v2, LX/GQb;

    invoke-direct/range {v2 .. v8}, LX/GQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/GQb;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/GQb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQb;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GQb;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/GQb;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/GQb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQb;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GQb;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/GQb;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/GQb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQb;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GQb;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/GQb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GQb;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GQb;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/GQb;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/GQb;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GQb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQb;->A04:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v4, p0, LX/GQb;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GQb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQb;->A04:Ljava/lang/String;

    const/4 v8, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v6, p0, LX/GQb;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GQb;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GQb;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    :goto_1
    new-instance v2, LX/GQb;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/GQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v2

    :pswitch_7
    iget-object v1, p0, LX/GQb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, p0, LX/GQb;->A04:Ljava/lang/String;

    new-instance v2, LX/GQb;

    invoke-direct {v2, v1, v0, p1}, LX/GQb;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/GQb;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GQb;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v6, :cond_2a

    if-eq v2, v3, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GQb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_3

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    iget-object v5, v0, LX/GQb;->A03:Ljava/lang/Object;

    check-cast v5, LX/O28;

    iget-object v1, v5, LX/O28;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v5, LX/O28;->A02:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v0, LX/GQb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0Q(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v3, LX/Np6;->A02:LX/Np6;

    iget-object v1, v0, LX/GQb;->A04:Ljava/lang/String;

    new-instance v2, LX/OGg;

    invoke-direct {v2, v3, v1, v4}, LX/OGg;-><init>(LX/Np6;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LX/GQb;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v5, v2, v1}, LX/O28;->A01(LX/OGg;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_b

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GQb;->A03:Ljava/lang/Object;

    check-cast v2, LX/O28;

    iget-object v3, v2, LX/O28;->A02:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v2, v0, LX/GQb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v5, v0, LX/GQb;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0G(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_2
    iget-object v0, v0, LX/GQb;->A03:Ljava/lang/Object;

    check-cast v0, LX/O28;

    iget-object v0, v0, LX/O28;->A02:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0K()V

    goto/16 :goto_b

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GQb;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v9, :cond_6

    iget-object v8, v0, LX/GQb;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-static {v4, v4}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v0, LX/ETG;

    invoke-static {v8, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/ETG;)V

    goto/16 :goto_b

    :cond_5
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/GQb;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v6, v0, LX/GQb;->A01:Ljava/lang/Object;

    check-cast v6, LX/Frd;

    iget-object v5, v0, LX/GQb;->A04:Ljava/lang/String;

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H:Ljava/lang/String;

    const/16 v3, 0x1d

    new-instance v2, LX/bzj;

    invoke-direct {v2, v8, v3}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, LX/GQb;->A02:Ljava/lang/Object;

    iput v9, v0, LX/GQb;->A00:I

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v0

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L(LX/Frd;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GQb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v7, :cond_c

    iget-object v6, v0, LX/GQb;->A02:Ljava/lang/Object;

    check-cast v6, LX/E1V;

    invoke-static {v4, v4}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_7
    invoke-static {v6, v2}, LX/E1V;->A01(LX/E1V;Ljava/lang/Object;)LX/ETC;

    move-result-object v3

    if-nez v3, :cond_9

    sget-object v0, LX/FrE;->A00:LX/FrE;

    return-object v0

    :cond_8
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/GQb;->A03:Ljava/lang/Object;

    check-cast v6, LX/E1V;

    iget-object v5, v6, LX/E1V;->A04:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    iget-object v4, v0, LX/GQb;->A01:Ljava/lang/Object;

    check-cast v4, LX/EQE;

    iget-object v3, v0, LX/GQb;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/E1V;->A09:Ljava/lang/String;

    iput-object v6, v0, LX/GQb;->A02:Ljava/lang/Object;

    iput v7, v0, LX/GQb;->A00:I

    invoke-virtual {v5, v4, v3, v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A01(LX/EQE;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_9
    iget-object v1, v0, LX/GQb;->A03:Ljava/lang/Object;

    check-cast v1, LX/E1V;

    iget-object v2, v1, LX/E1V;->A02:LX/EKY;

    if-eqz v2, :cond_a

    iget-object v1, v1, LX/E1V;->A03:LX/FYA;

    invoke-virtual {v1, v2}, LX/FYA;->A08(LX/EKY;)V

    invoke-static {v2}, LX/FYA;->A02(LX/EKY;)V

    :cond_a
    iget-object v2, v3, LX/ETC;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/GQb;->A01:Ljava/lang/Object;

    check-cast v1, LX/EQE;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/EQE;->A01:LX/ETB;

    iget-object v2, v0, LX/ETB;->A01:Ljava/lang/String;

    :cond_b
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/FrD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/FrD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v5, v0, LX/GQb;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_f

    if-eq v5, v2, :cond_10

    if-ne v5, v3, :cond_16

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/FVT;

    invoke-static {v0}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v0, v4, LX/FVT;->A03:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    :cond_e
    if-eqz v3, :cond_13

    goto/16 :goto_0

    :cond_f
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GQb;->A04:Ljava/lang/String;

    invoke-static {v4}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, LX/GQb;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v4, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v4}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v8, v0, LX/GQb;->A02:Ljava/lang/Object;

    iput v2, v0, LX/GQb;->A00:I

    invoke-interface {v4, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_11

    return-object v1

    :cond_10
    iget-object v5, v0, LX/GQb;->A02:Ljava/lang/Object;

    invoke-static {v5, v4}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_11
    iget-object v5, v0, LX/GQb;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-boolean v4, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02:Z

    if-nez v4, :cond_17

    iget-object v4, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v13, LX/FTB;->A0O:Ljava/lang/String;

    sget-object v11, LX/EFr;->A05:LX/EFr;

    const-string v5, "path"

    sget-object v10, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v8, v5, v10}, LX/Dw0;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/aUJ;

    move-result-object v9

    const-string v5, "create_parent"

    const-string v7, "true"

    invoke-static {v7, v5, v10}, LX/Dw0;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/aUJ;

    move-result-object v6

    const-string v5, "overwrite"

    invoke-static {v7, v5, v10}, LX/Dw0;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/aUJ;

    move-result-object v5

    filled-new-array {v9, v6, v5}, [LX/aUJ;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v8, v8}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "application/octet-stream"

    iget-object v7, v0, LX/GQb;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    const-string v6, "file"

    new-instance v5, LX/aVo;

    invoke-direct {v5, v7, v6, v9, v8}, LX/aVo;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v12, LX/bb9;

    invoke-direct {v12, v10, v5}, LX/bb9;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v5, v0, LX/GQb;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v22, 0x0

    cmp-long v5, v6, v22

    if-gez v5, :cond_12

    const-wide/16 v6, 0x0

    :cond_12
    invoke-static {v6, v7}, LX/Dw4;->A0G(J)J

    move-result-wide v20

    const/16 v19, 0x3f4c

    const/16 v26, 0x0

    new-instance v10, LX/ajw;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-wide/from16 v24, v22

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-direct/range {v10 .. v28}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v14, v0, LX/GQb;->A02:Ljava/lang/Object;

    iput v3, v0, LX/GQb;->A00:I

    invoke-interface {v4, v10, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    return-object v1

    :goto_0
    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GK9;->A00:LX/GK9;

    invoke-virtual {v1, v3, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsUploadResponse;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Dvz;->A0U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsUploadResponse;

    goto :goto_2

    :cond_13
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v4}, LX/FVT;->A05()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    iget-boolean v0, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsUploadResponse;->A02:Z

    if-ne v0, v2, :cond_14

    goto/16 :goto_b

    :cond_14
    iget v0, v4, LX/FVT;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsUploadResponse;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFsError;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsError;->A00:Ljava/lang/String;

    :goto_3
    const-string v4, "hatch.file.upload_failed"

    new-instance v1, LX/EDN;

    move-object v2, v14

    move-object v5, v14

    move-object v6, v0

    move-object v7, v14

    invoke-direct/range {v1 .. v7}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v1

    :cond_15
    const/4 v0, 0x0

    goto :goto_3

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "File repository closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    const-string v9, "spaces/v2/"

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GQb;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v5, :cond_19

    if-eq v2, v7, :cond_20

    iget-object v7, v0, LX/GQb;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    throw v7

    :cond_19
    :try_start_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_1
    .catch LX/EJ6; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1a
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/GQb;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v0, LX/GQb;->A04:Ljava/lang/String;

    invoke-static {v8, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)LX/FTR;

    move-result-object v3

    invoke-virtual {v3}, LX/FTR;->A03()Z

    move-result v2

    if-eqz v2, :cond_22

    :try_start_2
    iget-object v2, v3, LX/FTR;->A07:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/EFr;->A02:LX/EFr;

    const-string v4, "source"

    iget-object v3, v3, LX/FTR;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_2
    .catch LX/EJ6; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_4

    :cond_1b
    :try_start_3
    const-string v2, "saved_space"

    goto :goto_5

    :goto_4
    const-string v2, "space"

    :goto_5
    invoke-static {v4, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const/4 v2, 0x0

    iput-object v2, v0, LX/GQb;->A01:Ljava/lang/Object;

    iput v5, v0, LX/GQb;->A00:I

    move-object v10, v8

    move-object v13, v0

    move-object v14, v2

    invoke-static/range {v9 .. v14}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04(LX/EFr;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    goto :goto_9
    :try_end_3
    .catch LX/EJ6; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v4

    :try_start_4
    iget v3, v4, LX/EJ6;->status:I

    const/16 v2, 0x194

    if-eq v3, v2, :cond_1c

    throw v4

    :cond_1c
    :goto_6
    iget-object v11, v0, LX/GQb;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v11}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v10, v11, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    iget-object v9, v0, LX/GQb;->A04:Ljava/lang/String;

    :cond_1d
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/FZA;

    iget-object v2, v13, LX/FZA;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FTR;

    iget-object v2, v2, LX/FTR;->A02:Ljava/lang/String;

    invoke-static {v9, v3, v2, v8}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_1e
    iget-object v2, v13, LX/FZA;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FTR;

    iget-object v2, v2, LX/FTR;->A02:Ljava/lang/String;

    invoke-static {v9, v3, v2, v4}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_1f
    const/4 v3, 0x0

    invoke-static {v13, v8, v4}, LX/FZA;->A09(LX/FZA;Ljava/util/List;Ljava/util/List;)LX/FZA;

    move-result-object v2

    invoke-interface {v10, v12, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v7

    iget-object v3, v0, LX/GQb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v2, 0x0

    iput-object v2, v0, LX/GQb;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/GQb;->A02:Ljava/lang/Object;

    iput v6, v0, LX/GQb;->A00:I

    invoke-static {v3, v0, v5, v5}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :goto_9
    return-object v1

    :goto_a
    iput-object v3, v0, LX/GQb;->A01:Ljava/lang/Object;

    iput v7, v0, LX/GQb;->A00:I

    invoke-static {v11, v0, v5, v5}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    return-object v1

    :cond_20
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    sget-object v1, LX/EG1;->A04:LX/EG1;

    sget-object v0, LX/FRb;->A00:Ljava/util/Set;

    new-instance v7, LX/EJ9;

    invoke-direct {v7, v1}, LX/EJ9;-><init>(LX/EG1;)V

    throw v7

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GQb;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v6, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GQb;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v6, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GQb;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v4, v0, LX/GQb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/GQb;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/GQb;->A02:Ljava/lang/Object;

    check-cast v2, LX/8Oi;

    iput v6, v0, LX/GQb;->A00:I

    invoke-static {v4, v5, v3, v0, v2}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_7
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GQb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v5, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_25
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GQb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v8, v0, LX/GQb;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/GQb;->A02:Ljava/lang/Object;

    check-cast v2, LX/FrJ;

    iget-object v7, v2, LX/FrJ;->A00:LX/EUZ;

    iget-object v6, v0, LX/GQb;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iput v5, v0, LX/GQb;->A00:I

    iget-boolean v2, v7, LX/EUZ;->A04:Z

    if-eqz v2, :cond_26

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-gt v5, v3, :cond_26

    const/16 v2, 0x33

    if-ge v3, v2, :cond_26

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v11}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v10, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v10}, LX/EZW;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    if-ltz v6, :cond_26

    const/16 v2, 0x64

    if-ge v6, v2, :cond_26

    const/4 v2, 0x0

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/ShoppingCartQuantityJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingCartQuantityJson;->A01:Ljava/lang/String;

    iput v6, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingCartQuantityJson;->A00:I

    iput-object v2, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingCartQuantityJson;->A02:Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_26
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_d

    :cond_27
    const-string v11, "clicked_update_cart"

    invoke-static {v8}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_26

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00(LX/EUZ;)Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;

    move-result-object v10

    if-eqz v10, :cond_26

    const/4 v14, 0x0

    new-instance v9, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    invoke-direct/range {v9 .. v18}, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;-><init>(Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v3

    const/16 v2, 0x16

    invoke-static {v9, v4, v14, v2}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-eq v0, v1, :cond_29

    return-object v0

    :cond_28
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GQb;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    iget-object v4, v0, LX/GQb;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/bluetooth/BluetoothGatt;

    const-string v2, "0000FD5F-0000-1000-8000-00805F9B34FB"

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GQb;->A04:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput v6, v0, LX/GQb;->A00:I

    const-wide/16 v10, 0x7d0

    move-object v6, v4

    move-object v9, v0

    invoke-virtual/range {v5 .. v11}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A05(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2b

    :cond_29
    return-object v1

    :cond_2a
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lcom/meta/common/monad/railway/Result;

    iget-object v8, v0, LX/GQb;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/UUID;

    iget-object v7, v0, LX/GQb;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/GQb;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x22

    new-instance v5, LX/GSv;

    invoke-direct/range {v5 .. v10}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/4I3;I)V

    new-instance v2, LX/bwS;

    invoke-direct {v2, v7, v8, v9}, LX/bwS;-><init>(Ljava/lang/String;Ljava/util/UUID;LX/4I3;)V

    iput v3, v0, LX/GQb;->A00:I

    invoke-virtual {v4, v0, v5, v2}, Lcom/meta/common/monad/railway/Result;->A02(LX/4I3;LX/j4H;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
