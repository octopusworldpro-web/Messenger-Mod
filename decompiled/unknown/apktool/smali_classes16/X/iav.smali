.class public final LX/iav;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/fkY;LX/hpY;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/iav;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/iav;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/iav;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    iput-object p1, p0, LX/iav;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/iav;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/Gnp;I)V
    .locals 1

    iput p3, p0, LX/iav;->$t:I

    rsub-int/lit8 p3, p3, 0x18

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/iav;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/iav;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/iav;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/iav;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/iav;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/iav;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/iav;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(LX/iav;)V
    .locals 3

    iget-object v2, p0, LX/iav;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v1

    iget-object v0, p0, LX/iav;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/Gnp;->AVo()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/iav;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    add-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSM;

    iget-object v1, v0, LX/NSM;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/iav;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1
    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x97

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v0, LX/NTL;

    iget-object v0, v0, LX/NTL;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-virtual {v0, v9}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A06(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :pswitch_2
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_15

    iget-object v1, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_15

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWw;

    iget-object v1, v0, LX/OWw;->A00:LX/OMr;

    iget-object v0, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v0, LX/NTL;

    iget-object v0, v0, LX/NTL;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iput-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A03:LX/OMr;

    goto/16 :goto_10

    :pswitch_3
    iget-object v4, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v4, LX/NSC;

    iget v2, v4, LX/NSC;->A01:I

    iget-object v1, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget v0, v4, LX/NSC;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    const/4 v4, 0x0

    iget-object v0, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v2, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    iget-object v1, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v0, "Provider returns null dgwServiceHandle, targetSyncGroup="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5f4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1, v4}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :pswitch_5
    iget-object v0, v3, LX/iav;->A01:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    invoke-interface {v0}, LX/Gnp;->AVo()Z

    :cond_1
    const/16 v1, 0xc

    goto/16 :goto_2

    :pswitch_6
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-nez v1, :cond_15

    iget-object v2, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    sget-object v1, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;->INSTANCE:Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_10

    :pswitch_7
    iget-object v0, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v0, LX/FX9;

    iget-object v0, v0, LX/FX9;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_2
    const/16 v1, 0xa

    goto/16 :goto_2

    :pswitch_8
    check-cast v9, LX/hSJ;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/hSJ;->A03:LX/hc3;

    iget v0, v0, LX/hc3;->A02:I

    goto/16 :goto_8

    :pswitch_9
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v1, LX/ElA;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, LX/ElA;->A0M:Ljava/lang/Integer;

    iget-object v0, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ElA;->A0U:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_15

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/Gnp;->AoL(I)V

    iget-object v0, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_b
    invoke-static {v3}, LX/iav;->A00(LX/iav;)V

    const/16 v1, 0x8

    goto/16 :goto_2

    :pswitch_c
    invoke-static {v3}, LX/iav;->A00(LX/iav;)V

    const/4 v1, 0x7

    goto/16 :goto_2

    :pswitch_d
    invoke-static {v3}, LX/iav;->A00(LX/iav;)V

    const/4 v1, 0x6

    goto/16 :goto_2

    :pswitch_e
    check-cast v9, LX/EW6;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/EW6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v2, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v0, v9, LX/EW6;->A04:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOK;

    iget-object v1, v0, LX/EOK;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/EW6;->A04:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_f
    invoke-static {v3}, LX/iav;->A00(LX/iav;)V

    const/4 v1, 0x4

    goto :goto_2

    :pswitch_10
    iget-object v0, v3, LX/iav;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    invoke-interface {v0}, LX/Gnp;->AVo()Z

    :cond_4
    const/4 v1, 0x3

    goto :goto_2

    :pswitch_11
    check-cast v9, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v9, v4, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/16 v0, 0x258

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v9, v4, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v9, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_12
    check-cast v9, LX/FTR;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v9, LX/FTR;->A07:Ljava/lang/String;

    sget-object v0, LX/EH8;->A03:LX/EH8;

    invoke-static {v0, v1, v4}, LX/FpJ;->A00(LX/EH8;LX/GnR;Ljava/lang/String;)V

    iget-object v2, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    invoke-direct {v1, v4, v0}, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2, v1, v5}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_10

    :pswitch_13
    invoke-static {v3}, LX/iav;->A00(LX/iav;)V

    const/4 v1, 0x2

    :goto_2
    new-instance v0, LX/hnY;

    invoke-direct {v0, v1}, LX/hnY;-><init>(I)V

    return-object v0

    :pswitch_14
    iget-object v1, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v1, LX/iie;

    iget-object v0, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedThemeSuggestion;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedThemeSuggestion;->prompt:Ljava/lang/String;

    goto :goto_3

    :pswitch_15
    iget-object v1, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v1, LX/iie;

    iget-object v0, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/aicreation/suggestions/model/GeneratedStickerSuggestion;->prompt:Ljava/lang/String;

    goto :goto_3

    :pswitch_16
    iget-object v0, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaI;

    iget-object v1, v0, LX/TaI;->A05:LX/iie;

    if-eqz v1, :cond_15

    iget-object v2, v0, LX/TaI;->A06:Ljava/util/List;

    iget-object v0, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vb2;

    invoke-interface {v0}, LX/Vb2;->getPromptText()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/iie;->F0i(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_17
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tan;

    iget-boolean v0, v0, LX/Tan;->A03:Z

    if-eqz v0, :cond_15

    if-nez v1, :cond_15

    iget-object v1, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Wz;

    sget-object v0, LX/Tpm;->A02:LX/Tpm;

    invoke-static {v1, v0}, LX/9Wz;->A00(LX/9Wz;LX/Tpm;)V

    goto/16 :goto_10

    :pswitch_18
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/iav;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_8

    :pswitch_19
    check-cast v9, LX/Ty7;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v2, LX/VaB;

    iget-object v0, v9, LX/Ty7;->A00:LX/VaB;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/iav;->A00:Ljava/lang/Object;

    iget-object v0, v9, LX/Ty7;->A01:LX/VaC;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v9

    :cond_6
    iget-object v0, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v0, LX/VaC;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ty7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ty7;->A00:LX/VaB;

    iput-object v0, v1, LX/Ty7;->A01:LX/VaC;

    goto/16 :goto_6

    :pswitch_1a
    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_15

    iget-object v5, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v5, LX/hNI;

    iget-object v0, v5, LX/hNI;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v4, v5, LX/hNI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v1, 0x7

    new-instance v0, LX/iav;

    invoke-direct {v0, v9, v5, v1}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2, v3}, LX/1x5;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_10

    :pswitch_1b
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v5, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v5, LX/hNI;

    iget-object v0, v3, LX/iav;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v4, LX/hv1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/hv1;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/hNI;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v5, LX/hNI;->A02:LX/3Dx;

    new-instance v0, LX/hw3;

    invoke-direct {v0, v5, v2}, LX/hw3;-><init>(LX/hNI;I)V

    invoke-virtual {v1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    iget-object v0, v5, LX/hNI;->A04:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_1c
    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v1, LX/EiK;

    iget-object v0, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1, v4, v5}, LX/EiK;->A00(Landroid/content/Context;LX/EiK;J)V

    goto/16 :goto_10

    :pswitch_1d
    invoke-static {v9}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    invoke-static {v1}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A08(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    new-instance v1, LX/LgW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LgW;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/LgW;->A01:Ljava/lang/Long;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1e
    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A01(Ljava/util/List;J)LX/LKI;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZY;

    iget-object v1, v0, LX/TZY;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_7
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_8
    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_10

    :pswitch_20
    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Ux;

    invoke-static {v0}, LX/9Ux;->A00(LX/9Ux;)LX/28N;

    move-result-object v6

    iget-object v3, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ul2;

    iget-object v2, v3, LX/Ul2;->A05:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/Spz;

    invoke-direct {v0, v3, v1}, LX/Spz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2, v4, v5}, LX/28N;->A0U(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    goto/16 :goto_10

    :pswitch_21
    check-cast v9, LX/hqt;

    iget-object v2, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v9, v2, v0, v1, v1}, LX/hqt;->A07(LX/hpY;FII)V

    iget-object v2, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v2, LX/fkY;

    iget-object v0, v2, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A00(LX/hke;)LX/gsr;

    move-result-object v3

    iget-object v10, v2, LX/fkY;->A00:LX/hke;

    iget-object v7, v3, LX/gsr;->A01:LX/gr4;

    invoke-virtual {v7}, LX/gr4;->A01()V

    iget-object v0, v3, LX/gsr;->A01:LX/gr4;

    iget-object v0, v0, LX/gr4;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/fhy;->A00:LX/fhy;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v10}, LX/hke;->A06()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/gsr;->A01:LX/gr4;

    iget-object v0, v0, LX/gr4;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gnk;

    invoke-static {v10}, LX/hke;->A03(LX/hke;)Z

    move-result v0

    if-eqz v0, :cond_15

    instance-of v0, v2, LX/fhx;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/fhv;

    if-eqz v0, :cond_15

    :cond_8
    invoke-virtual {v9}, LX/hqt;->A05()LX/iq0;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v6}, LX/iq0;->DQw()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/gva;->A00(J)J

    move-result-wide v4

    invoke-static {v10}, LX/hke;->A01(LX/hke;)LX/hpB;

    move-result-object v3

    invoke-static {v10}, LX/hke;->A01(LX/hke;)LX/hpB;

    move-result-object v0

    iget-object v2, v0, LX/hpB;->A03:LX/iq0;

    if-eqz v2, :cond_10

    const-wide/16 v8, 0x0

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-virtual {v3, v2, v6, v0}, LX/hpB;->Efm(LX/iq0;LX/iq0;Z)J

    move-result-wide v2

    iget-object v0, v10, LX/hke;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {v10}, LX/hke;->A01(LX/hke;)LX/hpB;

    move-result-object v0

    iget-object v0, v0, LX/hpB;->A03:LX/iq0;

    if-eqz v0, :cond_f

    invoke-interface {v0, v6, v8, v9, v1}, LX/iq0;->Efo(LX/iq0;JZ)J

    move-result-wide v0

    iget-object v6, v7, LX/gr4;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gnk;

    iget-object v14, v7, LX/gr4;->A03:LX/gsr;

    iget-object v10, v7, LX/gr4;->A02:LX/idZ;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v6, v11, LX/fhx;

    if-eqz v6, :cond_d

    check-cast v11, LX/fhx;

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v8

    new-instance v13, LX/gl6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/hbM;

    invoke-direct {v6, v4, v5}, LX/hbM;-><init>(J)V

    sget-object v12, LX/hnl;->A00:LX/hnl;

    invoke-static {v12, v6}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v13, LX/gl6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v8, v9}, LX/hdA;->A06(LX/igi;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v13, LX/gl6;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v0, v1}, LX/hdA;->A06(LX/igi;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v13, LX/gl6;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v8, v9}, LX/hdA;->A06(LX/igi;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v13, LX/gl6;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/gnk;->A01()LX/hSG;

    move-result-object v6

    if-nez v6, :cond_c

    iget-object v8, v11, LX/fhx;->A00:LX/idZ;

    if-nez v8, :cond_b

    iget-object v6, v14, LX/gsr;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v11

    const/4 v9, 0x0

    :goto_9
    const/4 v8, 0x0

    if-ge v9, v11, :cond_9

    move-object/from16 v6, v17

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v15

    iget-object v6, v14, LX/gsr;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_9
    move-object v15, v8

    :cond_a
    check-cast v15, LX/hke;

    if-eqz v15, :cond_b

    iget-object v8, v15, LX/hke;->A00:LX/idZ;

    :cond_b
    invoke-static {v8, v14}, LX/fhx;->A00(LX/idZ;LX/gsr;)LX/hSG;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-static {v2, v3, v4, v5}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v6

    :cond_c
    move-wide/from16 v18, v0

    move/from16 v20, v16

    move-wide/from16 v16, v2

    move-wide v14, v4

    invoke-static/range {v13 .. v20}, LX/gtU;->A00(LX/gl6;JJJZ)V

    new-instance v11, LX/fhv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/fhv;->A00:LX/gl6;

    invoke-static {v12, v10}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/fhv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v6}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/fhv;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_d
    instance-of v6, v11, LX/fhv;

    if-eqz v6, :cond_e

    check-cast v11, LX/fhv;

    iget-object v6, v11, LX/fhv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v10}, Landroidx/compose/runtime/MutableState;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v19, v6, 0x1

    iget-object v12, v11, LX/fhv;->A00:LX/gl6;

    move-wide/from16 v17, v0

    move-wide v15, v2

    move-wide v13, v4

    invoke-static/range {v12 .. v19}, LX/gtU;->A00(LX/gl6;JJJZ)V

    iget-object v0, v11, LX/fhv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :goto_a
    iget-object v0, v7, LX/gr4;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_e
    const-string v0, "Active match can only be configured in ActiveMatchFoundConfigPending or ActiveMatchConfigured state. Current state: "

    invoke-static {v11, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_22
    check-cast v9, LX/hqt;

    iget-object v8, v3, LX/iav;->A01:Ljava/lang/Object;

    check-cast v8, LX/fkY;

    const/4 v13, 0x1

    iput-boolean v13, v8, LX/fkY;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v8, LX/fkY;->A01:LX/hSG;

    iget-object v0, v8, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A02(LX/hke;)LX/gnk;

    move-result-object v1

    iget-object v0, v8, LX/fkY;->A00:LX/hke;

    invoke-virtual {v0}, LX/hke;->A06()Z

    move-result v0

    if-eqz v0, :cond_1e

    instance-of v0, v1, LX/fhw;

    if-eqz v0, :cond_1e

    instance-of v0, v1, LX/fhv;

    if-eqz v0, :cond_23

    move-object v0, v1

    check-cast v0, LX/fhv;

    iget-object v6, v0, LX/fhv;->A00:LX/gl6;

    if-eqz v6, :cond_23

    invoke-virtual {v1}, LX/gnk;->A01()LX/hSG;

    move-result-object v15

    if-eqz v15, :cond_22

    iget-object v0, v8, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A01(LX/hke;)LX/hpB;

    move-result-object v0

    iget-object v0, v0, LX/hpB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget-object v7, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v7, LX/hpY;

    if-eqz v0, :cond_1c

    const-wide/16 v0, 0x0

    invoke-virtual {v9}, LX/hqt;->A05()LX/iq0;

    move-result-object v14

    if-eqz v14, :cond_1f

    iget-object v2, v8, LX/fkY;->A00:LX/hke;

    invoke-static {v2}, LX/hke;->A02(LX/hke;)LX/gnk;

    move-result-object v3

    instance-of v2, v3, LX/fhx;

    if-nez v2, :cond_1b

    instance-of v2, v3, LX/fhv;

    if-nez v2, :cond_1b

    const/16 v16, 0x0

    :goto_b
    iget-object v2, v8, LX/fkY;->A00:LX/hke;

    invoke-static {v2}, LX/hke;->A01(LX/hke;)LX/hpB;

    move-result-object v2

    iget-object v2, v2, LX/hpB;->A04:LX/iq0;

    if-eqz v2, :cond_20

    invoke-interface {v2, v14, v0, v1}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v11

    iget-object v2, v8, LX/fkY;->A00:LX/hke;

    iget-object v2, v2, LX/hke;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gr0;

    iget-object v2, v6, LX/gl6;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    iget-object v2, v6, LX/gl6;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/hdA;->A03(JJ)J

    move-result-wide v4

    iget-object v2, v6, LX/gl6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/hbM;->A01(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v5

    if-nez v16, :cond_1a

    new-instance v2, LX/Fb4;

    invoke-direct {v2, v13}, LX/Fb4;-><init>(I)V

    :goto_c
    iget-object v3, v10, LX/gr0;->A00:LX/GoA;

    check-cast v3, LX/hpB;

    iget-object v3, v3, LX/hpB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v10, LX/gr0;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    if-nez v2, :cond_11

    iget-object v2, v10, LX/gr0;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ig9;

    :cond_11
    invoke-interface {v2}, LX/ig9;->Ahj()LX/iqM;

    move-result-object v2

    iput-object v2, v10, LX/gr0;->A01:LX/iqM;

    :cond_12
    iget-object v2, v10, LX/gr0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hB1;

    const/4 v4, 0x0

    new-instance v3, LX/VRX;

    invoke-direct {v3, v10, v4}, LX/VRX;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/GWT;

    invoke-direct {v2, v4, v10, v15, v5}, LX/GWT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3, v2}, LX/hB1;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/hnn;

    move-result-object v3

    iget-object v2, v10, LX/gr0;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_13
    iget-object v2, v8, LX/fkY;->A00:LX/hke;

    iget-object v2, v2, LX/hke;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gr0;

    invoke-virtual {v2}, LX/gr0;->A00()LX/hSG;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, LX/hSG;->A02()J

    move-result-wide v2

    iget-object v0, v6, LX/gl6;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    iget-object v2, v6, LX/gl6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    const/4 v3, 0x1

    :goto_d
    iget-object v2, v8, LX/fkY;->A00:LX/hke;

    invoke-static {v2}, LX/hke;->A03(LX/hke;)Z

    move-result v2

    if-nez v2, :cond_16

    if-eqz v16, :cond_16

    if-nez v3, :cond_14

    invoke-virtual {v15}, LX/hSG;->A02()J

    move-result-wide v0

    :cond_14
    :goto_e
    invoke-static {v0, v1, v11, v12}, LX/hdA;->A02(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_f
    const/4 v0, 0x0

    invoke-virtual {v9, v7, v0, v2, v1}, LX/hqt;->A07(LX/hpY;FII)V

    :cond_15
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    if-eqz v3, :cond_18

    invoke-virtual {v4}, LX/hSG;->A01()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v4

    :goto_11
    iget-object v2, v8, LX/fkY;->A00:LX/hke;

    invoke-static {v2}, LX/hke;->A02(LX/hke;)LX/gnk;

    move-result-object v3

    instance-of v2, v3, LX/fhx;

    if-eqz v2, :cond_17

    check-cast v3, LX/fhx;

    iget-object v2, v3, LX/fhx;->A01:Landroidx/compose/runtime/MutableState;

    :goto_12
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    instance-of v2, v3, LX/fhv;

    if-eqz v2, :cond_14

    check-cast v3, LX/fhv;

    iget-object v2, v3, LX/fhv;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_12

    :cond_18
    move-wide v0, v11

    invoke-interface {v14}, LX/iq0;->DQw()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/gva;->A00(J)J

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v4

    goto :goto_11

    :cond_19
    const/4 v3, 0x0

    goto :goto_d

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_1b
    const/16 v16, 0x1

    goto/16 :goto_b

    :cond_1c
    iget-object v0, v8, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A03(LX/hke;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v9}, LX/hqt;->A05()LX/iq0;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v0, v8, LX/fkY;->A00:LX/hke;

    invoke-static {v0}, LX/hke;->A01(LX/hke;)LX/hpB;

    move-result-object v0

    iget-object v2, v0, LX/hpB;->A04:LX/iq0;

    if-eqz v2, :cond_21

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v2

    invoke-virtual {v15}, LX/hSG;->A02()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A0B(J)J

    move-result-wide v0

    :goto_13
    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v2

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v1

    goto :goto_f

    :cond_1d
    const-wide/16 v0, 0x0

    goto :goto_13

    :cond_1e
    iget-object v7, v3, LX/iav;->A00:Ljava/lang/Object;

    check-cast v7, LX/hpY;

    :cond_1f
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v9, v7, v0, v1, v1}, LX/hqt;->A07(LX/hpY;FII)V

    goto :goto_10

    :cond_20
    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "Match State is configured, but current bounds is null. State = "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "Match State is configured, but target data is null. State = "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
