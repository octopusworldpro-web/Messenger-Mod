.class public final LX/F34;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/util/Set;

.field public A03:LX/DxS;


# direct methods
.method public static final A00(LX/F34;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v6, p0

    iget-object v1, p0, LX/F34;->A00:Landroid/content/Context;

    const v0, 0x7f142002

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/F34;->A03:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/1ze;->A00:LX/4BT;

    const/4 v8, 0x0

    const/4 p0, 0x5

    new-instance v3, LX/GSv;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v3, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v0, 0xf

    invoke-static {p1, v6, v7, v8, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v0, 0xd

    invoke-static {p1, v6, v8, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v2, p0

    iget-object v1, v2, LX/F34;->A02:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/F34;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v8, "connector_add_account"

    const/4 v4, 0x0

    sget-object v15, LX/fay;->A00:LX/fay;

    new-instance v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object v6, v4

    move-object v7, v4

    move-object v9, v5

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v16}, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;-><init>(Lcom/meta/hatch/model/LoginMethodAdvertisement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v0, v0, LX/FYk;->A01:Ljava/lang/String;

    sget-object v7, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v9, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/FHg;

    new-instance v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    move-object v8, v4

    move-object v10, v3

    move-object v13, v0

    move-object v12, v1

    invoke-direct/range {v6 .. v13}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;-><init>(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/EKY;LX/FHg;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/ELn;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    const/16 v0, 0x39

    new-instance v1, LX/Ss1;

    invoke-direct {v1, v5, v2, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Ss1;->invoke()Ljava/lang/Object;

    :cond_0
    const/16 v1, 0x3a

    new-instance v0, LX/Ss1;

    invoke-direct {v0, v5, v2, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0}, LX/F34;->A00(LX/F34;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
