.class public final LX/Bry;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function0;LX/DsM;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/Bry;->$t:I

    .line 536870914
    .line 536870915
    iput-boolean p4, p0, LX/Bry;->A04:Z

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/Bry;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/Bry;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;LX/4Tm;Ljava/util/Map;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/Bry;->$t:I

    iput-object p1, p0, LX/Bry;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Bry;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Bry;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/Bry;->A04:Z

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/Bry;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/Bry;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-boolean p4, p0, LX/Bry;->A04:Z

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/Bry;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/Bry;->A04:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Bry;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Bry;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v0, p0, LX/Bry;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, LX/Bry;->A04:Z

    iget-object v1, p0, LX/Bry;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    iget-object v0, p0, LX/Bry;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/Bry;

    invoke-direct {v3, p2, v0, v1, v2}, LX/Bry;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;LX/DsM;Z)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/Bry;->A03:Ljava/lang/Object;

    iget-boolean v1, p0, LX/Bry;->A04:Z

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v8, p0, LX/Bry;->A04:Z

    iget-object v4, p0, LX/Bry;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Bry;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v3, LX/Bry;

    invoke-direct/range {v3 .. v8}, LX/Bry;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput-object p1, v3, LX/Bry;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    iget-object v8, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    iget-object v9, p0, LX/Bry;->A01:Ljava/lang/Object;

    check-cast v9, LX/4Tm;

    iget-object v10, p0, LX/Bry;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-boolean v12, p0, LX/Bry;->A04:Z

    new-instance v3, LX/Bry;

    move-object v7, v3

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, LX/Bry;-><init>(Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;LX/4Tm;Ljava/util/Map;LX/4I3;Z)V

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/Bry;->A03:Ljava/lang/Object;

    iget-boolean v1, p0, LX/Bry;->A04:Z

    const/4 v0, 0x3

    :goto_0
    new-instance v3, LX/Bry;

    invoke-direct {v3, v2, p2, v0, v1}, LX/Bry;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3

    :pswitch_4
    iget-boolean v8, p0, LX/Bry;->A04:Z

    iget-object v4, p0, LX/Bry;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Bry;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    new-instance v3, LX/Bry;

    invoke-direct/range {v3 .. v8}, LX/Bry;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Bry;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Bry;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    iget v0, p0, LX/Bry;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bry;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/Bry;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/20w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/Bry;->A04:Z

    iput-boolean v0, v5, LX/20w;->element:Z

    iget-object v4, p0, LX/Bry;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    const/4 v3, 0x0

    const/16 v2, 0xb

    new-instance v0, LX/DmY;

    invoke-direct {v0, v5, v3, v2}, LX/DmY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, p0, LX/Bry;->A03:Ljava/lang/Object;

    iput v6, p0, LX/Bry;->A00:I

    invoke-static {p0, v0, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/Bry;->A00:I

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_6

    if-eq v2, v0, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/D3b;

    iget-boolean v3, p0, LX/Bry;->A04:Z

    iget-object v2, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v3, :cond_5

    iget-object v3, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0c:LX/BqS;

    :goto_1
    sget-object v2, LX/DWo;->A00:LX/DWo;

    invoke-interface {v3, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v6

    iget-object v8, v5, LX/D3b;->A00:LX/DSY;

    iget-object v10, v5, LX/D3b;->A01:LX/DOh;

    iget-object v11, v5, LX/D3b;->A02:LX/DR4;

    iget-object v2, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0L:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DR5;

    const/4 v2, 0x0

    iput-object v2, p0, LX/Bry;->A01:Ljava/lang/Object;

    iput v4, p0, LX/Bry;->A00:I

    if-eqz v8, :cond_4

    if-eqz v10, :cond_4

    iget-object v5, v3, LX/D0p;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    iget-object v7, v3, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v5 .. v12}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DSY;LX/DR5;LX/DOh;LX/DR4;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    if-ne v7, v1, :cond_7

    return-object v1

    :cond_4
    const v2, 0x7f140549

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/DWn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/DWn;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    iget-object v3, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0d:LX/BqS;

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    iget-boolean v11, p0, LX/Bry;->A04:Z

    iget-object v8, p0, LX/Bry;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v6, LX/Dmh;

    invoke-direct/range {v6 .. v11}, LX/Dmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput-object v9, p0, LX/Bry;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/Bry;->A02:Ljava/lang/Object;

    iput v0, p0, LX/Bry;->A00:I

    invoke-static {p0, v2, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1
    iget-object v5, p0, LX/Bry;->A02:Ljava/lang/Object;

    check-cast v5, LX/ARX;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bry;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v8, :cond_d

    if-ne v0, v6, :cond_19

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0K:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Bry;->A04:Z

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    invoke-virtual {p0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v2

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v2, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    iput-object v0, v3, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0X:LX/3F6;

    iget-object v7, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v5, LX/ARX;->A01:Ljava/lang/String;

    iget-wide v2, v5, LX/ARX;->A00:J

    invoke-static {v7, v0, v2, v3}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0B(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v2, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v2, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;

    move-result-object v0

    iput-object v5, p0, LX/Bry;->A02:Ljava/lang/Object;

    iput v8, p0, LX/Bry;->A00:I

    iget-object v0, v0, Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;

    iget-boolean v0, v2, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A00:Z

    if-eqz v0, :cond_b

    iget-boolean v2, v2, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A02:Z

    const/4 v0, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-ne v7, v1, :cond_e

    return-object v1

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    invoke-static {v0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;

    move-result-object v2

    iget-object v0, p0, LX/Bry;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, p0, LX/Bry;->A02:Ljava/lang/Object;

    iput v6, p0, LX/Bry;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_f
    iget-object v3, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v2, p0, LX/Bry;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Bry;->A02:Ljava/lang/Object;

    iput v4, p0, LX/Bry;->A00:I

    invoke-static {v5, v3, v2, p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A02(LX/ARX;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bry;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v5, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    iget-object v3, p0, LX/Bry;->A01:Ljava/lang/Object;

    check-cast v3, LX/4Tm;

    iget-object v2, p0, LX/Bry;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-boolean v0, p0, LX/Bry;->A04:Z

    iput v5, p0, LX/Bry;->A00:I

    invoke-static {v4, v3, v2, p0, v0}, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A00(Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;LX/4Tm;Ljava/util/Map;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bry;->A00:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_13

    if-eq v0, v9, :cond_14

    if-eq v0, v5, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-boolean v0, p0, LX/Bry;->A04:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-boolean v0, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0a:Z

    if-nez v0, :cond_12

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0K:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    :cond_12
    iget-object v2, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v6

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0M:LX/BqS;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bah;->A11(Landroidx/lifecycle/ViewModel;)LX/1F5;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v4, 0x1e

    const/4 v5, 0x0

    new-instance v1, LX/GSN;

    invoke-direct/range {v1 .. v7}, LX/GSN;-><init>(Ljava/lang/Object;LX/4I3;IIJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0U:LX/BqS;

    invoke-static {v0, v5}, LX/BqS;->A06(LX/BqS;Z)V

    goto/16 :goto_0

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RP;

    sget-object v8, LX/fay;->A00:LX/fay;

    new-instance v7, LX/2Hw;

    invoke-direct {v7}, LX/2Hw;-><init>()V

    iget-object v6, v0, LX/6RP;->A02:LX/2Hk;

    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-static {v6, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v0, LX/Bso;

    invoke-direct {v0, v4, v8, v2, v6}, LX/Bso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    iput v9, p0, LX/Bry;->A00:I

    invoke-static {v7, p0}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_15

    return-object v1

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    instance-of v6, v7, LX/6SK;

    iget-object v0, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v0, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_16

    const-string v0, "OTC_RESTORE_NOTIFICATION_SENT_SUCCESSFUL_TOAST"

    invoke-virtual {v3, v2, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v3, LX/CUz;->A00:LX/CUz;

    :goto_3
    iget-object v0, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0I:LX/Gph;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Bry;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Bry;->A02:Ljava/lang/Object;

    iput v5, p0, LX/Bry;->A00:I

    invoke-interface {v2, v3, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :cond_16
    const-string v0, "OTC_SEND_NOTIFICATION_FAILURE"

    invoke-virtual {v3, v2, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v3, LX/CV0;->A00:LX/CV0;

    goto :goto_3

    :cond_17
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v2, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Bry;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Bry;->A02:Ljava/lang/Object;

    iput v4, p0, LX/Bry;->A00:I

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0K()Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide/16 v2, 0x7d0

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bry;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v6, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Bry;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v0, LX/Mpa;

    iget-object v2, v0, LX/Mpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/16 v4, 0x3b

    invoke-static {v2, v0, v4}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    iget-object v3, p0, LX/Bry;->A01:Ljava/lang/Object;

    check-cast v3, LX/D2V;

    iget-object v0, p0, LX/Bry;->A03:Ljava/lang/Object;

    check-cast v0, LX/Mpa;

    iget-object v2, v0, LX/Mpa;->A01:LX/DrL;

    const/16 v0, 0x4e

    invoke-static {v2, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v0

    iput-object v5, p0, LX/Bry;->A02:Ljava/lang/Object;

    iput v6, p0, LX/Bry;->A00:I

    iput-boolean v6, v3, LX/D2V;->A07:Z

    sput-boolean v6, LX/D2V;->A08:Z

    iget-object v2, v3, LX/D2V;->A05:LX/3F1;

    invoke-static {v0, v3, v5, v4}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1b
    :goto_4
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
