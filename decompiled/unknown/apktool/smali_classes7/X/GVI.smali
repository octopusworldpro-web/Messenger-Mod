.class public final LX/GVI;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/GVI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GVI;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/GVI;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/GVI;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/GVI;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/Gkz;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/GVI;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/GVI;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/GVI;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    rsub-int/lit8 p5, p5, 0xa

    .line 536870919
    .line 536870920
    if-eqz p5, :cond_0

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/GVI;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/GVI;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p4, p0, LX/GVI;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p1, p0, LX/GVI;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MediatorLiveData;LX/j4H;I)V
    .locals 1

    iput p5, p0, LX/GVI;->$t:I

    rsub-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/GVI;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GVI;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/GVI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GVI;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/GVI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/GVI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GVI;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GVI;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GVI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/GVI;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v2, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v3, LX/WC2;

    iget-object v2, p0, LX/GVI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v1, LX/F3w;

    iget-object v0, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/gVU;

    invoke-virtual {v3, v1, v0, v2}, LX/WC2;->A08(LX/F3w;LX/gVU;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v3, LX/WC3;

    iget-object v2, p0, LX/GVI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v1, LX/XaE;

    iget-object v0, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/gVU;

    invoke-virtual {v3, v0, v1, v2}, LX/WC3;->A08(LX/gVU;LX/XaE;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_3
    iget-object v5, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v5, LX/avF;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v4, LX/66s;->A04:LX/66s;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/GVI;->A02:Ljava/lang/Object;

    check-cast v2, LX/alu;

    invoke-static {v2, v0, v5}, LX/ani;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;)V

    invoke-static {v2, v5}, LX/aqs;->A00(LX/alu;LX/avF;)V

    iget-object v1, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v2, v0, v5, v1}, LX/aIT;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;Lcom/fbpay/w3c/CardDetails;)V

    goto :goto_2

    :pswitch_4
    iget-object v5, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v5, LX/avF;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v4, LX/66s;->A06:LX/66s;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/GVI;->A02:Ljava/lang/Object;

    check-cast v2, LX/alu;

    invoke-static {v2, v0, v5}, LX/ani;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;)V

    invoke-static {v2, v5}, LX/aqs;->A00(LX/alu;LX/avF;)V

    iget-object v1, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v2, v0, v5, v1}, LX/ane;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;Lcom/fbpay/w3c/CardDetails;)V

    :goto_2
    invoke-static {v4, v5}, LX/EXi;->A00(LX/66s;LX/avF;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/GVI;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-interface {v0, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/GVI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gkz;

    iget-object v0, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-interface {v1, v0}, LX/Gkz;->GfV(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    iget-object v0, p0, LX/GVI;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, LX/GVI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gkz;

    iget-object v0, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-interface {v1, v0}, LX/Gkz;->GfV(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v3, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A3n:LX/EIM;

    iget-object v1, p0, LX/GVI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v0, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v0, LX/FT7;

    invoke-static {v2, v3, v1, v0}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    iget-object v0, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v0, LX/E0z;

    iget-object v1, v0, LX/E0z;->A01:LX/EPD;

    iget-object v0, v0, LX/E0z;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/EPD;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A2p:LX/EIM;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A04:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v5, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v5, LX/FT7;

    iget-object v0, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v0, LX/FNi;

    iget-object v0, v0, LX/FNi;->A05:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v4, 0x0

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v7

    move-object v6, v4

    invoke-static/range {v1 .. v8}, LX/DxF;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/ESI;LX/FT7;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v0, p0, LX/GVI;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A2z:LX/EIM;

    iget-object v1, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/FT7;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/DxF;->A07(LX/EIM;LX/Dwb;LX/FT7;Ljava/util/Map;)V

    iget-object v2, p0, LX/GVI;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v1, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/GVI;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v3, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A3n:LX/EIM;

    iget-object v1, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v0, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v0, LX/FT7;

    invoke-static {v2, v3, v1, v0}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    iget-object v0, p0, LX/GVI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0D(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A1f:LX/EIM;

    iget-object v1, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v0, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v0, LX/FT7;

    invoke-static {v2, v3, v1, v0}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    iget-object v3, p0, LX/GVI;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v0, v0, LX/FT7;->A0G:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorScreenKey;->A00:Ljava/lang/String;

    goto :goto_6

    :pswitch_d
    iget-object v3, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    iget-object v0, p0, LX/GVI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;->A02:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A04:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_3
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EIM;->A18:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    iget-object v0, p0, LX/GVI;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A06:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_3

    :pswitch_e
    iget-object v3, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A0J:LX/EIM;

    iget-object v1, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v0, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v0, LX/FT7;

    invoke-static {v2, v3, v1, v0}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    :goto_4
    iget-object v0, p0, LX/GVI;->A02:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v3, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A0H:LX/EIM;

    iget-object v1, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v0, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v0, LX/FT7;

    invoke-static {v2, v3, v1, v0}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    iget-object v3, p0, LX/GVI;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v0, v0, LX/FT7;->A0G:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPurchasePaymentMethodsSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPurchasePaymentMethodsSheetKey;->A00:Ljava/lang/String;

    :goto_6
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v3, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A1B:LX/EIM;

    iget-object v1, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/FQM;->A02(LX/EIM;LX/Dwb;Ljava/lang/String;)V

    iget-object v0, p0, LX/GVI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gkz;

    invoke-interface {v0, v1}, LX/Gkz;->GfV(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v3, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    invoke-static {v3}, LX/Gnp;->A00(LX/Gnp;)LX/irZ;

    move-result-object v0

    iget-object v1, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v2, LX/FVR;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EIM;->A1T:LX/EIM;

    invoke-static {v0, v2, v1}, LX/FVR;->A01(LX/EIM;LX/FVR;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_12
    iget-object v3, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    invoke-static {v3}, LX/Gnp;->A00(LX/Gnp;)LX/irZ;

    move-result-object v1

    iget-object v0, p0, LX/GVI;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v2, LX/FVR;

    sget-object v1, LX/EIM;->A1T:LX/EIM;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/FVR;->A01(LX/EIM;LX/FVR;Ljava/lang/String;)V

    :goto_7
    invoke-interface {v3}, LX/Gnp;->AVo()Z

    iget-object v5, p0, LX/GVI;->A02:Ljava/lang/Object;

    check-cast v5, LX/E0N;

    iget-object v4, v5, LX/E0N;->A01:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FM6;

    iget-boolean v0, v0, LX/FM6;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FM6;

    iget-boolean v0, v0, LX/FM6;->A01:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/FM6;

    invoke-direct {v0, v2, v1, v1}, LX/FM6;-><init>(ZZZ)V

    invoke-static {v4, v3, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x50

    new-instance v0, LX/GSz;

    invoke-direct {v0, v5, v3, v1}, LX/GSz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v2, LX/Sl1;

    iget-object v4, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v4, LX/kVW;

    iget-object v3, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v3, LX/U3L;

    iget-object v1, p0, LX/GVI;->A02:Ljava/lang/Object;

    check-cast v1, LX/U2p;

    invoke-static {v1, v2}, LX/Sl1;->A0N(LX/U2p;LX/Sl1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v4, v0}, LX/Sl1;->A0K(LX/U2p;LX/U3L;LX/Sl1;LX/kVW;Z)Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1, v2}, LX/Sl1;->A0M(LX/U2p;LX/Sl1;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v2, v4, v0}, LX/Sl1;->A0R(LX/Sl1;LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/Sl1;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    iget-object v0, v2, LX/Sl1;->A0H:LX/ShZ;

    iget-object v0, v0, LX/ShZ;->A0A:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v4, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v3, LX/U3L;->A03:LX/ULt;

    if-ne v0, v1, :cond_3

    iget-object v0, v2, LX/Sl1;->A0P:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_8

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_14
    iget-object v0, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;

    iget-object v5, v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/SZZ;

    check-cast v0, LX/AhH;

    iget-object v0, v0, LX/AhH;->A0G:LX/BUk;

    invoke-interface {v0}, LX/BUk;->BCJ()Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/GVI;->A02:Ljava/lang/Object;

    check-cast v0, LX/O3p;

    iget-object v3, v0, LX/O3p;->A00:Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;

    iget-object v2, v0, LX/O3p;->A02:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;

    iget-object v0, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/callinfo/gen/CallInfoStore;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/E9p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/E9p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/E9p;->A02:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    iput-object v3, v1, LX/E9p;->A01:Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;

    iput-object v2, v1, LX/E9p;->A04:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;

    iput-object v0, v1, LX/E9p;->A03:Lcom/facebook/rsys/callinfo/gen/CallInfoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/rsys/extensions/gen/CallClientContextConverter$CProxy;->convertToMcfReference(Lcom/facebook/rsys/extensions/gen/CallClientContext;)Lcom/facebook/djinni/msys/infra/McfReference;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v0, p0, LX/GVI;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;

    iget-object v4, v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/GVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/SZZ;

    check-cast v0, LX/AhH;

    iget-object v0, v0, LX/AhH;->A0G:LX/BUk;

    invoke-interface {v0}, LX/BUk;->BCJ()Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/GVI;->A02:Ljava/lang/Object;

    check-cast v0, LX/O3p;

    iget-object v2, v0, LX/O3p;->A00:Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;

    iget-object v1, v0, LX/O3p;->A02:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;

    iget-object v0, p0, LX/GVI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/callinfo/gen/CallInfoStore;

    invoke-static {v4, v2, v3, v0, v1}, LX/aL3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;Lcom/facebook/rsys/audiomodule/gen/AudioModule;Lcom/facebook/rsys/callinfo/gen/CallInfoStore;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
