.class public final LX/bMx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Et;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public synthetic EtM()V
    .locals 0

    return-void
.end method

.method public synthetic EwJ()V
    .locals 0

    return-void
.end method

.method public synthetic FOa(LX/7ya;)V
    .locals 22

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, v3, LX/7ya;->A00:LX/7Wx;

    iget-object v5, v8, LX/7Wx;->A07:LX/c88;

    invoke-interface {v5}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "send_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/7ya;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/7ya;->A01:Ljava/lang/String;

    :try_start_0
    const/16 v0, 0x24e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "completed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;

    iget-object v3, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A0D:Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A03:Ljava/lang/String;

    const-string v0, "AI"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "e2eeMutationExtras"

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A0E:Ljava/util/Map;

    invoke-static {v2, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x0

    if-eqz v4, :cond_4

    sget-object v2, LX/32Z;->A03:LX/32a;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    invoke-static {v0}, LX/MnE;->A0x(Ljava/lang/Class;)LX/cHm;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dqr;

    :goto_0
    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    if-eqz v0, :cond_b

    iget-object v10, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A02:Ljava/lang/String;

    if-eqz v10, :cond_b

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v2, v8, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "Skipping summon, non-numeric threadId for mutation="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "SendTextMutationStateListener"

    invoke-virtual {v4, v0, v3, v2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    move-object/from16 v0, v17

    goto :goto_0

    :goto_1
    return-void

    :cond_5
    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A04:Ljava/lang/String;

    if-eqz v2, :cond_8

    sget-object v0, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    invoke-virtual {v0, v2}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->toNullableAdaptedObject(Ljava/lang/String;)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/6qW;->B67()LX/cEr;

    move-result-object v7

    :goto_2
    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v11, v8, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "Issuing E2EE summon: otid="

    invoke-static {v0, v11}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " threadKey="

    invoke-static {v6, v0, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SendTextMutationStateListener"

    invoke-virtual {v4, v0, v2}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/bMx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10143

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8iI;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v12, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/16 v0, 0x2b

    new-instance v2, LX/byo;

    invoke-direct {v2, v4, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_7

    const-string v0, ","

    invoke-static {v0, v3, v2}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    const/16 v0, 0x14

    new-instance v2, LX/Yr3;

    invoke-direct {v2, v0}, LX/Yr3;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ","

    invoke-static {v0, v3, v2}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    const/16 v0, 0x15

    new-instance v2, LX/Yr3;

    invoke-direct {v2, v0}, LX/Yr3;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, ","

    invoke-static {v0, v3, v2}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    :cond_6
    move-object v14, v15

    goto :goto_4

    :cond_7
    move-object v13, v15

    goto :goto_3

    :cond_8
    move-object/from16 v7, v17

    goto :goto_2

    :cond_9
    :goto_5
    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v16, v17

    move-object/from16 v9, v17

    goto :goto_7

    :goto_6
    invoke-interface {v7}, LX/cEr;->DgE()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v7}, LX/cEr;->EaO()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v7}, LX/cEr;->Bpf()Ljava/lang/String;

    move-result-object v17

    :goto_7
    iget-object v2, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v6, LX/bAv;

    invoke-direct/range {v6 .. v21}, LX/bAv;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/8iI;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v7, v2, v6, v0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "ClassCastException in typed listener for type "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TypedMutationStateListener"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    return-void
.end method
