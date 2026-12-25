.class public final LX/RzE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWO;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public final A0B:LX/ait;

.field public final A0C:LX/0T4;

.field public final A0D:Landroid/app/Activity;

.field public final A0E:LX/0Wk;

.field public final A0F:LX/lOB;

.field public final A0G:LX/APB;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;LX/ait;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RzE;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/RzE;->A0A:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object p4, p0, LX/RzE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/RzE;->A0E:LX/0Wk;

    iput-object p1, p0, LX/RzE;->A0D:Landroid/app/Activity;

    iput-object p6, p0, LX/RzE;->A0B:LX/ait;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RzE;->A09:LX/13Y;

    invoke-static {p2}, LX/PlL;->A0Z(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/RzE;->A07:LX/13Y;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RzE;->A06:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RzE;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RzE;->A03:LX/13Y;

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RzE;->A04:LX/13Y;

    const v0, 0x401ee

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RzE;->A08:LX/13Y;

    const v0, 0x283a8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RzE;->A02:LX/13Y;

    const v0, 0x10345

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/APB;

    iput-object v0, p0, LX/RzE;->A0G:LX/APB;

    const/4 v1, 0x5

    new-instance v0, LX/SOp;

    invoke-direct {v0, p0, v1}, LX/SOp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/RzE;->A0C:LX/0T4;

    const-string v2, "All"

    filled-new-array {p4, p5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8a8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R5r;

    new-instance v1, LX/lOB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lOB;->A00:LX/R5r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/RzE;->A0F:LX/lOB;

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/model/messages/Message;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;
    .locals 11

    invoke-static {p1}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v3

    iget-object v0, p0, LX/RzE;->A0F:LX/lOB;

    iget-object v0, v0, LX/lOB;->A00:LX/R5r;

    iget-object v5, v0, LX/R5r;->A00:LX/lPZ;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v4, v5, LX/lPZ;->A07:LX/1lm;

    const-string v0, "messaging.highlightstab.xsharelibraries.composer.sender.preprocessor.HTMessagePreprocessorInterfaceSpec"

    const-string v7, "preprocess"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v5, LX/lPZ;->A0A:Ljava/lang/Object;

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v5, LX/lPZ;->A07:LX/1lm;

    const-string v9, "com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.HighlightstabXsharelibrariesComposerSenderPreprocessorKillSwitch"

    const-string v1, "com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.htnotesmessagepreprocessor.HTNotesMessagePreprocessorImplementation"

    const-string v0, "messaging.highlightstab.xsharelibraries.composer.sender.preprocessor.htnotesmessagepreprocessor.HTNotesMessagePreprocessorImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v5, LX/lPZ;->A06:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/lPZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/sender/plugins/preprocessor/htnotesmessagepreprocessor/HTNotesMessagePreprocessorImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/sender/plugins/preprocessor/htnotesmessagepreprocessor/HTNotesMessagePreprocessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iput-object v1, v5, LX/lPZ;->A05:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/sender/plugins/preprocessor/htnotesmessagepreprocessor/HTNotesMessagePreprocessorImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/lPZ;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/lPZ;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/lPZ;->A01:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/R58;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/R58;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v2, v8, v1}, LX/R58;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v5, LX/lPZ;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v0, LX/Qlu;->A0B:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-ne v1, v0, :cond_4

    iget-object v0, v5, LX/lPZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/sender/plugins/preprocessor/htnotesmessagepreprocessor/HTNotesMessagePreprocessorImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/sender/plugins/preprocessor/htnotesmessagepreprocessor/HTNotesMessagePreprocessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput-object v1, v5, LX/lPZ;->A05:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/sender/plugins/preprocessor/htnotesmessagepreprocessor/HTNotesMessagePreprocessorImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/lPZ;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/lPZ;->A0A:Ljava/lang/Object;

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/lPZ;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_7

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v0, v5, LX/lPZ;->A0A:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v2, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.highlightstab.xsharelibraries.composer.sender.preprocessor.htnotesmessagepreprocessor.HTNotesMessagePreprocessorImplementation"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/9aq;->A1X:Ljava/lang/Integer;

    goto/16 :goto_9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_6
    :try_start_9
    iget-object v0, v5, LX/lPZ;->A09:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v5, LX/lPZ;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.HighlightstabXsharelibrariesComposerSenderPreprocessorKillSwitch"

    const-string v1, "com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.htbirthdaymessagepreprocessor.HTBirthdayMessagePreprocessorImplementation"

    const-string v0, "messaging.highlightstab.xsharelibraries.composer.sender.preprocessor.htbirthdaymessagepreprocessor.HTBirthdayMessagePreprocessorImplementation"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, v5, LX/lPZ;->A06:LX/1ll;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/lPZ;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/sender/plugins/preprocessor/htbirthdaymessagepreprocessor/HTBirthdayMessagePreprocessorImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/sender/plugins/preprocessor/htbirthdaymessagepreprocessor/HTBirthdayMessagePreprocessorImplementation;->A00:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iput-object v1, v5, LX/lPZ;->A04:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/sender/plugins/preprocessor/htbirthdaymessagepreprocessor/HTBirthdayMessagePreprocessorImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/lPZ;->A09:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v0, v5, LX/lPZ;->A01:LX/Dr9;

    if-eqz v0, :cond_8

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_8
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/R58;->A00:I

    if-ne v0, v1, :cond_9

    sget-object v0, LX/R58;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_9
    invoke-static {v9, v8, v1}, LX/R58;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_a

    iget-object v0, v5, LX/lPZ;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :cond_a
    iput-object v2, v5, LX/lPZ;->A09:Ljava/lang/Object;

    goto :goto_3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_1
    move-exception v0

    :try_start_d
    iput-object v2, v5, LX/lPZ;->A09:Ljava/lang/Object;

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    :try_start_e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_7

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v0, v5, LX/lPZ;->A09:Ljava/lang/Object;

    if-eq v0, v2, :cond_d

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.highlightstab.xsharelibraries.composer.sender.preprocessor.htbirthdaymessagepreprocessor.HTBirthdayMessagePreprocessorImplementation"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iget-object v0, v5, LX/lPZ;->A04:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/sender/plugins/preprocessor/htbirthdaymessagepreprocessor/HTBirthdayMessagePreprocessorImplementation;

    sget-object v5, LX/9bK;->A03:LX/9bK;

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/sender/plugins/preprocessor/htbirthdaymessagepreprocessor/HTBirthdayMessagePreprocessorImplementation;->A00:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    new-instance v2, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabBirthdayReplyMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabBirthdayReplyMetadata;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/6rk;->A09:LX/6rk;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    invoke-direct {v0, v5, v1, v2, v6}, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;-><init>(LX/9bK;LX/6rk;LX/STd;Z)V

    iput-object v0, v3, LX/9aq;->A13:Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_5
    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_a

    :cond_d
    iget-object v0, v5, LX/lPZ;->A08:Ljava/lang/Object;

    if-nez v0, :cond_12

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v5, LX/lPZ;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.HighlightstabXsharelibrariesComposerSenderPreprocessorKillSwitch"

    const-string v1, "com.facebook.messaging.highlightstab.xsharelibraries.composer.sender.plugins.preprocessor.htattributionmessagepreprocessor.HTAttributionMessagePreprocessorImplementation"

    const-string v0, "messaging.highlightstab.xsharelibraries.composer.sender.preprocessor.htattributionmessagepreprocessor.HTAttributionMessagePreprocessorImplementation"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    iget-object v0, v5, LX/lPZ;->A06:LX/1ll;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v9, v5, LX/lPZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/lPZ;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/sender/plugins/preprocessor/htattributionmessagepreprocessor/HTAttributionMessagePreprocessorImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/sender/plugins/preprocessor/htattributionmessagepreprocessor/HTAttributionMessagePreprocessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/sender/plugins/preprocessor/htattributionmessagepreprocessor/HTAttributionMessagePreprocessorImplementation;->A01:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iput-object v1, v5, LX/lPZ;->A03:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/sender/plugins/preprocessor/htattributionmessagepreprocessor/HTAttributionMessagePreprocessorImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/lPZ;->A08:Ljava/lang/Object;

    goto :goto_8

    :cond_e
    iget-object v0, v5, LX/lPZ;->A01:LX/Dr9;

    if-eqz v0, :cond_f

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_f
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/R58;->A00:I

    if-ne v0, v1, :cond_10

    sget-object v0, LX/R58;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_10
    invoke-static {v9, v8, v1}, LX/R58;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_11

    iget-object v0, v5, LX/lPZ;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_11
    iput-object v2, v5, LX/lPZ;->A08:Ljava/lang/Object;

    goto :goto_8
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catch_2
    move-exception v0

    :try_start_14
    iput-object v2, v5, LX/lPZ;->A08:Ljava/lang/Object;

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    :try_start_15
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_7
    const v0, -0x692188b8

    goto :goto_b

    :goto_8
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v0, v5, LX/lPZ;->A08:Ljava/lang/Object;

    if-eq v0, v2, :cond_17

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.highlightstab.xsharelibraries.composer.sender.preprocessor.htattributionmessagepreprocessor.HTAttributionMessagePreprocessorImplementation"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    iget-object v0, v5, LX/lPZ;->A03:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/sender/plugins/preprocessor/htattributionmessagepreprocessor/HTAttributionMessagePreprocessorImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/sender/plugins/preprocessor/htattributionmessagepreprocessor/HTAttributionMessagePreprocessorImplementation;->A01:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v0, LX/Qlu;->A0B:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-ne v1, v0, :cond_13

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/9aq;->A1X:Ljava/lang/Integer;

    :cond_13
    sget-object v5, LX/9bK;->A02:LX/9bK;

    sget-object v0, LX/R5e;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-nez v0, :cond_14

    sget-object v0, LX/R5e;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    :cond_14
    iget-object v0, v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01:LX/5S8;

    iget v0, v0, LX/5S8;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/S1o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/S1o;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/6rk;->A09:LX/6rk;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    invoke-direct {v0, v5, v1, v2, v6}, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;-><init>(LX/9bK;LX/6rk;LX/STd;Z)V

    iput-object v0, v3, LX/9aq;->A13:Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_a

    :goto_9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_a
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_15
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_c
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catch_3
    move-exception v0

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_19
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x30e3d3dc

    :goto_b
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_16
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :cond_17
    :goto_c
    invoke-virtual {v4}, LX/1lm;->A00()V

    iget-object v2, p0, LX/RzE;->A0A:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget v1, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v0, LX/Qlu;->A0B:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-ne v1, v0, :cond_19

    iget-object v1, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    :goto_d
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/PlN;->A0N(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    move-result-object v0

    iput-object v0, v3, LX/9aq;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    :cond_18
    invoke-static {v3}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_19
    sget-object v0, LX/5jH;->A00:LX/5jH;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uE;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/6uE;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :catchall_4
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RzE;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Sa7;Ljava/lang/String;)V
    .locals 3

    const v0, 0x104c3

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9yr;

    invoke-static {p3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5}, LX/97C;->A00(Ljava/lang/String;)LX/97C;

    move-result-object v0

    invoke-virtual {v2, v0, p2, p3, v1}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/Ptc;

    invoke-direct {v1, v0, p0, p4, p1}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/RzE;->A09:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/RzE;Lcom/facebook/messaging/model/messages/Message;LX/Sa7;)V
    .locals 30

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v7, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v7, :cond_1

    move-object/from16 v0, p1

    iget-object v4, v0, LX/RzE;->A0A:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v1, v4, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0L:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    invoke-static {v2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v19

    iget-object v10, v4, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0V:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/PlK;->A1a(Ljava/util/AbstractCollection;)Z

    move-result v1

    const-string v8, ""

    move-object/from16 v5, p0

    if-nez v1, :cond_4

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v3, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    const-string v6, "image/gif"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x47f7

    invoke-static {v5, v6}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2cD;

    iget-object v9, v4, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    if-nez v19, :cond_0

    move-object/from16 v19, v8

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v21

    iget-object v8, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    iget-object v4, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    iget v4, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v4, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v5, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    iget-object v6, v5, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    if-eqz v6, :cond_3

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    if-eqz v5, :cond_2

    iget-object v2, v5, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A06:Ljava/lang/String;

    iget-object v4, v5, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A09:Ljava/lang/String;

    :goto_1
    iget-object v0, v0, LX/RzE;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide p0

    invoke-static {v12, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v13

    new-instance v11, LX/Rw8;

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v20, v10

    move-object/from16 v22, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v31}, LX/Rw8;-><init>(LX/2cD;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :goto_2
    invoke-interface {v0, v11}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, LX/3Ao;->cancel(Z)Z

    :cond_1
    return-void

    :cond_2
    move-object v4, v2

    goto :goto_1

    :cond_3
    move-object/from16 v16, v2

    goto :goto_0

    :cond_4
    instance-of v1, v3, LX/5nc;

    if-eqz v1, :cond_5

    check-cast v3, LX/5nc;

    iget-object v2, v3, LX/5nc;->A00:Lcom/facebook/stickers/model/Sticker;

    if-eqz v2, :cond_5

    const/16 v16, 0x0

    new-instance v1, LX/7Uu;

    invoke-direct {v1}, LX/7Uu;-><init>()V

    invoke-virtual {v1, v2}, LX/7Uu;->A04(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {v1, v2}, LX/7Uu;->A09(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    if-eqz v19, :cond_1

    const/16 v1, 0x47f7

    invoke-static {v5, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2cD;

    iget-object v1, v4, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/RzE;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v15

    move-wide/from16 v12, v28

    move-object v14, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v19

    move-object/from16 v19, v10

    invoke-virtual/range {v11 .. v19}, LX/2cD;->A00(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/16 v1, 0x47f7

    invoke-static {v5, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2cD;

    iget-object v2, v4, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    if-nez v19, :cond_7

    move-object/from16 v19, v8

    :cond_7
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    iget-object v4, v0, LX/RzE;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f1a0046

    const v3, 0x7f1a0046

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v0, LX/RzE;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide p0

    const-string v25, "image/png"

    iget-object v0, v12, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v13

    new-instance v11, LX/Rw8;

    move-object/from16 v22, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v20, v10

    move-object/from16 v18, v2

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v31}, LX/Rw8;-><init>(LX/2cD;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto/16 :goto_2
.end method

.method public static final A03(LX/RzE;)V
    .locals 5

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v0, p0, LX/RzE;->A0D:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/RzE;->A00:Landroid/content/Context;

    const v0, 0x7f142fc7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/WgX;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/WgX;

    move-result-object v1

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v1, v0}, LX/WgX;->A0C(I)V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v1, v0}, LX/WgX;->A0D(I)V

    invoke-virtual {v1}, LX/Xaw;->A06()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/RzE;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Sa7;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v1, p0

    iget-object v10, v1, LX/RzE;->A0A:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    sget-object v0, LX/RX8;->A00:LX/RX8;

    const/4 v7, 0x5

    sget-object v6, LX/Qlu;->A06:LX/Qlu;

    const/4 v5, 0x0

    sget-object v3, LX/Qlu;->A04:LX/Qlu;

    sget-object v4, LX/Qlu;->A09:LX/Qlu;

    sget-object v2, LX/Qlu;->A08:LX/Qlu;

    sget-object v0, LX/Qlu;->A05:LX/Qlu;

    filled-new-array {v6, v3, v4, v2, v0}, [LX/Qlu;

    move-result-object v4

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    aget-object v0, v4, v5

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_0

    iget v0, v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 p4, p5

    if-eqz v0, :cond_a

    move-object/from16 v0, p2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_1

    iget-object v3, v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0N:Ljava/lang/String;

    const/16 v2, 0x41

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v9, "Required value was null."

    const/4 v6, 0x0

    if-nez v2, :cond_4

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v2, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v7, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0I:Ljava/lang/String;

    if-nez v7, :cond_5

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v1, LX/RzE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v11, 0xe

    if-eq v2, v8, :cond_3

    :cond_2
    const/16 v11, 0xf

    :cond_3
    const/4 v13, 0x0

    sget-object v31, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iget-object v9, v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    iget-object v5, v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0P:Ljava/lang/String;

    iget-object v3, v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0N:Ljava/lang/String;

    const/16 v2, 0x41

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    sget-object v2, LX/Qkm;->A0B:LX/Qkm;

    iget-object v3, v2, LX/Qkm;->shareType:Ljava/lang/String;

    iget-object v10, v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Y:Ljava/lang/String;

    iget-object v2, v1, LX/RzE;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RXZ;

    new-instance v12, Lcom/facebook/messaging/model/share/Share;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 p0, v31

    move-object/from16 v19, v3

    move-object/from16 v22, v9

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v32}, Lcom/facebook/messaging/model/share/Share;-><init>(Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v5, LX/faw;->A00:LX/faw;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v7, v0, v2}, LX/RXZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-static {v12}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01(Lcom/facebook/messaging/model/share/Share;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    invoke-virtual {v2, v13}, LX/9aq;->A01(LX/Du8;)V

    iput-object v3, v2, LX/9aq;->A1X:Ljava/lang/Integer;

    invoke-static {v2, v13}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-direct {v1, v0, v6}, LX/RzE;->A00(Lcom/facebook/messaging/model/messages/Message;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    invoke-static {v7, v8}, LX/PlN;->A0Q(LX/PTU;I)LX/9yr;

    move-result-object v3

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p4 .. p4}, LX/97C;->A00(Ljava/lang/String;)LX/97C;

    move-result-object v0

    invoke-virtual {v3, v0, v5, v4, v2}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 p5, 0x0

    new-instance v3, LX/V1z;

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 p0, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v1

    invoke-direct/range {v30 .. v37}, LX/V1z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    iget-object v7, v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0P:Ljava/lang/String;

    if-nez v7, :cond_5

    iget-object v7, v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Y:Ljava/lang/String;

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v5, v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0f:Ljava/lang/String;

    iget-object v3, v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0d:Ljava/lang/String;

    :goto_0
    invoke-static/range {p1 .. p1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_9

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/Qxj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/Qxj;->A00:Ljava/lang/String;

    iput-object v5, v12, LX/Qxj;->A04:Ljava/lang/String;

    iput-object v7, v12, LX/Qxj;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/Qxj;->A02:Ljava/lang/String;

    iput-object v2, v12, LX/Qxj;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/RzE;->A0G:LX/APB;

    invoke-static/range {p1 .. p1}, LX/2jf;->A04(Lcom/facebook/messaging/model/messages/Message;)LX/5ne;

    move-result-object v2

    invoke-static {v3, v2, v6}, LX/APB;->A00(LX/APB;LX/Sa7;Z)LX/6qW;

    move-result-object v9

    iget-object v2, v1, LX/RzE;->A0C:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RFP;

    iget-object v8, v1, LX/RzE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01:LX/5S8;

    if-eqz v3, :cond_6

    iget-object v2, v1, LX/RzE;->A02:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/BEU;->A00(LX/5S8;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    new-instance v7, LX/VIB;

    move-object v13, v0

    move-object v14, v2

    invoke-direct/range {v7 .. v16}, LX/VIB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;LX/RFP;LX/Qxj;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;LX/4I3;)V

    invoke-static {v7, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const/16 v0, 0xf

    invoke-static {v12, v1, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v3

    :goto_2
    iget-object v0, v1, LX/RzE;->A09:LX/13Y;

    invoke-static {v0, v3, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_6
    const/4 v15, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v5, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0D:Ljava/lang/String;

    if-nez v5, :cond_8

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v5, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0E:Ljava/lang/String;

    if-nez v5, :cond_8

    iget-object v5, v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0f:Ljava/lang/String;

    :cond_8
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v3, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0H:Ljava/lang/String;

    goto :goto_0

    :cond_9
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v1, LX/RzE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v31, v0

    move-object/from16 p2, v4

    move-object/from16 p3, v6

    invoke-static/range {v31 .. v36}, LX/RzE;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RzE;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Sa7;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public GEm(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Sa7;Ljava/lang/String;)V
    .locals 9

    move-object v7, p5

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v5, p3

    move-object v6, p4

    move-object v8, p6

    invoke-static {p2, p3, p4, p6}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v2, p0, LX/RzE;->A09:LX/13Y;

    invoke-static {v2}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S8j;

    invoke-direct {v0, p0}, LX/S8j;-><init>(LX/RzE;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-direct {p0, p2, p5}, LX/RzE;->A00(Lcom/facebook/messaging/model/messages/Message;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    iget-object v0, p0, LX/RzE;->A0A:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v0, LX/Qlu;->A05:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, LX/SIY;

    invoke-direct/range {v2 .. v8}, LX/SIY;-><init>(LX/RzE;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Sa7;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static/range {v3 .. v8}, LX/RzE;->A04(LX/RzE;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Sa7;Ljava/lang/String;)V

    return-void
.end method
