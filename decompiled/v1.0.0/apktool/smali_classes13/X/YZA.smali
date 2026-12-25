.class public final LX/YZA;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/YZA;->$t:I

    iput-object p1, p0, LX/YZA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/YZA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v2, v1, LX/YZA;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/2KW;

    check-cast v3, LX/1Yw;

    const/4 v4, 0x0

    invoke-static {v4, v0, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-wide v7, LX/NUa;->A06:J

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    iget-object v2, v1, LX/YZA;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v1, LX/YZA;->A01:Ljava/lang/Object;

    check-cast v7, LX/NUa;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v8

    const-string v1, "EmbeddedScreensStepArtifactsComponent"

    invoke-virtual {v8, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v1, 0x42700000    # 60.0f

    invoke-virtual {v8, v1}, LX/3G4;->A0j(F)V

    invoke-virtual {v8, v1}, LX/3G4;->A0W(F)V

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, LX/3G4;->A0V(F)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v10

    sget-object v1, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v10, v1}, LX/2jo;->A08(LX/2jp;)V

    iget-object v9, v2, LX/1Wa;->A0E:LX/1Wc;

    iget v1, v7, LX/NUa;->A00:F

    invoke-virtual {v9, v1}, LX/1Wc;->A01(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v1

    iput-object v1, v10, LX/2jo;->A0M:LX/6gf;

    iget-boolean v1, v7, LX/NUa;->A05:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v1

    invoke-interface {v1}, LX/PSh;->EQC()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x1affffff

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v9, v2}, LX/1Wc;->A01(F)I

    move-result v2

    int-to-float v9, v2

    new-instance v2, LX/RKl;

    invoke-direct {v2, v9, v11, v1, v6}, LX/RKl;-><init>(FFIZ)V

    iput-object v2, v10, LX/2jo;->A0K:LX/RKl;

    :cond_0
    invoke-static {v8, v10}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v7, LX/NUa;->A02:LX/Moj;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_2
    invoke-static {v2, v1}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {v8}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v2, LX/Nry;->A29:LX/Nry;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    new-instance v12, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move/from16 v23, v4

    move-object v13, v3

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v3, LX/BqS;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v1, LX/YZA;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    :cond_5
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v4}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_6
    invoke-static {v0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02(Ljava/lang/String;Ljava/util/Map;)LX/5O5;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_3

    :pswitch_1
    check-cast v0, LX/EHr;

    check-cast v3, LX/Gll;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v1, LX/YZA;->A00:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0L:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v4, v0, LX/EHr;->component:LX/EIM;

    invoke-interface {v3}, LX/Gll;->E02()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v5, v2}, LX/FYu;->A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;)V

    iget-object v1, v1, LX/YZA;->A01:Ljava/lang/Object;

    check-cast v1, LX/E0n;

    const/4 v5, 0x0

    iget-object v4, v1, LX/E0n;->A03:LX/BqS;

    :cond_7
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/FTJ;

    iget-object v1, v7, LX/FTJ;->A01:LX/F7l;

    iget-object v1, v1, LX/F7l;->A00:Ljava/util/Map;

    invoke-static {v0, v3, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/F7l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/F7l;->A00:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v14, 0x3ef

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move v15, v5

    move/from16 v16, v5

    invoke-static/range {v6 .. v16}, LX/FTJ;->A00(LX/F7l;LX/FTJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;IZZ)LX/FTJ;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_3

    :pswitch_2
    check-cast v0, LX/EUw;

    check-cast v3, LX/EHG;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v1, LX/YZA;->A00:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v5, LX/EIM;->A31:LX/EIM;

    const/16 v2, 0x92

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/EHG;->wireValue:Ljava/lang/String;

    invoke-static {v5, v6, v4, v2}, LX/FZW;->A0G(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/YZA;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1W;

    invoke-virtual {v1, v0, v3}, LX/E1W;->A04(LX/EUw;LX/EHG;)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v0, LX/GoB;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v8, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/WjE;->A02:LX/WjE;

    iget-object v2, v1, LX/YZA;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-interface {v0, v3, v2}, LX/GoB;->GgH(Ljava/lang/Object;LX/j4H;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Go9;

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    invoke-static {v2, v5, v7, v4}, Landroidx/compose/ui/unit/Constraints;->A05(IIII)J

    move-result-wide v2

    invoke-interface {v6, v2, v3}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v11

    iget v7, v11, LX/hpY;->A00:I

    sget-object v6, LX/WjE;->A03:LX/WjE;

    iget-object v3, v1, LX/YZA;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v2, LX/GdT;

    invoke-direct {v2, v3, v7, v1}, LX/GdT;-><init>(Ljava/lang/Object;II)V

    const v1, -0x58d81f35

    invoke-static {v2, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    invoke-interface {v0, v6, v1}, LX/GoB;->GgH(Ljava/lang/Object;LX/j4H;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Go9;

    invoke-interface {v1, v8, v9}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v10

    const/16 v7, 0x9

    new-instance v6, LX/VUi;

    invoke-direct/range {v6 .. v11}, LX/VUi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-interface {v0, v1, v6, v5, v4}, LX/ir0;->Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v12

    return-object v12

    :pswitch_4
    check-cast v0, LX/FrI;

    invoke-static {v0, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v1, LX/YZA;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/Dwb;

    sget-object v20, LX/EHg;->A0B:LX/EHg;

    sget-object v19, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, LX/TqH;->A03:LX/TqH;

    if-eq v3, v2, :cond_8

    const/16 v19, 0x0

    :cond_8
    sget-object v18, Lcom/meta/hatch/analytics/HatchScreen;->A1H:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v16, LX/EIM;->A1F:LX/EIM;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DwW;

    invoke-virtual {v5, v2}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A09(LX/DwW;)LX/EUk;

    move-result-object v10

    const/4 v3, 0x0

    iget-object v14, v10, LX/EUk;->A03:Ljava/lang/String;

    iget-object v2, v10, LX/EUk;->A02:Ljava/lang/String;

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v2

    invoke-static/range {v9 .. v15}, LX/FAt;->A00(LX/EGo;LX/EUk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/j46;

    move-result-object v21

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v21}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    iget-object v1, v1, LX/YZA;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    iget-object v4, v0, LX/FrI;->A00:Ljava/lang/String;

    const-string v7, "CHAT"

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v5, v3

    move-object v6, v3

    move v9, v8

    move v10, v8

    invoke-direct/range {v2 .. v10}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v2, v8}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, LX/YZA;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/YZA;->A01:Ljava/lang/Object;

    check-cast v4, LX/WUb;

    iget-object v2, v4, LX/WUb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/23I;->A02:LX/23I;

    invoke-static {v0, v6}, LX/X4p;->A00(LX/23I;Z)LX/DGt;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/WLX;

    invoke-direct {v1}, LX/3G0;-><init>()V

    iput-object v5, v1, LX/WLX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/WLX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/WLX;->A01:LX/DGt;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/WLX;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    move-object v1, v3

    check-cast v1, LX/WGJ;

    iget-object v0, v4, LX/WUb;->A01:LX/8la;

    iget-object v5, v0, LX/8la;->A00:Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/WGJ;->A01:LX/WLX;

    if-eqz v4, :cond_9

    iget-object v2, v4, LX/WLX;->A03:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WFI;->A01:Ljava/util/List;

    iput-object v5, v1, LX/WFI;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/2ky;->A00(LX/3Ip;Z)LX/2l0;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v4}, LX/2l0;->A02(LX/3G0;)V

    :cond_9
    const/16 v0, 0x17

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v3, v0}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v1, LX/YZA;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXN;

    iget-object v2, v1, LX/YZA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/NXN;->A0q:LX/Dvv;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0X:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v4, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_b
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_7
    check-cast v3, LX/1Z7;

    invoke-static {v0, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/2s8;->A00(LX/1Z7;)LX/2t2;

    move-result-object v5

    const/16 v0, 0x22

    new-instance v3, LX/VVg;

    invoke-direct {v3, v0}, LX/VVg;-><init>(I)V

    const/16 v0, 0x23

    new-instance v2, LX/VVg;

    invoke-direct {v2, v0}, LX/VVg;-><init>(I)V

    iget-object v6, v1, LX/YZA;->A01:Ljava/lang/Object;

    check-cast v6, LX/1Zi;

    iget-object v0, v1, LX/YZA;->A00:Ljava/lang/Object;

    check-cast v0, LX/XO0;

    iget v0, v0, LX/XO0;->A00:F

    invoke-static {}, LX/1Wu;->A00()V

    iput-object v5, v6, LX/1Zi;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/1Zi;->A09:Ljava/lang/Float;

    iput-object v3, v6, LX/1Zi;->A0A:LX/j4H;

    iput-object v2, v6, LX/1Zi;->A0B:LX/j4H;

    iput-boolean v4, v6, LX/1Zi;->A0C:Z

    iget-object v1, v6, LX/1Zi;->A06:LX/2EI;

    iget-object v0, v1, LX/2EI;->A06:LX/2EK;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iget-object v0, v6, LX/1Zi;->A05:LX/4EI;

    invoke-virtual {v1, v0}, LX/2EI;->A01(LX/4EI;)V

    const/4 v0, 0x6

    goto/16 :goto_7

    :pswitch_8
    invoke-static {v3, v0}, LX/Vlt;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/2t2;

    move-result-object v3

    iget-object v0, v1, LX/YZA;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Lm;

    invoke-interface {v0}, LX/4Lm;->CJm()LX/Vm9;

    move-result-object v2

    iget-object v1, v1, LX/YZA;->A00:Ljava/lang/Object;

    check-cast v1, LX/XO0;

    iget-boolean v0, v1, LX/XO0;->A08:Z

    invoke-virtual {v2, v0}, LX/Vm9;->A1i(Z)V

    iget v0, v1, LX/XO0;->A02:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    const/16 v0, 0x8

    :goto_4
    new-instance v1, LX/Mou;

    invoke-direct {v1, v3, v0}, LX/Mou;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_9
    invoke-static {v3, v0}, LX/Vlt;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/2t2;

    move-result-object v5

    iget-object v2, v1, LX/YZA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/VRW;

    invoke-direct {v4, v2, v0}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/YZA;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmK;

    instance-of v0, v2, LX/2uQ;

    if-eqz v0, :cond_c

    move-object v1, v2

    check-cast v1, LX/2uQ;

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iput-object v4, v1, LX/2uQ;->A00:Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    goto :goto_5

    :cond_d
    const/4 v0, 0x5

    goto/16 :goto_7

    :pswitch_a
    check-cast v3, LX/1Z7;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v13, v1, LX/YZA;->A00:Ljava/lang/Object;

    check-cast v13, LX/2KW;

    iget-object v14, v1, LX/YZA;->A01:Ljava/lang/Object;

    check-cast v14, LX/2rm;

    iget-object v0, v14, LX/2rm;->A0E:Ljava/lang/CharSequence;

    move-object/from16 v40, v0

    iget-boolean v0, v14, LX/2rm;->A0I:Z

    move/from16 v29, v0

    iget-boolean v0, v14, LX/2rm;->A0L:Z

    move/from16 v19, v0

    const/16 v24, 0x0

    iget v0, v14, LX/2rm;->A02:I

    move/from16 v20, v0

    iget v0, v14, LX/2rm;->A07:I

    move/from16 v21, v0

    iget v0, v14, LX/2rm;->A06:I

    move/from16 v22, v0

    iget v0, v14, LX/2rm;->A00:I

    move/from16 v18, v0

    iget-boolean v0, v14, LX/2rm;->A0K:Z

    move/from16 v17, v0

    iget-boolean v0, v14, LX/2rm;->A0O:Z

    move/from16 v16, v0

    iget-boolean v15, v14, LX/2rm;->A0M:Z

    iget-boolean v12, v14, LX/2rm;->A0S:Z

    iget-boolean v11, v14, LX/2rm;->A0N:Z

    iget-boolean v10, v14, LX/2rm;->A0Q:Z

    iget-boolean v9, v14, LX/2rm;->A0R:Z

    iget-boolean v8, v14, LX/2rm;->A0J:Z

    iget v7, v14, LX/2rm;->A01:I

    iget v6, v14, LX/2rm;->A04:I

    iget v5, v14, LX/2rm;->A03:I

    iget-object v4, v14, LX/2rm;->A08:LX/WxD;

    iget-object v2, v14, LX/2rm;->A0F:Ljava/lang/Integer;

    iget v1, v14, LX/2rm;->A05:I

    iget-boolean v0, v14, LX/2rm;->A0T:Z

    move/from16 v23, v18

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v1

    move/from16 v30, v19

    move/from16 v31, v17

    move/from16 v32, v16

    move/from16 v33, v15

    move/from16 v34, v12

    move/from16 v35, v11

    move/from16 v36, v10

    move/from16 v37, v9

    move/from16 v38, v8

    move/from16 v39, v0

    move-object v15, v4

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v40

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v39}, LX/2s8;->A02(LX/WxD;LX/VlT;LX/1Z7;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIIIIIIZZZZZZZZZZZ)V

    const/4 v0, 0x7

    new-instance v1, LX/PNO;

    invoke-direct {v1, v3, v14, v0}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_b
    invoke-static {v3, v0}, LX/Vlt;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/2t2;

    move-result-object v6

    iget-object v5, v1, LX/YZA;->A01:Ljava/lang/Object;

    check-cast v5, LX/2rm;

    iget-object v0, v5, LX/2rm;->A0G:Ljava/util/List;

    if-eqz v0, :cond_f

    iget-object v4, v1, LX/YZA;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmK;

    instance-of v0, v2, LX/2uQ;

    if-eqz v0, :cond_e

    move-object v1, v2

    check-cast v1, LX/2uQ;

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iput-object v4, v1, LX/2uQ;->A00:Lkotlin/jvm/functions/Function1;

    :cond_e
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    goto :goto_6

    :cond_f
    const/4 v0, 0x1

    :goto_7
    new-instance v1, LX/VnH;

    invoke-direct {v1, v6, v5, v0}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_8
    new-instance v12, LX/2cv;

    invoke-direct {v12, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
