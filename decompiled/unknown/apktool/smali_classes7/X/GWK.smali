.class public final LX/GWK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/GWK;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Qn;I)LX/GWK;
    .locals 1

    new-instance v0, LX/GWK;

    invoke-direct {v0, p1}, LX/GWK;-><init>(I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/GWK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v3, LX/ERJ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/ERJ;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_1
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p1

    :pswitch_5
    check-cast v3, LX/FT7;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/FT7;->A04:LX/EUA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/EUA;->A02:LX/EHO;

    :goto_0
    sget-object v0, LX/EHO;->A04:LX/EHO;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_6
    check-cast v3, LX/FT7;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/FT7;->A0G:Ljava/lang/String;

    return-object v0

    :pswitch_7
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPurchasePaymentMethodsSheetKey;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/meta/hatch/ui/chat/actions/ProductDetailsNavKey;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v3, LX/irZ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    :goto_1
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A07:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v3, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_b
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v3, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_d
    check-cast v3, Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/FZE;->A01(Lcom/meta/hatch/model/HatchWidget;)LX/Gis;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v3, Landroid/net/NetworkCapabilities;

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_f
    check-cast v3, LX/Gl2;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/Gl2;->CHx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v3, LX/ERJ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/ERJ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iget-object v0, v3, LX/ERJ;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_11
    check-cast v3, LX/DwQ;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/DwQ;->A07:Z

    xor-int/lit8 v9, v0, 0x1

    const v6, 0xffaf

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move v8, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    invoke-static/range {v2 .. v14}, LX/DwQ;->A01(LX/ETZ;LX/DwQ;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/DwQ;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v3, LX/DwQ;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v6, 0xfffc

    const/4 v2, 0x0

    const/4 v8, 0x1

    move-object v4, v2

    move-object v5, v2

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    invoke-static/range {v2 .. v14}, LX/DwQ;->A01(LX/ETZ;LX/DwQ;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/DwQ;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v3, LX/DwQ;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v6, 0xfffc

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object v4, v2

    move-object v5, v2

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-static/range {v2 .. v14}, LX/DwQ;->A01(LX/ETZ;LX/DwQ;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/DwQ;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v3, LX/DwQ;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v6, 0xff9f

    const/4 v2, 0x0

    const/4 v10, 0x1

    move-object v4, v2

    move-object v5, v2

    move v8, v7

    move v9, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    invoke-static/range {v2 .. v14}, LX/DwQ;->A01(LX/ETZ;LX/DwQ;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/DwQ;

    move-result-object v0

    return-object v0

    :pswitch_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    const-string v0, "library_artifact_row"

    return-object v0

    :pswitch_18
    check-cast v3, LX/EWL;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/EWL;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_19
    new-instance v0, LX/SwS;

    invoke-direct {v0}, LX/SwS;-><init>()V

    return-object v0

    :pswitch_1a
    check-cast v3, LX/EWP;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/EWP;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/FUi;->A02(LX/EWP;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    const-string v0, "browser_task"

    return-object v0

    :pswitch_1d
    check-cast v3, LX/F4M;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/F4M;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_1e
    check-cast v3, LX/J9g;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/IiY;->A06:LX/IiY;

    iget-object v4, v3, LX/J9g;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/J9g;->A00:LX/Ijy;

    iget-object v5, v3, LX/J9g;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/J9g;->A06:LX/j43;

    iget-object v7, v3, LX/J9g;->A05:LX/j43;

    iget-object v3, v3, LX/J9g;->A02:LX/J9f;

    invoke-static/range {v1 .. v7}, LX/J9g;->A00(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)LX/J9g;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v3, LX/Ir0;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Ir0;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_20
    check-cast v3, LX/Iqt;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Iqt;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_21
    check-cast v3, LX/IhJ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/IhJ;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_22
    check-cast v3, LX/IhI;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/IhI;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_23
    check-cast v3, LX/PWy;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/PWy;->AHL()LX/Per;

    move-result-object v0

    invoke-interface {v0}, LX/Per;->BXH()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v3, LX/XD5;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/W22;->A03:LX/W22;

    iput-object v0, v3, LX/XD5;->A00:LX/W22;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    return-object v0

    :pswitch_26
    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v3}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/h1t;->A00:Z

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    const-string v2, ""

    invoke-static {v1, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v1, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v3, LX/XD5;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/W22;->A04:LX/W22;

    iput-object v0, v3, LX/XD5;->A00:LX/W22;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    new-instance v0, LX/NSZ;

    invoke-direct {v0}, LX/1HM;-><init>()V

    return-object v0

    :pswitch_2a
    check-cast v3, LX/OML;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/OML;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_2b
    check-cast v3, LX/OTw;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/OTw;->A00:LX/Nut;

    instance-of v0, v0, LX/NjB;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v3, LX/OTw;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/OTw;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v3, LX/PTi;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/PTi;->FOo()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    check-cast v3, LX/OLU;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/OLU;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_2f
    check-cast v3, LX/O6b;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/O6b;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_30
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p1

    :pswitch_31
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Z0m;

    invoke-direct {v0, v3}, LX/Z0m;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_32
    return-object p1

    :pswitch_33
    check-cast v3, Ljava/lang/reflect/AccessibleObject;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    invoke-static {v3}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    return-object v0

    :pswitch_35
    sget-object v2, LX/5si;->A00:LX/5si;

    const/16 v0, 0x17

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load manifest after device unpaired"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_b
        :pswitch_b
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_b
        :pswitch_b
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_7
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_e
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_f
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_10
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_4
        :pswitch_13
        :pswitch_14
        :pswitch_7
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_17
        :pswitch_18
        :pswitch_3
        :pswitch_7
        :pswitch_3
        :pswitch_19
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1a
        :pswitch_3
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_7
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_b
        :pswitch_3
        :pswitch_7
        :pswitch_b
        :pswitch_7
        :pswitch_21
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_15
        :pswitch_15
        :pswitch_23
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_25
        :pswitch_3
        :pswitch_7
        :pswitch_26
        :pswitch_27
        :pswitch_15
        :pswitch_15
        :pswitch_b
        :pswitch_7
        :pswitch_7
        :pswitch_15
        :pswitch_15
        :pswitch_3
        :pswitch_28
        :pswitch_25
        :pswitch_25
        :pswitch_29
        :pswitch_3
        :pswitch_2a
        :pswitch_4
        :pswitch_7
        :pswitch_b
        :pswitch_3
        :pswitch_7
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_7
        :pswitch_b
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_b
        :pswitch_7
        :pswitch_7
        :pswitch_2b
        :pswitch_2c
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2d
        :pswitch_2e
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_37
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_7
        :pswitch_2f
        :pswitch_4
        :pswitch_30
        :pswitch_15
        :pswitch_30
        :pswitch_31
        :pswitch_4
        :pswitch_32
        :pswitch_4
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_36
        :pswitch_b
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_7
    .end packed-switch
.end method
