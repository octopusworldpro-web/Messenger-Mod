.class public final LX/MrD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Gnp;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/MrD;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/MrD;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/MrD;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/MrD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/MrD;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/MrD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/MrD;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/MrD;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/MrD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRJ;

    iget-object v0, p0, LX/MrD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/CRJ;->A09(LX/CRJ;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nkn;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "SideChatFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/Nkn;->A05(Landroidx/fragment/app/Fragment;LX/Nkn;)V

    :cond_1
    iget-object v2, p0, LX/MrD;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    instance-of v0, v3, LX/Mw5;

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, LX/Mw5;

    iget-object v1, v3, LX/Mw5;->A00:LX/1uQ;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/MnE;->A0Z(Ljava/lang/CharSequence;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, LX/Nkn;->A05(Landroidx/fragment/app/Fragment;LX/Nkn;)V

    iget-object v2, p0, LX/MrD;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    instance-of v0, p1, LX/Mw5;

    if-eqz v0, :cond_0

    move-object v3, p1

    goto :goto_1

    :cond_3
    iput-object v2, v3, LX/Mw5;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUo;

    iget-object v5, v0, LX/NUo;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_3
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NU9;

    iget-object v5, v0, LX/NU9;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/MrD;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance v1, LX/OxL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OxL;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/OxL;->A00:Landroid/graphics/Bitmap;

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTp;

    iget-object v5, v0, LX/NTp;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTn;

    iget-object v5, v0, LX/NTn;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_6
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVG;

    iget-object v5, v0, LX/NVG;->A04:Lkotlin/jvm/functions/Function1;

    :goto_2
    iget-object v0, p0, LX/MrD;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance v1, LX/OwX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OwX;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/OwX;->A00:Landroid/graphics/Bitmap;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :pswitch_7
    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MrD;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/OGm;->A03:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/No3;

    iput-object v0, p1, LX/OGm;->A00:LX/No3;

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MrD;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/MrD;->A01:Ljava/lang/String;

    const/16 v0, 0x10

    new-instance v1, LX/Gfk;

    invoke-direct {v1, v2, v3, v0}, LX/Gfk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x6117d7eb

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MrD;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/MrD;->A01:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v1, LX/Gfk;

    invoke-direct {v1, v2, v3, v0}, LX/Gfk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x497715cc

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MrD;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/MrD;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/Gfk;

    invoke-direct {v1, v3, v2, v0}, LX/Gfk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x5c208eea

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/Gfk;

    invoke-direct {v1, v3, v2, v0}, LX/Gfk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x173cc64d

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MrD;->A01:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v2, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v2, LX/EUR;

    iget-object v0, v2, LX/EUR;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v2, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v2, LX/EUR;

    const/4 v0, 0x5

    new-instance v1, LX/Gfk;

    invoke-direct {v1, v3, v2, v0}, LX/Gfk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x4cae5c26

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    :cond_5
    iget-object v2, v2, LX/EUR;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/Dxb;

    invoke-direct {v1, v2, v0}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v0, 0xe46c761

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/FT7;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v2, p1, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/MrD;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v4}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/Gne;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MrD;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v4, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1780882f

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "label"

    invoke-interface {p1, v0, v3, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, p0, LX/MrD;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v1, LX/Gfk;

    invoke-direct {v1, v2, v4, v0}, LX/Gfk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0xac17b66

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "offers"

    invoke-interface {p1, v0, v3, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v2, p0, LX/MrD;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;

    invoke-direct {v0, v2, p1, v1}, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v0, v4}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v2, p0, LX/MrD;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;

    invoke-direct {v0, v2, p1, v1}, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v0, v1}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v0, p0, LX/MrD;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;->A01:Ljava/lang/String;

    iput-object p1, v1, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Hv;

    iget-object v0, p0, LX/MrD;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPD;

    sget-object v0, LX/CPD;->A0A:LX/2jn;

    iget-object v3, v1, LX/CPD;->A02:LX/fLg;

    iget-object v2, v1, LX/CPD;->A03:LX/5nh;

    iget-object v0, p0, LX/MrD;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaInvisible;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaInvisible;->A00:LX/5nh;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaInvisible;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPD;

    sget-object v0, LX/CPD;->A0A:LX/2jn;

    iget-object v3, v1, LX/CPD;->A02:LX/fLg;

    iget-object v2, v1, LX/CPD;->A03:LX/5nh;

    iget-object v0, p0, LX/MrD;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaVisible;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaVisible;->A00:LX/5nh;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaVisible;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIP;

    iget-object v5, v0, LX/CIP;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_15
    check-cast p1, LX/BVV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->CONVERTER:LX/BTe;

    invoke-interface {p1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/MrD;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->sendMessage(Ljava/lang/String;Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "root_promotion_id"

    iget-object v1, p0, LX/MrD;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "root_promotion_id_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    invoke-static {v0}, LX/2K3;->A05(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "root_trigger"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "root_trigger_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :cond_6
    const-string v1, "<null>"

    goto :goto_4

    :pswitch_17
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/2JJ;

    iget-object v2, v0, LX/2JJ;->A03:LX/2JL;

    iget-object v1, p0, LX/MrD;->A01:Ljava/lang/String;

    const-string v0, "waterfall_fail_"

    goto :goto_5

    :pswitch_18
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/2JJ;

    iget-object v2, v0, LX/2JJ;->A03:LX/2JL;

    iget-object v1, p0, LX/MrD;->A01:Ljava/lang/String;

    const-string v0, "waterfall_force_pass_"

    goto :goto_5

    :pswitch_19
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/2JJ;

    iget-object v2, v0, LX/2JJ;->A03:LX/2JL;

    iget-object v1, p0, LX/MrD;->A01:Ljava/lang/String;

    const-string v0, "waterfall_pass_"

    :goto_5
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v3}, LX/2JL;->A00(LX/2JL;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/2JJ;

    iget-object v3, v0, LX/2JJ;->A03:LX/2JL;

    iget-object v2, p0, LX/MrD;->A01:Ljava/lang/String;

    const-string v0, "check_cache_for_surface_nux_id_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4, v4}, LX/2JL;->A00(LX/2JL;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "choose_best_promotion_partial_sync"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v4}, LX/2JL;->A00(LX/2JL;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "nux_id"

    invoke-virtual {p1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZj;

    iget-object v2, v0, LX/OZj;->A03:LX/2JL;

    iget-object v1, p0, LX/MrD;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/2JL;->A00(LX/2JL;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v2, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/Vdx;

    iget-object v1, p0, LX/MrD;->A01:Ljava/lang/String;

    new-instance v0, LX/UvB;

    invoke-direct {v0, p1}, LX/UvB;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0, v1}, LX/Vdx;->BHY(LX/iht;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MrD;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/iht;

    invoke-virtual {p1, v0, v1}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->BHY(LX/iht;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, LX/Qjr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/c60;

    iget-object v0, p0, LX/MrD;->A01:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/c60;->FdH(LX/Qjr;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVR;

    iget-object v5, v0, LX/TVR;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_20
    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    iget-object v2, p0, LX/MrD;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/P6X;->A00:LX/P6X;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_21
    check-cast p1, LX/Yan;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/MrD;->A01:Ljava/lang/String;

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A00()D

    move-result-wide v2

    new-instance v1, LX/XxS;

    invoke-direct {v1, p1, v4, v2, v3}, LX/XxS;-><init>(LX/Yan;Ljava/lang/String;D)V

    goto/16 :goto_8

    :pswitch_22
    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaN;

    iget-object v5, v0, LX/TaN;->A09:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_23
    iget-object v1, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/TWE;

    sget-object v0, LX/TWE;->A03:Ljava/util/List;

    iget-object v5, v1, LX/TWE;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_24
    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TOy;

    iget-object v5, v0, LX/TOy;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_25
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$getNotifDrainTracker(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    move-result-object v1

    iget-object v0, p0, LX/MrD;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXE;

    iget-object v5, v0, LX/NXE;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_27
    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klb;

    iget-object v5, v0, LX/Klb;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_28
    iget-object v1, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpk;

    sget-object v0, LX/Kpk;->A0D:LX/2jn;

    iget-object v1, v1, LX/Kpk;->A01:LX/Vcq;

    iget-object v0, p0, LX/MrD;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Vcq;->Fpj(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MrD;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/OGm;->A03:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/No3;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/OGm;->A00:LX/No3;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/MrD;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFA;

    iget-object v0, v0, LX/CFA;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_2b
    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXY;

    iget-object v5, v0, LX/TXY;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_2c
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-object v0, p0, LX/MrD;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0F(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v5, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_2e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v2, v0, LX/TZg;->A1T:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/TZg;->A0H:LX/Uak;

    iget-object v0, p0, LX/MrD;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v5, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    :goto_6
    if-eqz v5, :cond_0

    goto :goto_7

    :pswitch_30
    iget-object v1, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbS;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    iget-object v5, v1, LX/TbS;->A13:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_31
    iget-object v1, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v1, LX/TXv;

    sget-object v0, LX/TXv;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v1, LX/TXv;->A04:Lkotlin/jvm/functions/Function1;

    :goto_7
    iget-object v1, p0, LX/MrD;->A01:Ljava/lang/String;

    :goto_8
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_32
    check-cast p1, LX/Vdy;

    iget-object v1, p0, LX/MrD;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vdj;

    invoke-interface {v0, p1, v1}, LX/Vdj;->FX3(LX/Vdy;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/MrD;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZL;

    iget-object v0, v0, LX/TZL;->A02:Lkotlin/jvm/functions/Function1;

    :goto_9
    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/MrD;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    invoke-interface {v0}, LX/Gnp;->AVo()Z

    :cond_7
    const/16 v0, 0x16

    goto :goto_a

    :pswitch_35
    iget-object v1, p0, LX/MrD;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/MrD;->A00:Ljava/lang/Object;

    check-cast v0, LX/F2l;

    invoke-virtual {v0, v1}, LX/F2l;->A00(Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x9

    :goto_a
    new-instance v3, LX/OdD;

    invoke-direct {v3, v0}, LX/OdD;-><init>(I)V

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/MrD;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/MrD;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v3, LX/UgW;

    invoke-direct {v3, v1, v2, v0}, LX/UgW;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_37
    check-cast p1, LX/PQk;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/OiI;

    if-eqz v0, :cond_9

    check-cast p1, LX/OiI;

    iget-object v1, p1, LX/OiI;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/MrD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p1, LX/OiI;->A00:LX/CvE;

    iget-object v1, p0, LX/MrD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_37
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_2d
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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
        :pswitch_36
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_35
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_34
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
