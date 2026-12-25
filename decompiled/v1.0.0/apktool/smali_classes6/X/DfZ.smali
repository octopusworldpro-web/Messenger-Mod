.class public final LX/DfZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/DfZ;->$t:I

    iput-object p4, p0, LX/DfZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/DfZ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/DfZ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/DfZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "IncomingCallSettingsUpsellNuxHandler"

    const-string v0, "Failed to fetch B2P upsell NUX eligibility"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "logChatEntityVideoMessageClick is failed."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ChatEntityLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MessengerConsentBloksActionLauncher"

    const-string v0, "Failure in prefetching consent bloks payload"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DfZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/DfZ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/Jnt;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Duu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Duu;->Dsc()LX/Dut;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Dut;->ATJ()LX/Dus;

    move-result-object v0

    invoke-interface {v0}, LX/Dus;->BSX()LX/DvD;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/DvD;->BRp()LX/DvB;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/DvB;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, LX/DfZ;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/DvB;->BRq()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/DfZ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/DvD;->Beu()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DvC;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/DvC;->CQ4()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/DvC;->Btx()LX/Dur;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/DfZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/c83;

    new-instance v1, LX/dJi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dJi;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/dJi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Duq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Duq;->BL9()LX/Dup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dup;->DPR()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v5, v4, LX/DfZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/Bto;

    iget-object v1, v4, LX/DfZ;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/DfZ;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v0, "page_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "user_id"

    invoke-static {v0, v2, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_c

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/DVP;->A00:Ljava/util/Set;

    invoke-static {v1, v14, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :pswitch_1
    check-cast v5, LX/W2l;

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/DfZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/XH9;

    iget-object v3, v0, LX/XH9;->A04:Ljava/util/HashMap;

    iget-object v2, v4, LX/DfZ;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/DfZ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/WzU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/WzU;->A00:LX/W2l;

    iput-object v0, v1, LX/WzU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v5, LX/Jnt;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K8S;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K8S;->E5P()LX/DvA;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/DvA;->CWU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "genericActionMessageString"

    invoke-interface {v3}, LX/DvA;->CWU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "genericActionCtaString"

    invoke-interface {v3}, LX/DvA;->BcX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "genericActionType"

    iget-object v0, v4, LX/DfZ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_id"

    iget-object v0, v4, LX/DfZ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/DfZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    sget-object v0, LX/dCr;->A0H:LX/dCr;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    return-void

    :cond_1
    iget-object v2, v4, LX/DfZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/c83;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/DvC;->Btx()LX/Dur;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Dur;->getType()Ljava/lang/String;

    move-result-object v6

    :cond_2
    const-string v0, "Codec fallback manifest unavailable: "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/dF6;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/dF6;->failureType:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    iget-object v2, v4, LX/DfZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/c83;

    const-string v0, "Codec fallback response identity mismatch"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_1
    invoke-interface {v2, v1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v4, LX/DfZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/OUa;

    iget-object v3, v4, LX/DfZ;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/DfZ;->A02:Ljava/lang/String;

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    const-string v0, "is_msgr_account_saved"

    invoke-virtual {v6, v3, v0, v2}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "has_saved_accounts"

    invoke-virtual {v6, v3, v0, v1}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wE;

    iget-object v0, v0, LX/9wE;->A03:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :pswitch_4
    check-cast v5, Ljava/util/Map;

    iget-object v0, v4, LX/DfZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/71E;

    iget-object v0, v0, LX/71E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "chat_entity_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    const-string v0, "ENTITY_ID"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Cvb;->values()[LX/Cvb;

    move-result-object v1

    const-string v0, "ENTITY_TYPE"

    invoke-static {v0, v5}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_3
    aget-object v1, v1, v0

    const-string v0, "entity_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "tap_surface_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/DfZ;->A02:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/DfZ;->A01:Ljava/lang/String;

    if-nez v1, :cond_7

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_4
    const-string v0, "extra"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_7
    const-string v0, "media_id"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v1, "ChatEntityLogger"

    const-string v0, "logChatEntityVideoMessageClick - result is null."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.screen_query.BtoPEntrypointUpsellNuxScreenQuery"

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v3

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v2, v5, LX/Bto;->A00:Landroid/content/Context;

    invoke-static {v2, v9, v3}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v0, LX/W30;

    move-object v8, v0

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v8 .. v15}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v2, v7, v0, v1, v3}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_c
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
