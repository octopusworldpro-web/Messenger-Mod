.class public final LX/PMS;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p11, p0, LX/PMS;->$t:I

    iput-object p6, p0, LX/PMS;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/PMS;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/PMS;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/PMS;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PMS;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/PMS;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/PMS;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/PMS;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/PMS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/PMS;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/PMS;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/PMS;->A05:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A2x:LX/EIM;

    sget-object v1, LX/EIL;->A0A:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v0, LX/PMS;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v18, 0x0

    invoke-static {v3, v4, v1}, LX/Dwb;->A0N(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v7, v0, LX/PMS;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v13, v0, LX/PMS;->A04:Ljava/lang/Object;

    check-cast v13, LX/Gjb;

    iget-object v14, v0, LX/PMS;->A01:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/ui/platform/Clipboard;

    iget-object v5, v0, LX/PMS;->A08:Ljava/lang/Object;

    check-cast v5, LX/Gnf;

    iget-object v2, v0, LX/PMS;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/PMS;->A07:Ljava/lang/Object;

    check-cast v4, LX/Glh;

    iget-object v9, v0, LX/PMS;->A00:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    iget-object v3, v0, LX/PMS;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/EEE;->A03:LX/EEE;

    const v10, 0x7f141f02

    new-instance v8, LX/GSX;

    move-object v11, v8

    move-object v12, v2

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v18}, LX/GSX;-><init>(Landroid/content/Context;LX/Gjb;Landroidx/compose/ui/platform/Clipboard;LX/Glh;LX/Gnf;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)V

    :goto_0
    invoke-static/range {v2 .. v10}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A02(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/Glh;LX/Gnf;LX/EEE;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/j4H;LX/DxS;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, v0, LX/PMS;->A02:Ljava/lang/Object;

    check-cast v4, LX/Nol;

    sget-object v1, LX/Nol;->A08:LX/Nol;

    if-ne v4, v1, :cond_2

    iget-object v9, v0, LX/PMS;->A03:Ljava/lang/Object;

    check-cast v9, LX/PTU;

    invoke-static {v9}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x1010354001231ccL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/O9S;->A00(LX/Nol;)Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v8

    iget-object v7, v0, LX/PMS;->A09:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v6, v0, LX/PMS;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    const/4 v5, 0x0

    const-string v4, "messenger_long_press"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/Npi;->A02:LX/Npi;

    const/4 v1, 0x1

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v11, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v7, v11, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A0C:Ljava/lang/String;

    iput-object v3, v11, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A05:Ljava/lang/String;

    iput-object v6, v11, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A01:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iput-boolean v1, v11, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A0D:Z

    iput-object v5, v11, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A0A:Ljava/lang/String;

    iput-object v4, v11, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A09:Ljava/lang/String;

    iput-object v5, v11, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A08:Ljava/lang/String;

    iput-object v5, v11, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A03:LX/NoM;

    iput-object v2, v11, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A00:LX/Npi;

    iput-object v5, v11, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A04:Ljava/lang/Integer;

    iput-object v5, v11, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A0B:Ljava/lang/String;

    iput-object v5, v11, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A07:Ljava/lang/String;

    iput-object v5, v11, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/PMS;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/Oye;

    invoke-direct {v10, v9}, LX/Oye;-><init>(LX/PTU;)V

    iget-object v12, v0, LX/PMS;->A08:Ljava/lang/Object;

    check-cast v12, LX/ely;

    const/16 v0, 0x8c

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v13

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v7, LX/SrM;

    invoke-direct/range {v7 .. v13}, LX/SrM;-><init>(Landroid/content/Context;LX/PTU;LX/PSB;Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;LX/c8A;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v11, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A03:LX/NoM;

    sget-object v0, LX/NoM;->A03:LX/NoM;

    if-ne v1, v0, :cond_1

    const/16 v0, 0xd3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/1JG;->A0g(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    new-instance v2, LX/VQ3;

    invoke-direct {v2, v9, v7, v0}, LX/VQ3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/VQ3;

    invoke-direct {v0, v9, v7, v1}, LX/VQ3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v9, v2, v0}, LX/1JG;->A0P(Landroid/content/Context;LX/PTU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v7}, LX/SrM;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    iget-object v3, v0, LX/PMS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v7, v0, LX/PMS;->A03:Ljava/lang/Object;

    check-cast v7, LX/PTU;

    iget-object v8, v0, LX/PMS;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/Oye;

    invoke-direct {v9, v7}, LX/Oye;-><init>(LX/PTU;)V

    iget-object v10, v0, LX/PMS;->A08:Ljava/lang/Object;

    check-cast v10, LX/ely;

    iget-object v5, v0, LX/PMS;->A07:Ljava/lang/Object;

    check-cast v5, LX/PRh;

    iget-object v2, v0, LX/PMS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    const-string v1, "EDIT_CANVAS_DIALOG"

    new-instance v6, LX/YBM;

    invoke-direct {v6, v2, v1}, LX/YBM;-><init>(LX/0Wk;Ljava/lang/String;)V

    iget-object v4, v0, LX/PMS;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x88

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v11

    invoke-static/range {v3 .. v11}, LX/OYi;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/PRh;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/PSB;LX/c8A;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, v0, LX/PMS;->A05:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A1M:LX/EIM;

    sget-object v1, LX/EIL;->A0A:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v0, LX/PMS;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v18, 0x0

    invoke-static {v3, v4, v1}, LX/Dwb;->A0N(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v7, v0, LX/PMS;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v12, v0, LX/PMS;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/content/ClipboardManager;

    iget-object v1, v0, LX/PMS;->A04:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    iget-object v5, v0, LX/PMS;->A08:Ljava/lang/Object;

    check-cast v5, LX/Gnf;

    iget-object v2, v0, LX/PMS;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/PMS;->A07:Ljava/lang/Object;

    check-cast v4, LX/Glh;

    iget-object v9, v0, LX/PMS;->A00:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    iget-object v3, v0, LX/PMS;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/EEE;->A02:LX/EEE;

    const v10, 0x7f141ef7

    new-instance v8, LX/GSx;

    move-object v11, v8

    move-object v13, v2

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v18}, LX/GSx;-><init>(Landroid/content/ClipboardManager;Landroid/content/Context;LX/Gjb;LX/Glh;LX/Gnf;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v0, LX/PMS;->A04:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v8, v0, LX/PMS;->A06:Ljava/lang/Object;

    check-cast v8, LX/6G1;

    iget-object v4, v0, LX/PMS;->A05:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v9, v0, LX/PMS;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/PMS;->A07:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v0, LX/PMS;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v10, v0, LX/PMS;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, v0, LX/PMS;->A03:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v6, v0, LX/PMS;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v7, v0, LX/PMS;->A01:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    new-instance v0, LX/DbH;

    invoke-direct/range {v0 .. v10}, LX/DbH;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/6G1;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
