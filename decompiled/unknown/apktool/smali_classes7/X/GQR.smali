.class public final LX/GQR;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/GQR;->$t:I

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/GQR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GQR;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/GQR;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/GQR;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/GQR;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iput-object p1, p0, LX/GQR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GQR;->A02:Ljava/lang/String;

    :goto_1
    iput-object p3, p0, LX/GQR;->A03:Ljava/lang/String;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/GQR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GQR;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/GQR;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/GQR;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/GQR;->$t:I

    move-object v4, p1

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/GQR;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GQR;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/GQR;->A03:Ljava/lang/String;

    const/16 v5, 0xa

    :goto_0
    new-instance v0, LX/GQR;

    invoke-direct/range {v0 .. v5}, LX/GQR;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/GQR;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/GQR;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GQR;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/GQR;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/GQR;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GQR;->A02:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/GQR;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GQR;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/GQR;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/GQR;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GQR;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/GQR;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/GQR;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GQR;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/GQR;->A03:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/GQR;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GQR;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/GQR;->A03:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/GQR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, p0, LX/GQR;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/GQR;->A03:Ljava/lang/String;

    const/4 v5, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/GQR;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GQR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, p0, LX/GQR;->A03:Ljava/lang/String;

    const/4 v5, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/GQR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, p0, LX/GQR;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/GQR;->A02:Ljava/lang/String;

    const/16 v5, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/GQR;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GQR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, p0, LX/GQR;->A03:Ljava/lang/String;

    const/16 v5, 0x9

    :goto_1
    new-instance v0, LX/GQR;

    invoke-direct/range {v0 .. v5}, LX/GQR;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v11, p0

    iget v0, p0, LX/GQR;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQR;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_12

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GQR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;

    iget-object v3, v1, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A00:LX/c97;

    iget-object v2, p0, LX/GQR;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GQR;->A03:Ljava/lang/String;

    iput v4, p0, LX/GQR;->A00:I

    invoke-interface {v3, v2, v1, p0}, LX/c97;->BAy(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    :cond_0
    return-object v0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQR;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_12

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GQR;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-char v1, v0

    const/16 v0, 0x30

    if-gt v0, v1, :cond_10

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-gt v0, v1, :cond_10

    const/16 v0, 0x14

    if-ge v1, v0, :cond_10

    iget-object v8, p0, LX/GQR;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v9, LX/FTB;->A0j:Ljava/lang/String;

    sget-object v7, LX/EFr;->A05:LX/EFr;

    iget-object v2, p0, LX/GQR;->A03:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v1

    const-string v0, "phone_number"

    invoke-static {v0, v5, v1}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-static {v2, v1}, LX/Dw0;->A1N(Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v1}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    const/16 v0, 0x16

    new-instance v12, LX/byl;

    invoke-direct {v12, v8, v0}, LX/byl;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQR;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_12

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GQR;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x6

    if-ne v2, v0, :cond_11

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-char v0, v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v8, p0, LX/GQR;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v9, LX/FTB;->A0S:Ljava/lang/String;

    sget-object v7, LX/EFr;->A05:LX/EFr;

    iget-object v2, p0, LX/GQR;->A03:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v1

    const-string v0, "pin"

    invoke-static {v0, v5, v1}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-static {v2, v1}, LX/Dw0;->A1N(Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v1}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    const/16 v0, 0x54

    new-instance v12, LX/fbr;

    invoke-direct {v12, v0}, LX/fbr;-><init>(I)V

    :goto_2
    iput v4, p0, LX/GQR;->A00:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/EFr;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :cond_3
    return-object v3

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQR;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    invoke-static {v2, v2}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GQR;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    iget-object v2, p0, LX/GQR;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GQR;->A03:Ljava/lang/String;

    iput v4, p0, LX/GQR;->A00:I

    invoke-static {v3, v2, v1, p0}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A07(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQR;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    invoke-static {v2, v2}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v3

    return-object v3

    :cond_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/9gs;

    invoke-static {v1}, LX/9gs;->A00(LX/9gs;)Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-result-object v3

    iget-object v2, p0, LX/GQR;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GQR;->A02:Ljava/lang/String;

    iput v4, p0, LX/GQR;->A00:I

    invoke-interface {v3, v2, v1, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->DgC(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :pswitch_4
    iget v0, p0, LX/GQR;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GQR;->A01:Ljava/lang/Object;

    check-cast v3, LX/WEW;

    iget-object v0, v3, LX/WEW;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, LX/WEW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc09c

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iget-object v1, p0, LX/GQR;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/WEW;->A02:LX/5V5;

    iput v4, p0, LX/GQR;->A00:I

    invoke-static {v0, v2, v1}, LX/7uK;->A00(LX/5V5;LX/13Y;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQR;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/GQR;->A01:Ljava/lang/Object;

    check-cast v4, LX/WEW;

    iget-object v1, v4, LX/WEW;->A0D:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v4, LX/WEW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0xc09c

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-object v3, p0, LX/GQR;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/WEW;->A02:LX/5V5;

    iput v5, p0, LX/GQR;->A00:I

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-virtual {v1, v2, v3, p0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0W(LX/5V5;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_6
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQR;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, LX/GQR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0W:LX/FzG;

    iget-object v0, p0, LX/GQR;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/FzG;->A00(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GQR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, p0, LX/GQR;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GQR;->A03:Ljava/lang/String;

    iput v4, p0, LX/GQR;->A00:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :pswitch_7
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQR;->A00:I

    const/4 v14, 0x1

    if-nez v1, :cond_d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/GQR;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v10, LX/FTB;->A0N:Ljava/lang/String;

    sget-object v12, LX/GK6;->A00:LX/GK6;

    iget-object v1, p0, LX/GQR;->A03:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/GQR;->A02:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsRenameRequest;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsRenameRequest;->A01:Ljava/lang/String;

    iput-object v1, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsRenameRequest;->A00:Ljava/lang/String;

    iput-boolean v14, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsRenameRequest;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/GK7;->A00:LX/GK7;

    iput v14, p0, LX/GQR;->A00:I

    invoke-static/range {v8 .. v14}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/cHm;LX/cHm;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_8
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQR;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/GQR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v4, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, p0, LX/GQR;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_3

    :cond_b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/GQR;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, p0, LX/GQR;->A02:Ljava/lang/String;

    sget-object v1, LX/FTB;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "api/connectors/"

    const-string v1, "/disconnect"

    invoke-static {v2, v3, v1}, LX/Dvz;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/EFr;->A05:LX/EFr;

    iget-object v2, p0, LX/GQR;->A03:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v1

    invoke-static {v2, v1}, LX/Dw0;->A1N(Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v1}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    const/16 v1, 0x51

    new-instance v12, LX/GWK;

    invoke-direct {v12, v1}, LX/GWK;-><init>(I)V

    iput v4, p0, LX/GQR;->A00:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/EFr;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :goto_3
    :try_start_0
    invoke-static {v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D:LX/BqS;

    invoke-static {v1}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0E:LX/BqS;

    invoke-static {v3, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EOP;

    if-eqz v1, :cond_e

    sget-object v0, LX/EFW;->A04:LX/EFW;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01(LX/EFW;LX/EOP;)LX/EOP;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0G(LX/EOP;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_9
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQR;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/GQR;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, p0, LX/GQR;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GQR;->A02:Ljava/lang/String;

    sget-object v1, LX/FTB;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "api/connectors/"

    const-string v2, "/accounts/"

    const-string v1, "/unlink"

    invoke-static {v3, v5, v2, v4, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/FTB;->A01(Ljava/lang/String;)V

    sget-object v7, LX/EFr;->A05:LX/EFr;

    const/16 v1, 0x17

    new-instance v12, LX/byl;

    invoke-direct {v12, v8, v1}, LX/byl;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/GQR;->A00:I

    const/4 v13, 0x0

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/EFr;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v0, :cond_f

    return-object v0

    :cond_d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    :goto_5
    monitor-exit v2

    :cond_f
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_10
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method
