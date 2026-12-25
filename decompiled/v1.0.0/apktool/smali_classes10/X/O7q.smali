.class public abstract LX/O7q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    const-string v6, "RtcRedirectHelper"

    if-eqz v0, :cond_1

    const-string v1, "Cannot show EndCallSurveyBottomSheet: fragment manager state is saved"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0Wk;->A0t()V

    const-string v3, "EndCallSurveyBottomSheet"

    invoke-virtual {p1, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "EndCallSurveyBottomSheet already showing, skipping"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/MnG;->A0H(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, LX/Pwm;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pwm;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/Pwm;->A00:Lcom/facebook/rsys/call/gen/CallModel;

    if-nez v0, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-nez v1, :cond_4

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_4
    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->callInfo:Lcom/facebook/rsys/callinfo/gen/CallInfo;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/facebook/rsys/callinfo/gen/CallInfo;->name:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_5
    move-object v5, v4

    goto :goto_0

    :goto_1
    if-eq v0, v2, :cond_a

    if-nez v5, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v2, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v1, v2, Lcom/facebook/rsys/callinfo/gen/UserProfile;->firstName:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v1, v2, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const-string v0, ", "

    invoke-static {v0, v5}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    goto :goto_3

    :cond_a
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v2, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v1, v2, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    move-object v5, v1

    goto :goto_4

    :cond_b
    iget-object v1, v2, Lcom/facebook/rsys/callinfo/gen/UserProfile;->firstName:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    move-object v5, v1

    goto :goto_4

    :cond_c
    :goto_3
    if-eqz v5, :cond_f

    :cond_d
    :goto_4
    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Failed to read thread name from call state"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    move-object v5, v4

    :cond_e
    move-object v4, v5

    :cond_f
    :goto_6
    new-instance v2, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;

    invoke-direct {v2}, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_name"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/OIT;

    invoke-direct {v0, p0, p1, p2, p3}, LX/OIT;-><init>(Landroid/content/Context;LX/0Wk;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v2, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A00:LX/OIT;

    invoke-virtual {v2, p1, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
