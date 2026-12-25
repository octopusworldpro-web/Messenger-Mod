.class public final LX/VQq;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VQq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/VQq;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VQq;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/VQq;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/VQq;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p7, p0, LX/VQq;->A05:Z

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/VQq;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/NUh;Z)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, LX/VQq;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/VQq;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/VQq;->A05:Z

    iput-object p4, p0, LX/VQq;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/VQq;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VQq;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VQq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/KPD;LX/LKu;LX/3G4;LX/3G4;LX/3G4;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/VQq;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/VQq;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/VQq;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean v0, p0, LX/VQq;->A05:Z

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/VQq;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/VQq;->A00:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p5, p0, LX/VQq;->A03:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x0

    .line 536870928
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LX/VQq;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v4, LX/GiV;

    iget-object v1, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    iget-object v2, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v3, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    iget-object v6, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v6, LX/Gnp;

    iget-boolean v8, v0, LX/VQq;->A05:Z

    sget-object v5, LX/EFz;->A07:LX/EFz;

    :goto_0
    sget-object v0, LX/EIM;->A16:LX/EIM;

    :goto_1
    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, LX/DwU;->A0K(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/GiV;LX/EFz;LX/Gnp;IZ)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v6, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-boolean v4, v0, LX/VQq;->A05:Z

    iget-object v3, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v3, LX/NUh;

    sget-wide v1, LX/NUh;->A0I:J

    if-nez v4, :cond_0

    iget-object v1, v3, LX/NUh;->A04:LX/OZw;

    const-class v7, LX/Pl7;

    invoke-static {v7, v1}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pkr;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v1}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, v4, LX/Pl7;

    if-eqz v1, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, LX/Pl7;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/NUh;->A02:LX/P0O;

    iget-object v14, v1, LX/P0O;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/P0O;->A0A:Ljava/lang/String;

    iget-object v15, v1, LX/P0O;->A04:Ljava/lang/String;

    const/16 v1, 0xd0

    invoke-static {v6, v1}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v7

    iget-object v5, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v0, v0, LX/VQq;->A00:Ljava/lang/Object;

    const/16 v17, 0x15

    new-instance v4, LX/SqD;

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/5GS;

    const/4 v3, 0x0

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v6, LX/VSI;

    invoke-direct {v6, v0, v1, v2, v4}, LX/VSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/FUY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v15}, LX/FUY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "htm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v14}, LX/5GS;->A00(LX/5GS;Ljava/lang/String;)LX/EiD;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v9, 0x0

    new-instance v8, LX/P0O;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v8 .. v25}, LX/P0O;-><init>(LX/jwh;LX/jwh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v1, LX/GQh;

    invoke-direct {v1, v6, v9, v3}, LX/GQh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;

    invoke-direct {v0, v2, v14, v9, v6}, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;-><init>(LX/5GS;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v8, v1, v0}, LX/5GS;->A01(LX/5GS;LX/P0O;Lkotlin/jvm/functions/Function1;LX/4aF;)LX/1Fz;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/VSI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/V35;->A00:LX/V35;

    :goto_3
    invoke-virtual {v5, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v3, v2, LX/5GS;->A0H:LX/DxS;

    iget-object v2, v2, LX/5GS;->A08:LX/4JG;

    const/16 v1, 0x24

    new-instance v0, LX/DwE;

    invoke-direct {v0, v7, v9, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v0, 0x16

    invoke-static {v6, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    new-instance v0, LX/V33;

    invoke-direct {v0, v4}, LX/V33;-><init>(LX/3F6;)V

    goto :goto_3

    :cond_4
    invoke-static {v14}, LX/FUY;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/VSI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/V34;->A00:LX/V34;

    goto :goto_3

    :pswitch_2
    iget-object v1, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v3, v0, LX/VQq;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/VQq;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/VQq;->A01:Ljava/lang/Object;

    iget-boolean v9, v0, LX/VQq;->A05:Z

    iget-object v4, v0, LX/VQq;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v2, LX/GSm;

    invoke-direct/range {v2 .. v9}, LX/GSm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_2

    :pswitch_3
    iget-boolean v4, v0, LX/VQq;->A05:Z

    iget-object v3, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/EIM;->A3g:LX/EIM;

    invoke-static {v1, v3, v2, v4}, LX/FZP;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v2, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v1, LX/Dwl;

    invoke-virtual {v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q(LX/Dwl;)V

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L()V

    iget-object v0, v0, LX/VQq;->A03:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_4
    iget-boolean v1, v0, LX/VQq;->A05:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v2, LX/EM2;

    const/4 v1, 0x0

    if-nez v2, :cond_5

    iget-object v0, v0, LX/VQq;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget-boolean v1, v2, LX/EM2;->A01:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v2, LX/EM2;->A00:Z

    if-eqz v1, :cond_6

    iget-object v3, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A4I:LX/EIM;

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {v2, v3, v1}, LX/FU9;->A03(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    :goto_4
    iget-object v0, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N()V

    goto/16 :goto_2

    :cond_6
    iget-object v2, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gjb;

    const/16 v1, 0x10

    invoke-interface {v2, v1}, LX/Gjb;->FuW(I)V

    goto :goto_4

    :pswitch_5
    iget-object v5, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, LX/EIM;->A0H:LX/EIM;

    iget-object v2, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v3, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {v4, v5, v2, v3, v1}, LX/DxF;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;Ljava/util/Map;)V

    iget-object v4, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v2, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v2, LX/Fss;

    iget-object v1, v2, LX/Fss;->A02:LX/ESU;

    if-nez v1, :cond_7

    iget-object v1, v2, LX/Fss;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v3, LX/FT7;->A0G:Ljava/lang/String;

    iget-boolean v0, v0, LX/VQq;->A05:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPayWithLinkSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPayWithLinkSheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPayWithLinkSheetKey;->A01:Z

    goto/16 :goto_5

    :cond_7
    iget-object v1, v3, LX/FT7;->A0G:Ljava/lang/String;

    iget-boolean v0, v0, LX/VQq;->A05:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;->A01:Z

    goto/16 :goto_5

    :pswitch_6
    iget-object v4, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v4, LX/GiV;

    iget-object v1, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    iget-object v2, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v3, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    iget-object v6, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v6, LX/Gnp;

    iget-boolean v8, v0, LX/VQq;->A05:Z

    sget-object v5, LX/EFz;->A02:LX/EFz;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v4, LX/GiV;

    iget-object v1, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    iget-object v2, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v3, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    iget-object v6, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v6, LX/Gnp;

    iget-boolean v8, v0, LX/VQq;->A05:Z

    sget-object v5, LX/EFz;->A03:LX/EFz;

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v4, LX/GiV;

    iget-object v1, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    iget-object v2, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v3, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    iget-object v6, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v6, LX/Gnp;

    iget-boolean v8, v0, LX/VQq;->A05:Z

    sget-object v5, LX/EFz;->A06:LX/EFz;

    sget-object v0, LX/EIM;->A0J:LX/EIM;

    goto/16 :goto_1

    :pswitch_9
    iget-object v6, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v5, LX/EIM;->A0J:LX/EIM;

    iget-object v4, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v3, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    const/4 v2, 0x1

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {v5, v6, v4, v3, v1}, LX/DxF;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;Ljava/util/Map;)V

    iget-object v4, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v5, v3, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v1, LX/EUd;

    iget-object v1, v1, LX/EUd;->A06:Ljava/lang/String;

    iget-boolean v0, v0, LX/VQq;->A05:Z

    invoke-static {v2, v5, v1}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;->A00:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;->A01:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;->A02:Z

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v3}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_2

    :pswitch_a
    iget-boolean v1, v0, LX/VQq;->A05:Z

    if-eqz v1, :cond_9

    iget-object v2, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget-object v4, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1}, LX/Sfw;->A00(I)F

    move-result v1

    invoke-static {v2, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {v2, v3}, LX/Bac;->A1S(LX/1We;F)V

    :cond_9
    iget-object v2, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2Zw;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v0, LX/NVn;

    iget-object v0, v0, LX/NVn;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :pswitch_b
    iget-object v1, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v1, LX/VaF;

    invoke-interface {v1}, LX/VaF;->FQB()V

    iget-object v4, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v4, LX/9Uk;

    iget-object v1, v0, LX/VQq;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v1, v0, LX/VQq;->A05:Z

    invoke-static {v2, v3, v4, v1}, LX/9Uk;->A00(Landroid/view/View;Landroid/view/WindowManager;LX/9Uk;Z)V

    iget-object v1, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/A37;->A01:LX/A37;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_c
    iget-object v7, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v10, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    iget-object v9, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v6, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v6, LX/Ufm;

    iget-object v12, v6, LX/Ufm;->A01:Landroid/os/Handler;

    iget-boolean v1, v0, LX/VQq;->A05:Z

    if-eqz v1, :cond_c

    const/4 v11, 0x6

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    :goto_6
    sget-object v1, LX/UMk;->A0I:Landroid/view/animation/PathInterpolator;

    sget-object v8, LX/1I2;->A00:LX/1I3;

    invoke-static {v7, v10, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/SoH;->A01(Landroid/view/View;Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    new-instance v5, LX/UMk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/UMk;->A0A:Landroid/view/ViewGroup;

    iput v4, v5, LX/UMk;->A01:F

    iput v1, v5, LX/UMk;->A02:F

    iput-object v12, v5, LX/UMk;->A09:Landroid/os/Handler;

    iput-object v8, v5, LX/UMk;->A0F:LX/1I2;

    iput v11, v5, LX/UMk;->A04:I

    iput-wide v2, v5, LX/UMk;->A00:D

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v10, v1

    :cond_a
    iput-object v10, v5, LX/UMk;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v9}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v2

    const/high16 v1, 0x43000000    # 128.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1}, LX/Sfw;->A09(I)I

    move-result v1

    iput v1, v5, LX/UMk;->A05:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/UMk;->A0C:Ljava/util/List;

    new-instance v1, LX/1Ls;

    invoke-direct {v1}, LX/1Ls;-><init>()V

    iput-object v1, v5, LX/UMk;->A0D:LX/1Ls;

    new-instance v8, LX/V5i;

    invoke-direct {v8, v5}, LX/V5i;-><init>(LX/UMk;)V

    iput-object v8, v5, LX/UMk;->A0B:Ljava/lang/Runnable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v5, LX/UMk;->A07:J

    iget-object v9, v5, LX/UMk;->A09:Landroid/os/Handler;

    const-wide v3, 0x406b800000000000L    # 220.0

    const-wide/16 v1, 0x0

    const-wide v10, 0x4058c00000000000L    # 99.0

    mul-double/2addr v10, v1

    const-wide v1, 0x40b1940000000000L    # 4500.0

    div-double/2addr v10, v1

    sub-double/2addr v3, v10

    const-wide v1, 0x405e400000000000L    # 121.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-long v1, v3

    long-to-double v3, v1

    iget-wide v1, v5, LX/UMk;->A00:D

    mul-double/2addr v3, v1

    double-to-long v1, v3

    invoke-virtual {v9, v8, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v8, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v8, LX/URS;

    if-eqz v8, :cond_b

    iget-boolean v0, v8, LX/URS;->A0H:Z

    if-nez v0, :cond_b

    iget-boolean v0, v8, LX/URS;->A0F:Z

    if-nez v0, :cond_b

    iget-wide v3, v8, LX/URS;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_b

    iget-object v0, v8, LX/URS;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v8, LX/URS;->A03:J

    :cond_b
    iget-object v0, v6, LX/Ufm;->A09:LX/UMm;

    iput-object v5, v0, LX/UMm;->A06:LX/UMk;

    const/16 v1, 0x11

    new-instance v0, LX/VUj;

    invoke-direct {v0, v1, v7, v6, v8}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/UMk;->A0E:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_c
    const v11, 0x7fffffff

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_6

    :pswitch_d
    iget-boolean v1, v0, LX/VQq;->A05:Z

    if-nez v1, :cond_d

    iget-object v1, v0, LX/VQq;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v1, LX/TV6;

    iget-object v1, v1, LX/TV6;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x142

    invoke-static {v2, v1}, LX/Sfv;->A1J(LX/2Zw;I)V

    iget-object v0, v0, LX/VQq;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    iget-object v0, v0, LX/VQq;->A00:Ljava/lang/Object;

    goto :goto_7

    :pswitch_e
    iget-object v3, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sxd;

    const/4 v8, 0x0

    iget-boolean v1, v3, LX/Sxd;->A0a:Z

    if-eq v1, v8, :cond_f

    iput-boolean v8, v3, LX/Sxd;->A0a:Z

    iget-object v1, v3, LX/Sxd;->A0I:LX/SxC;

    invoke-virtual {v1}, LX/SxC;->A01()V

    iget-object v1, v3, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_e
    iget-object v1, v3, LX/Sxd;->A0C:LX/URG;

    invoke-virtual {v1}, LX/URG;->A02()V

    :cond_f
    iget-boolean v9, v0, LX/VQq;->A05:Z

    if-nez v9, :cond_12

    iget-object v1, v3, LX/Sxd;->A0I:LX/SxC;

    invoke-virtual {v1}, LX/SxC;->A01()V

    invoke-static {v3}, LX/Sxd;->A0C(LX/Sxd;)V

    iget-object v1, v3, LX/Sxd;->A0H:LX/UOV;

    invoke-virtual {v1}, LX/UOV;->A00()V

    const/4 v1, 0x0

    iput-object v1, v3, LX/Sxd;->A0E:LX/TzM;

    iget-boolean v2, v3, LX/Sxd;->A0X:Z

    iput-boolean v8, v3, LX/Sxd;->A0X:Z

    iput-boolean v8, v3, LX/Sxd;->A0Y:Z

    iput-object v1, v3, LX/Sxd;->A0F:LX/TzM;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/Sxd;->A0d:Z

    iget-object v1, v3, LX/Sxd;->A0C:LX/URG;

    invoke-virtual {v1}, LX/URG;->A02()V

    iget-object v1, v3, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_10
    if-eqz v2, :cond_11

    iget-object v2, v3, LX/Sxd;->A0T:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Umq;->A00:LX/Umq;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v3}, LX/Sxd;->A0H()V

    :cond_12
    iget-object v7, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    invoke-static {v7}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v5

    iget-object v4, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v4, LX/TVF;

    iget-wide v2, v4, LX/TVF;->A01:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_13

    const/4 v8, 0x1

    :cond_13
    invoke-static {v7, v2, v3}, LX/Sfv;->A1H(LX/2qU;J)V

    invoke-static {v9}, LX/Dw1;->A00(I)F

    move-result v3

    iget-boolean v1, v4, LX/TVF;->A0X:Z

    if-nez v1, :cond_14

    if-nez v8, :cond_14

    iget-boolean v1, v4, LX/TVF;->A0T:Z

    if-nez v1, :cond_14

    iget-object v5, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v5, LX/9AC;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v3, 0x4376bd71    # 246.74f

    invoke-static {v3}, LX/9B2;->A00(F)V

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2}, LX/9B4;->A00(F)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/9B5;

    invoke-direct {v1, v0, v3, v2}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v4, v0}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_14
    iget-object v1, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v1, LX/9AC;

    invoke-static {v1, v3}, LX/Sfu;->A1I(LX/9AC;F)V

    if-nez v8, :cond_15

    iget-boolean v1, v4, LX/TVF;->A0T:Z

    if-eqz v1, :cond_18

    :cond_15
    iget-object v2, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v2, LX/UbB;

    iget-wide v0, v4, LX/TVF;->A01:J

    invoke-virtual {v2, v0, v1, v3}, LX/UbB;->A0C(JF)V

    goto :goto_a

    :pswitch_f
    iget-object v3, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v12, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v12, LX/NV5;

    sget-object v1, LX/NV5;->A08:LX/4E8;

    iget-boolean v2, v12, LX/NV5;->A07:Z

    const/4 v1, 0x0

    if-nez v2, :cond_17

    iget-object v3, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v3, LX/1We;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, v12, LX/NV5;->A03:Ljava/util/List;

    invoke-static {v2}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v2

    iget-object v3, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1We;

    if-eqz v0, :cond_16

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    goto :goto_9

    :cond_17
    iget-boolean v2, v0, LX/VQq;->A05:Z

    if-eqz v2, :cond_19

    iget-object v0, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    :cond_18
    :goto_a
    const/4 v0, 0x0

    return-object v0

    :cond_19
    iget-object v2, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v11

    iget-object v2, v12, LX/NV5;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    iget v9, v12, LX/NV5;->A00:I

    iget-boolean v8, v12, LX/NV5;->A05:Z

    new-array v6, v10, [F

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v10, :cond_1c

    if-lez v5, :cond_1a

    const/high16 v2, 0x40800000    # 4.0f

    add-float/2addr v7, v2

    :cond_1a
    if-eqz v8, :cond_1b

    const/high16 v4, 0x41c00000    # 24.0f

    :goto_c
    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v4, v2

    add-float/2addr v2, v7

    mul-float/2addr v2, v11

    aput v2, v6, v5

    add-float/2addr v7, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1b
    invoke-static {v5, v9}, LX/UAg;->A00(II)F

    move-result v4

    goto :goto_c

    :cond_1c
    if-eqz v10, :cond_1d

    add-int/lit8 v1, v10, -0x1

    aget v1, v6, v1

    :cond_1d
    iget-object v2, v12, LX/NV5;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v14, v5, [F

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v5, :cond_1e

    aget v2, v6, v4

    sub-float v2, v1, v2

    aput v2, v14, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1e
    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v1

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v11, v0, LX/VQq;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/VQq;->A03:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    const/4 v10, 0x0

    new-instance v9, LX/Ubp;

    invoke-direct/range {v9 .. v14}, LX/Ubp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v3, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_10
    iget-object v14, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v14, LX/ON5;

    iget-object v1, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v1, LX/NX4;

    iget-object v13, v1, LX/NX4;->A03:LX/PlJ;

    iget-object v12, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v12, LX/Moj;

    iget-object v11, v1, LX/NX4;->A01:LX/PTU;

    iget-object v10, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v10, LX/OZw;

    iget-boolean v9, v0, LX/VQq;->A05:Z

    iget-object v8, v1, LX/NX4;->A0A:LX/O6H;

    iget-object v7, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v7, LX/PA0;

    sget-object v6, LX/OCu;->A00:LX/4E9;

    iget-object v5, v1, LX/NX4;->A09:LX/Nro;

    iget-object v4, v1, LX/NX4;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/NX4;->A07:LX/OMU;

    iget-object v2, v1, LX/NX4;->A00:LX/0Wk;

    invoke-static {v14, v12, v11}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NSG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/NSG;->A04:LX/ON5;

    iput-object v13, v1, LX/NSG;->A07:LX/PSe;

    iput-object v12, v1, LX/NSG;->A06:LX/PSc;

    iput-object v11, v1, LX/NSG;->A02:LX/PTU;

    iput-object v10, v1, LX/NSG;->A08:LX/OZw;

    iput-boolean v9, v1, LX/NSG;->A0C:Z

    iput-object v8, v1, LX/NSG;->A0B:LX/O6H;

    iput-object v7, v1, LX/NSG;->A0A:LX/PUc;

    iput-object v6, v1, LX/NSG;->A01:LX/4E9;

    iput-object v5, v1, LX/NSG;->A09:LX/Nro;

    iput-object v4, v1, LX/NSG;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/NSG;->A05:LX/OMU;

    iput-object v2, v1, LX/NSG;->A00:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-boolean v1, v0, LX/VQq;->A05:Z

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/VQq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1f

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    iget-object v1, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v4, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v4, LX/NVe;

    iget-object v2, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v3, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    new-instance v0, LX/OGb;

    invoke-direct/range {v0 .. v5}, LX/OGb;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/NVe;LX/2yF;)V

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-boolean v1, v0, LX/VQq;->A05:Z

    if-eqz v1, :cond_20

    const/16 v0, 0x4ff

    :goto_e
    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_20
    iget-object v1, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v3, LX/cPH;

    iget-object v1, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v1, LX/ctN;

    iget-object v2, v1, LX/ctN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VQq;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v0, LX/cPF;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/cPH;->A0g(Lcom/facebook/auth/usersession/FbUserSession;LX/cPF;Ljava/lang/Object;I)V

    const/16 v0, 0x500

    goto :goto_e

    :pswitch_13
    iget-object v6, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U0L;

    if-eqz v8, :cond_22

    iget-object v3, v8, LX/U0L;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-boolean v1, v0, LX/VQq;->A05:Z

    if-eqz v1, :cond_22

    :cond_21
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_f
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v7, v1, :cond_24

    sget-object v5, LX/dCO;->A0A:LX/dCO;

    :goto_10
    iget-object v4, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v4, LX/cPH;

    iget-object v1, v8, LX/U0L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v8, LX/U0L;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v1, v5, v2, v3}, LX/cPH;->A0f(Lcom/facebook/auth/usersession/FbUserSession;LX/dCO;Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1, v7, v2, v3}, LX/cPH;->A0T(LX/cPH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_22
    iget-boolean v1, v0, LX/VQq;->A05:Z

    if-eqz v1, :cond_23

    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v0, 0x4fc

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_23
    iget-object v1, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v1, LX/ctN;

    iget-object v2, v1, LX/ctN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v0, v0, LX/VQq;->A02:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/U0L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/U0L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/U0L;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/U0L;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_24
    sget-object v5, LX/dCO;->A08:LX/dCO;

    goto :goto_10

    :cond_25
    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_f

    :pswitch_14
    iget-object v2, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    iget-object v1, v2, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/BaR;

    invoke-interface {v1}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2}, LX/9DO;->Drt()LX/5n9;

    move-result-object v8

    iget-object v7, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, LX/9DO;->BSv()LX/BaP;

    move-result-object v6

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-boolean v4, v0, LX/VQq;->A05:Z

    iget-object v3, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0T4;

    const/4 v1, 0x0

    if-eqz v2, :cond_26

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_26
    iget-object v0, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NyW;

    :cond_27
    invoke-static {v9, v8, v7, v6, v5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/Qgp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/Qgp;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/Qgp;->A04:LX/5n9;

    iput-object v7, v2, LX/Qgp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v2, LX/Qgp;->A05:LX/BVm;

    iput-object v5, v2, LX/Qgp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, v2, LX/Qgp;->A08:Z

    iput-object v3, v2, LX/Qgp;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/Qgp;->A03:LX/NyW;

    new-instance v1, LX/S0W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/S0W;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Qgp;->A06:LX/S0W;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_15
    iget-boolean v1, v0, LX/VQq;->A05:Z

    const/16 v17, 0x0

    if-nez v1, :cond_2d

    iget-object v12, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v12, LX/CQb;

    iget-object v4, v12, LX/CQb;->A06:Lcom/google/common/collect/ImmutableList;

    iget v3, v12, LX/CQb;->A01:I

    iget-object v2, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v2, LX/U2B;

    const/4 v1, 0x0

    invoke-static {v2, v12, v4, v3, v1}, LX/CQb;->A06(LX/U2B;LX/CQb;Lcom/google/common/collect/ImmutableList;IZ)LX/U2B;

    move-result-object v7

    iget-object v6, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    iget-object v5, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v7, LX/U2B;->A04:Ljava/util/Map;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_28
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/DJp;

    iget v1, v14, LX/DJp;->A02:I

    mul-int/lit8 v1, v1, 0x14

    add-int/lit8 v1, v1, 0xc

    int-to-float v13, v1

    iget v2, v14, LX/DJp;->A00:F

    cmpg-float v1, v2, v13

    if-eqz v1, :cond_2a

    const/4 v10, 0x2

    new-array v1, v10, [F

    invoke-static {v1, v2, v13}, LX/Sfu;->A1X([FFF)V

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget v15, v14, LX/DJp;->A00:F

    iget v1, v12, LX/CQb;->A00:I

    int-to-float v2, v1

    invoke-static {v13, v15}, LX/8Oq;->A00(FF)F

    move-result v1

    mul-float/2addr v2, v1

    const/high16 v1, 0x41a00000    # 20.0f

    div-float/2addr v2, v1

    float-to-long v1, v2

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0xc

    invoke-static {v4, v5, v11, v1}, LX/Uc1;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v14, LX/DJp;->A03:Z

    if-eqz v1, :cond_29

    new-instance v1, LX/Ssx;

    invoke-direct {v1, v5, v11, v13, v10}, LX/Ssx;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_29
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget v2, v14, LX/DJp;->A01:F

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v13

    if-gez v1, :cond_28

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v1

    invoke-static {v1, v2, v13}, LX/Sfu;->A1X([FFF)V

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget v14, v14, LX/DJp;->A01:F

    const v10, 0x3dcccccd    # 0.1f

    iget v1, v12, LX/CQb;->A00:I

    int-to-float v2, v1

    sub-float v1, v13, v14

    mul-float/2addr v2, v1

    sub-float/2addr v13, v10

    div-float/2addr v2, v13

    float-to-long v1, v2

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v12, LX/CQb;->A02:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0xb

    invoke-static {v4, v5, v11, v1}, LX/Uc1;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_2b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v2, v1

    if-lez v2, :cond_2c

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v4, v9}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v4, v8}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    filled-new-array {v3, v2, v1}, [Landroid/animation/Animator;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    iget-object v1, v0, LX/VQq;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v4, v1, v0}, LX/Stj;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :goto_13
    invoke-virtual {v6, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-object v17

    :cond_2c
    move-object/from16 v4, v17

    goto :goto_13

    :cond_2d
    return-object v17

    :pswitch_16
    iget-object v1, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v1, LX/Xvv;

    iget-object v2, v1, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    iget-object v2, v1, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2G()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v16

    iget-object v3, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v3, LX/UMh;

    iget-object v8, v3, LX/UMh;->A0A:Ljava/lang/CharSequence;

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v15, 0x0

    :goto_14
    iget-boolean v8, v3, LX/UMh;->A0B:Z

    iget-boolean v7, v3, LX/UMh;->A0D:Z

    iget-boolean v6, v3, LX/UMh;->A0C:Z

    iget-object v4, v3, LX/UMh;->A07:Landroid/graphics/Typeface;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v2, 0x810aa60000473fL

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v20

    iget-object v11, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v11, LX/Xab;

    iget-object v2, v11, LX/Xab;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/dDa;->A00(Ljava/lang/String;)LX/dDa;

    move-result-object v14

    new-instance v10, LX/XI4;

    move-object v12, v10

    move-object v13, v4

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v6

    invoke-direct/range {v12 .. v20}, LX/XI4;-><init>(Landroid/graphics/Typeface;LX/dDa;LX/XH5;IZZZZ)V

    iget-object v12, v1, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v8, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v8, LX/XzB;

    iget-object v2, v1, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v14, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3e:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A20()LX/0qM;

    move-result-object v7

    iget-object v2, v1, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v9

    iget-boolean v4, v0, LX/VQq;->A05:Z

    if-eqz v4, :cond_30

    const-wide/16 v15, 0x0

    :goto_15
    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v2, 0x1020227008805c7L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v17

    iget-object v0, v0, LX/VQq;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v13

    if-eqz v4, :cond_2e

    iget-object v0, v1, LX/Xvv;->A0G:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_2f

    :cond_2e
    const/16 v19, 0x0

    :cond_2f
    new-instance v6, LX/Xw3;

    invoke-direct/range {v6 .. v19}, LX/Xw3;-><init>(LX/0qM;LX/XzB;LX/YiM;LX/XI4;LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/ExecutorService;JJZ)V

    return-object v6

    :cond_30
    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    const-wide v2, 0x1020227008a05c9L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v15

    goto :goto_15

    :cond_31
    iget-object v7, v3, LX/UMh;->A08:Landroid/graphics/Typeface;

    iget v9, v3, LX/UMh;->A00:F

    iget v10, v3, LX/UMh;->A01:I

    iget v11, v3, LX/UMh;->A03:I

    new-instance v15, LX/XH5;

    move-object v6, v15

    invoke-direct/range {v6 .. v11}, LX/XH5;-><init>(Landroid/graphics/Typeface;Ljava/lang/CharSequence;FII)V

    goto/16 :goto_14

    :pswitch_17
    iget-boolean v1, v0, LX/VQq;->A05:Z

    iget-object v8, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    const/4 v2, 0x0

    if-eqz v1, :cond_32

    invoke-virtual {v8}, LX/2qU;->A02()V

    return-object v2

    :cond_32
    invoke-static {v8}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_3f

    iget-object v1, v0, LX/VQq;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v7, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v7, LX/TZw;

    iget-object v5, v7, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x42e6

    invoke-static {v1}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v3

    const-wide v1, 0x21010227004c2296L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_35

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x1020227004b05c5L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    sget-object v1, LX/Trw;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Trw;

    iget v1, v1, LX/Trw;->value:I

    if-ne v1, v4, :cond_33

    :goto_16
    check-cast v2, LX/Trw;

    if-nez v2, :cond_34

    sget-object v2, LX/Trw;->A02:LX/Trw;

    :cond_34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v6, :cond_35

    if-eq v3, v9, :cond_36

    const/4 v1, 0x2

    if-eq v3, v1, :cond_38

    const/4 v2, 0x4

    const/4 v1, 0x3

    if-eq v3, v1, :cond_37

    if-ne v3, v2, :cond_3a

    sget-boolean v1, LX/TvY;->A00:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_36

    :cond_35
    :goto_17
    iget-object v5, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/Sfx;->A1I(LX/2qU;)V

    const/4 v1, 0x5

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, v0, LX/VQq;->A02:Ljava/lang/Object;

    const-wide/16 v1, 0x5dc

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x1a

    invoke-static {v4, v3, v1}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iget-object v2, v7, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sput-boolean v1, LX/TvY;->A00:Z

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-static {v2}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v2

    const-string v1, "quicksnap_shake_last_shake_timestamp"

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v2

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    :cond_36
    invoke-virtual {v8}, LX/2qU;->A01()V

    iget-object v3, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v2, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v2, LX/1We;

    const/16 v1, 0x13

    new-instance v0, LX/VnH;

    invoke-direct {v0, v2, v3, v1}, LX/VnH;-><init>(LX/1We;LX/2qU;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_37
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-static {v5}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v2

    const/16 v1, 0x85

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const-wide/16 v1, 0x0

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v10

    cmp-long v3, v10, v1

    if-eqz v3, :cond_35

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v9

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x4

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-interface {v9}, LX/0qM;->now()J

    move-result-wide v2

    sub-long/2addr v2, v10

    cmp-long v1, v2, v4

    if-lez v1, :cond_36

    goto/16 :goto_17

    :cond_38
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v5}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v2

    const/16 v1, 0x85

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-wide/16 v4, 0x0

    invoke-interface {v3, v1, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-eqz v1, :cond_35

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v4, v9}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v9}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_35

    const/4 v1, 0x6

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-eq v2, v1, :cond_36

    goto/16 :goto_17

    :cond_39
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_3a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v3, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v3, LX/KPD;

    iget-object v4, v3, LX/KPK;->A02:LX/1Wa;

    const-string v1, "FDSListCell"

    invoke-static {v4, v1}, LX/LLk;->A00(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v2

    sget-object v1, LX/L6k;->A0e:LX/L6k;

    invoke-static {v1, v4}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v1

    invoke-virtual {v2, v1}, LX/3G4;->A0t(F)V

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-virtual {v2, v4}, LX/3G4;->A0k(F)V

    iget v1, v3, LX/KPD;->A00:I

    int-to-float v1, v1

    invoke-virtual {v2, v1}, LX/3G4;->A0c(F)V

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, LX/3G4;->A15(I)V

    sget-object v1, LX/2LQ;->A07:LX/2LQ;

    iput-object v1, v2, LX/2L4;->A02:LX/2LQ;

    iget-object v1, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    const/4 v6, 0x0

    if-eqz v1, :cond_44

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    :goto_18
    invoke-virtual {v2, v1}, LX/789;->A2B(LX/1HM;)V

    iget-boolean v1, v3, LX/KPD;->A0G:Z

    if-eqz v1, :cond_42

    iget-boolean v1, v0, LX/VQq;->A05:Z

    if-eqz v1, :cond_42

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v1, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    iget-object v1, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    iget-object v1, v0, LX/VQq;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3d

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_19
    invoke-virtual {v2, v4}, LX/789;->A2B(LX/1HM;)V

    iget-boolean v1, v3, LX/KPD;->A0G:Z

    if-eqz v1, :cond_41

    iget-boolean v1, v0, LX/VQq;->A05:Z

    if-eqz v1, :cond_41

    :cond_3e
    move-object v1, v6

    :goto_1a
    invoke-virtual {v2, v1}, LX/789;->A2B(LX/1HM;)V

    iget-boolean v1, v3, LX/KPD;->A0G:Z

    if-eqz v1, :cond_40

    iget-boolean v1, v0, LX/VQq;->A05:Z

    if-eqz v1, :cond_40

    :goto_1b
    invoke-virtual {v2, v6}, LX/789;->A2B(LX/1HM;)V

    iget-object v0, v3, LX/KPD;->A0B:LX/3E7;

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    const/16 v0, 0x3e5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    :cond_3f
    return-object v2

    :cond_40
    iget-object v6, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v6, LX/1HM;

    goto :goto_1b

    :cond_41
    iget-object v1, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    goto :goto_1a

    :cond_42
    iget-object v1, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v4

    goto :goto_19

    :cond_43
    move-object v4, v6

    goto :goto_19

    :cond_44
    move-object v1, v6

    goto/16 :goto_18

    :pswitch_19
    iget-object v6, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v6, LX/eQE;

    iget-object v1, v6, LX/eQE;->A05:LX/e9n;

    invoke-virtual {v1}, LX/e9n;->A0z()Z

    move-result v1

    if-nez v1, :cond_45

    iget-object v1, v6, LX/eQE;->A05:LX/e9n;

    invoke-virtual {v1}, LX/e9n;->A10()Z

    move-result v1

    if-nez v1, :cond_45

    iget-object v3, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v1, LX/9uj;

    new-instance v7, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v7, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v4, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v4, LX/34A;

    iget-boolean v8, v0, LX/VQq;->A05:Z

    iget-object v5, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v3 .. v8}, LX/eQE;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/eQE;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_45
    iget-object v1, v6, LX/eQE;->A01:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    iget-object v4, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v4, LX/34A;

    iget-object v3, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v7, LX/9uj;

    iget-boolean v8, v0, LX/VQq;->A05:Z

    iget-object v5, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/fAG;

    invoke-direct/range {v2 .. v8}, LX/fAG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/eQE;LX/9uj;Z)V

    invoke-interface {v1, v2}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    iget-object v6, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    invoke-static {v6}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v5, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v2, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v2, LX/NXC;

    sget-object v1, LX/NXC;->A0F:LX/4E8;

    iget-boolean v11, v2, LX/NXC;->A07:Z

    const/4 v10, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11}, LX/Dw1;->A00(I)F

    move-result v2

    iget-boolean v8, v0, LX/VQq;->A05:Z

    const-wide/16 v3, 0x12c

    iget-object v7, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v7, LX/1We;

    if-eqz v8, :cond_47

    invoke-static {v7, v2}, LX/Bac;->A1S(LX/1We;F)V

    :goto_1c
    if-eqz v11, :cond_46

    if-nez v8, :cond_46

    invoke-static {v10, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v7

    const v2, 0x3f19999a    # 0.6f

    const v1, 0x3f91eb85    # 1.14f

    invoke-static {v2, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    invoke-static {v9, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    filled-new-array {v7, v2, v1}, [Landroid/animation/Keyframe;

    move-result-object v2

    const-string v1, "scale"

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    filled-new-array {v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v1, v0, LX/VQq;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/Uc3;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    :goto_1d
    const/16 v1, 0xf

    new-instance v0, LX/Skf;

    invoke-direct {v0, v5, v6, v1}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_46
    iget-object v0, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, v9}, LX/Bac;->A1S(LX/1We;F)V

    goto :goto_1d

    :cond_47
    invoke-static {v7}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    invoke-static {v1, v2}, LX/Sfw;->A0C(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0x8

    invoke-static {v2, v7, v1}, LX/Uc3;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto :goto_1c

    :pswitch_1b
    iget-object v6, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v6, LX/UbK;

    if-eqz v6, :cond_4e

    iget-object v7, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v7, LX/Tw7;

    if-eqz v7, :cond_4e

    iget-boolean v1, v0, LX/VQq;->A05:Z

    if-eqz v1, :cond_4e

    iget-object v4, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v4, LX/6jN;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/Tw7;->A00:Ljava/lang/Object;

    iget-object v1, v6, LX/UbK;->A0F:Ljava/lang/Object;

    if-ne v2, v1, :cond_4a

    iget-object v1, v6, LX/UbK;->A06:LX/Tw7;

    if-ne v1, v7, :cond_48

    iget-object v1, v6, LX/UbK;->A02:LX/6jN;

    if-eq v1, v4, :cond_49

    :cond_48
    invoke-static {v6}, LX/UbK;->A08(LX/UbK;)V

    invoke-static {v6}, LX/UbK;->A05(LX/UbK;)V

    const/4 v1, 0x0

    iput-object v1, v6, LX/UbK;->A03:LX/UbN;

    iput-object v7, v6, LX/UbK;->A06:LX/Tw7;

    iput-object v4, v6, LX/UbK;->A02:LX/6jN;

    :cond_49
    invoke-virtual {v6, v7}, LX/UbK;->A0F(LX/Tw7;)V

    :cond_4a
    iget-object v5, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v5, LX/UbN;

    if-eqz v5, :cond_4d

    iget-boolean v1, v5, LX/UbN;->A0g:Z

    if-nez v1, :cond_4b

    iget-object v1, v5, LX/UbN;->A0F:Ljava/lang/Object;

    if-nez v1, :cond_4b

    iput-boolean v3, v5, LX/UbN;->A0i:Z

    :cond_4b
    iput-boolean v3, v5, LX/UbN;->A0g:Z

    iget-object v1, v5, LX/UbN;->A0B:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v5, LX/UbN;->A0q:Z

    iget-object v3, v5, LX/UbN;->A09:LX/UbK;

    iget-object v2, v5, LX/UbN;->A07:LX/Tw7;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/UbK;->A06:LX/Tw7;

    if-ne v1, v2, :cond_4c

    iput-object v5, v3, LX/UbK;->A03:LX/UbN;

    iget-object v1, v3, LX/UbK;->A0H:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYk;

    invoke-virtual {v5, v1}, LX/UbN;->A0J(LX/UYk;)V

    :cond_4c
    invoke-virtual {v3, v2}, LX/UbK;->A0G(LX/Tw7;)V

    :cond_4d
    iget-object v4, v0, LX/VQq;->A00:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/Sk0;

    invoke-direct/range {v2 .. v7}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_4e
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v5, v0, LX/VQq;->A04:Ljava/lang/Object;

    check-cast v5, LX/KPD;

    iget-object v3, v5, LX/KPK;->A02:LX/1Wa;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/KPC;

    invoke-direct {v4, v3}, LX/KPC;-><init>(LX/1Wa;)V

    iget-object v1, v0, LX/VQq;->A01:Ljava/lang/Object;

    check-cast v1, LX/LKu;

    iget-object v1, v1, LX/LKu;->A02:LX/L3z;

    if-nez v1, :cond_4f

    sget-object v1, LX/L3z;->A04:LX/L3z;

    :cond_4f
    iput-object v1, v4, LX/KPC;->A00:LX/L3z;

    iget-boolean v2, v0, LX/VQq;->A05:Z

    iput-boolean v2, v4, LX/KPC;->A0F:Z

    xor-int/lit8 v1, v2, 0x1

    iput-boolean v1, v4, LX/KPC;->A0D:Z

    const/4 v6, 0x0

    if-nez v2, :cond_50

    iget-object v1, v5, LX/KPD;->A09:LX/KQS;

    iget-object v1, v1, LX/Leh;->A02:Ljava/lang/CharSequence;

    if-eqz v1, :cond_50

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    :cond_50
    iput-object v6, v4, LX/KPC;->A08:Ljava/lang/CharSequence;

    new-instance v7, LX/KQQ;

    invoke-direct {v7}, LX/KQQ;-><init>()V

    iget-object v1, v5, LX/KPD;->A09:LX/KQS;

    iget-object v1, v1, LX/Leh;->A02:Ljava/lang/CharSequence;

    iput-object v1, v7, LX/LZm;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v5, LX/KPD;->A09:LX/KQS;

    iget v1, v2, LX/Leh;->A00:I

    invoke-static {v3, v1}, LX/LLN;->A00(Landroid/content/res/Configuration;I)I

    move-result v1

    iput v1, v7, LX/LZm;->A00:I

    iget-object v1, v2, LX/Leh;->A01:LX/L4q;

    iput-object v1, v7, LX/LZm;->A01:LX/L4q;

    iget-boolean v1, v2, LX/Leh;->A03:Z

    iput-boolean v1, v7, LX/LZm;->A03:Z

    new-instance v1, LX/KQS;

    invoke-direct {v1, v7}, LX/KQS;-><init>(LX/KQQ;)V

    invoke-virtual {v4, v1}, LX/KPC;->A0b(LX/KQS;)V

    new-instance v2, LX/Lei;

    invoke-direct {v2}, LX/Lei;-><init>()V

    iget-object v1, v0, LX/VQq;->A02:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    if-eqz v1, :cond_55

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    :goto_1e
    iput-object v1, v2, LX/Lei;->A01:LX/1HM;

    sget-object v1, LX/2LP;->A06:LX/2LP;

    iput-object v1, v2, LX/Lei;->A03:LX/2LP;

    iput-object v2, v4, LX/KPC;->A02:LX/Lei;

    iget-object v1, v5, LX/KPD;->A09:LX/KQS;

    iget-object v1, v1, LX/KQS;->A00:Ljava/lang/Integer;

    iput-object v1, v4, LX/KPC;->A0C:Ljava/lang/Integer;

    iget-boolean v2, v5, LX/KPD;->A0F:Z

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1, v2}, LX/KPD;->A00(LX/KPD;Ljava/lang/Integer;Z)LX/Los;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/KPC;->A0e(LX/Los;)V

    iget-boolean v2, v5, LX/KPD;->A0F:Z

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v1, v2}, LX/KPD;->A00(LX/KPD;Ljava/lang/Integer;Z)LX/Los;

    move-result-object v7

    new-instance v3, LX/KQP;

    invoke-direct {v3}, LX/KQP;-><init>()V

    iget-object v2, v5, LX/KPD;->A08:LX/KQU;

    iget-object v1, v2, LX/Leh;->A02:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/LZm;->A02:Ljava/lang/CharSequence;

    iget-boolean v1, v2, LX/Leh;->A03:Z

    iput-boolean v1, v3, LX/LZm;->A03:Z

    new-instance v1, LX/KQU;

    invoke-direct {v1, v3}, LX/KQU;-><init>(LX/KQP;)V

    invoke-virtual {v4, v1}, LX/KPC;->A0a(LX/KQU;)V

    if-eqz v7, :cond_54

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v5, LX/KPD;->A08:LX/KQU;

    iget v1, v2, LX/Leh;->A00:I

    invoke-static {v3, v1}, LX/LLN;->A00(Landroid/content/res/Configuration;I)I

    move-result v1

    iput v1, v7, LX/Los;->A01:I

    iget-object v1, v2, LX/KQU;->A00:Ljava/lang/CharSequence;

    iput-object v1, v7, LX/Los;->A0A:Ljava/lang/CharSequence;

    :goto_1f
    invoke-virtual {v4, v7}, LX/KPC;->A0d(LX/Los;)V

    new-instance v2, LX/Lei;

    invoke-direct {v2}, LX/Lei;-><init>()V

    iget-object v1, v0, LX/VQq;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    :goto_20
    iput-object v1, v2, LX/Lei;->A00:LX/1HM;

    iput-object v2, v4, LX/KPC;->A01:LX/Lei;

    new-instance v7, LX/KQR;

    invoke-direct {v7}, LX/KQR;-><init>()V

    iget-object v1, v5, LX/KPD;->A0A:LX/KQT;

    iget-object v1, v1, LX/Leh;->A02:Ljava/lang/CharSequence;

    iput-object v1, v7, LX/LZm;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v5, LX/KPD;->A0A:LX/KQT;

    iget v1, v2, LX/Leh;->A00:I

    invoke-static {v3, v1}, LX/LLN;->A00(Landroid/content/res/Configuration;I)I

    move-result v1

    iput v1, v7, LX/LZm;->A00:I

    iget-object v1, v2, LX/KQT;->A00:LX/L3M;

    iput-object v1, v7, LX/KQR;->A00:LX/L3M;

    iget-object v1, v2, LX/Leh;->A01:LX/L4q;

    iput-object v1, v7, LX/LZm;->A01:LX/L4q;

    iget-boolean v1, v2, LX/Leh;->A03:Z

    iput-boolean v1, v7, LX/LZm;->A03:Z

    new-instance v1, LX/KQT;

    invoke-direct {v1, v7}, LX/KQT;-><init>(LX/KQR;)V

    invoke-virtual {v4, v1}, LX/KPC;->A0c(LX/KQT;)V

    new-instance v1, LX/Lei;

    invoke-direct {v1}, LX/Lei;-><init>()V

    iget-object v0, v0, LX/VQq;->A03:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v6

    :cond_51
    iput-object v6, v1, LX/Lei;->A00:LX/1HM;

    iput-object v1, v4, LX/KPC;->A03:LX/Lei;

    iget-boolean v1, v5, LX/KPD;->A0F:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/KPD;->A00(LX/KPD;Ljava/lang/Integer;Z)LX/Los;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v1, v4, LX/KPC;->A0H:LX/Los;

    invoke-virtual {v0}, LX/Los;->A01()LX/LcD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Los;->A04(LX/LcD;)V

    :cond_52
    return-object v4

    :cond_53
    move-object v1, v6

    goto :goto_20

    :cond_54
    new-instance v7, LX/Los;

    invoke-direct {v7}, LX/Los;-><init>()V

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v5, LX/KPD;->A08:LX/KQU;

    iget v1, v2, LX/Leh;->A00:I

    invoke-static {v3, v1}, LX/LLN;->A00(Landroid/content/res/Configuration;I)I

    move-result v1

    iput v1, v7, LX/Los;->A01:I

    iget-object v1, v2, LX/KQU;->A00:Ljava/lang/CharSequence;

    iput-object v1, v7, LX/Los;->A0A:Ljava/lang/CharSequence;

    goto/16 :goto_1f

    :cond_55
    move-object v1, v6

    goto/16 :goto_1e

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x41200000    # 10.0f
        -0x3ee00000    # -10.0f
        0x41200000    # 10.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_1c
        :pswitch_1b
        :pswitch_f
        :pswitch_1a
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_c
        :pswitch_b
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_11
        :pswitch_10
        :pswitch_1
    .end packed-switch
.end method
