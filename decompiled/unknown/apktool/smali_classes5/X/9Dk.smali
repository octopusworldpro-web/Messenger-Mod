.class public abstract LX/9Dk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/95I;LX/95I;LX/95I;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    const-string v0, "COMPOSER_MESSAGE_REPLY_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p0, :cond_1

    const-string v0, "COMPOSER_MESSAGE_REPLY_TITLE"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const-string v0, "COMPOSER_MESSAGE_REPLY_SUBTITLE"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_0
    iput-object v1, p3, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BQz;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;LX/95I;LX/95I;Z)V
    .locals 10

    move-object v1, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 p3, 0x1

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v5, p5

    move-object/from16 v4, p6

    invoke-static {p5, v4, p0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p4

    iget-object v9, p4, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A02:LX/Sa7;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/6uP;->A00:LX/6uP;

    invoke-interface {v9, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p5, p4, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A07:Z

    const/4 v8, 0x0

    if-eqz p5, :cond_2

    iget-object v7, p4, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A06:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v6, p4, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_0

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/BQz;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v0, v8

    goto :goto_0

    :cond_2
    iget-object p2, p4, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A05:Ljava/lang/CharSequence;

    iput-object p2, v5, LX/95I;->A00:Ljava/lang/Object;

    iget-object p1, p4, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A04:Ljava/lang/CharSequence;

    iput-object p1, v4, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v9}, LX/8Oq;->A0b(LX/Sa7;)LX/6rC;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/6rC;->A00:Z

    if-ne v0, p3, :cond_a

    const/4 p4, 0x1

    const/4 v9, 0x0

    :goto_1
    iget-object p0, v3, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A03:Ljava/lang/CharSequence;

    new-instance v7, LX/92r;

    invoke-direct/range {v7 .. v15}, LX/92r;-><init>(LX/9zS;LX/Sa7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V

    invoke-interface {v2, v7}, LX/c9o;->GFU(LX/91a;)LX/91a;

    if-nez p4, :cond_0

    if-eqz p5, :cond_4

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;->A00:Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_3
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_4
    if-nez p7, :cond_0

    const-class v0, LX/92B;

    invoke-static {v2, v0}, LX/8Or;->A0X(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92B;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/92B;->A00:Z

    if-ne v0, p3, :cond_5

    return-void

    :cond_5
    const-class v0, LX/926;

    invoke-static {v2, v0}, LX/8Or;->A0X(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/926;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/926;->A03:Z

    if-ne v0, p3, :cond_6

    return-void

    :cond_6
    const-class v0, LX/928;

    invoke-static {v2, v0}, LX/8Or;->A0X(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/928;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/928;->A08:Z

    if-ne v0, p3, :cond_7

    return-void

    :cond_7
    const-class v0, LX/927;

    invoke-static {v2, v0}, LX/8Or;->A0X(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/927;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/927;->A00:Z

    if-ne v0, p3, :cond_8

    return-void

    :cond_8
    const-class v0, LX/92A;

    invoke-static {v2, v0}, LX/8Or;->A0X(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92A;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/92A;->A0A:Z

    if-ne v0, p3, :cond_9

    return-void

    :cond_9
    const-class v0, LX/92y;

    invoke-static {v2, v0}, LX/8Or;->A0X(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92y;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/92y;->A01:Z

    if-ne v0, p3, :cond_3

    return-void

    :cond_a
    const/4 p4, 0x0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0, p3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/9zS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/9zS;->A01:LX/Sa7;

    iput-object v0, v8, LX/9zS;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput p4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;LX/95I;LX/95I;LX/95I;)V
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v3, p5

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4

    move-object/from16 v0, p2

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v8, LX/Sa7;

    if-nez v8, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v2

    instance-of v0, v2, LX/5na;

    if-eqz v0, :cond_2

    check-cast v2, LX/5na;

    if-eqz v2, :cond_2

    sget-object v0, LX/6ra;->A00:LX/6ra;

    invoke-virtual {v2, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/BAD;->A00(LX/5na;Ljava/lang/String;)LX/5na;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b6006f1133L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    iget-object v9, v4, LX/95I;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v10, v3, LX/95I;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v6 .. v13}, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    move-result-object v0

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iput-object v6, v5, LX/95I;->A00:Ljava/lang/Object;

    iput-object v6, v4, LX/95I;->A00:Ljava/lang/Object;

    iput-object v6, v3, LX/95I;->A00:Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static final A03(Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;LX/92r;LX/95I;LX/95I;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    iget-boolean v1, p1, LX/92r;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p1, LX/92r;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/92r;->A00:LX/9zS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9zS;->A01:LX/Sa7;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;->A00:Landroid/os/Bundle;

    const-string v1, "COMPOSER_MESSAGE_REPLY_ID"

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    const-string v0, "COMPOSER_MESSAGE_REPLY_TITLE"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p3, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    const-string v0, "COMPOSER_MESSAGE_REPLY_SUBTITLE"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/c9o;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/92r;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v8}, LX/92r;-><init>(LX/9zS;LX/Sa7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A05(LX/c9o;LX/95I;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    const-class v1, LX/92r;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v0}, LX/c9o;->B0S(LX/Pkr;)LX/91a;

    return-void
.end method

.method public static final A06(LX/c9o;LX/95I;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/9Dk;->A05(LX/c9o;LX/95I;)V

    const-class v1, LX/92r;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v0}, LX/c9o;->B0S(LX/Pkr;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92r;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/92r;->A07:Z

    if-ne v0, v2, :cond_0

    invoke-static {p0}, LX/9Dk;->A04(LX/c9o;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/c9o;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    const-class v0, LX/92r;

    invoke-static {p0, v0}, LX/8Or;->A0X(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92r;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/92r;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/9Dk;->A04(LX/c9o;)V

    :cond_1
    return-void
.end method
