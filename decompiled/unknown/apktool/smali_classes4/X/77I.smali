.class public final LX/77I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kd;


# instance fields
.field public final synthetic A00:LX/75a;


# direct methods
.method public constructor <init>(LX/75a;)V
    .locals 0

    iput-object p1, p0, LX/77I;->A00:LX/75a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AAm(Landroid/text/Editable;Z)V
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/77I;->A00:LX/75a;

    if-lez v0, :cond_1

    iget-object v0, v2, LX/75a;->A19:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7rx;

    invoke-static {v2}, LX/5NB;->A0U(LX/75a;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7rx;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    :goto_0
    iget-object v0, v2, LX/75a;->A0J:LX/76P;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/76P;->A00:LX/76N;

    iget-object v6, v0, LX/76N;->A00:LX/76O;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, v6, LX/76O;->A0W:LX/1lm;

    const-string/jumbo v0, "messaging.composer.textwatcher.ComposerTextWatcherInterfaceSpec"

    const-string v3, "afterTextChanged"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8GD;->F1r()V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/76O;->A03(LX/76O;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.emoji.emojiemoticonreplacement.composertextwatcher.EmojiEmoticonReplacementComposerTextWatcherImplementation"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v1, v6, LX/76O;->A09:Lcom/facebook/messaging/emoji/plugins/emojiemoticonreplacement/composertextwatcher/EmojiEmoticonReplacementComposerTextWatcherImplementation;

    iget-object v1, v1, Lcom/facebook/messaging/emoji/plugins/emojiemoticonreplacement/composertextwatcher/EmojiEmoticonReplacementComposerTextWatcherImplementation;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_2
    iget-object v1, v6, LX/76O;->A0H:Ljava/lang/Object;

    if-nez v1, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.composer.richtext.plugins.implementations.ComposerRichtextImplementationsKillSwitch"

    const-string v2, "com.facebook.messaging.composer.richtext.plugins.implementations.composertextwatcher.RichTextComposerPreviewTextWatcherImplementation"

    const-string/jumbo v1, "messaging.composer.richtext.implementations.composertextwatcher.RichTextComposerPreviewTextWatcherImplementation"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v1, v6, LX/76O;->A0V:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v6, LX/76O;->A0O:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/composer/richtext/plugins/implementations/composertextwatcher/RichTextComposerPreviewTextWatcherImplementation;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/composer/richtext/plugins/implementations/composertextwatcher/RichTextComposerPreviewTextWatcherImplementation;-><init>(Landroid/content/Context;)V

    iput-object v1, v6, LX/76O;->A07:Lcom/facebook/messaging/composer/richtext/plugins/implementations/composertextwatcher/RichTextComposerPreviewTextWatcherImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/76O;->A0H:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/76O;->A0H:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v1, v6, LX/76O;->A0Q:LX/Dr9;

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_5
    sget v10, LX/1lZ;->A00:I

    sget v2, LX/7ne;->A00:I

    if-ne v2, v10, :cond_6

    sget-object v1, LX/7ne;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_6
    sget-object v1, LX/7ne;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    if-eq v2, v10, :cond_8

    :cond_7
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.composer.richtext.implementations.ComposerRichtextImplementationsKillSwitch"

    invoke-virtual {v4, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v1, 0x8106ba0000315fL

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/7ne;->A01:Ljava/lang/Boolean;

    sput v10, LX/7ne;->A00:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_8
    sget-object v1, LX/7ne;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_9

    iget-object v2, v6, LX/76O;->A0O:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/composer/richtext/plugins/implementations/composertextwatcher/RichTextComposerPreviewTextWatcherImplementation;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/composer/richtext/plugins/implementations/composertextwatcher/RichTextComposerPreviewTextWatcherImplementation;-><init>(Landroid/content/Context;)V

    iput-object v1, v6, LX/76O;->A07:Lcom/facebook/messaging/composer/richtext/plugins/implementations/composertextwatcher/RichTextComposerPreviewTextWatcherImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/76O;->A0H:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/76O;->A0H:Ljava/lang/Object;

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v1

    :try_start_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/76O;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_14

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v1, v6, LX/76O;->A0H:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v10, :cond_b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.composer.richtext.implementations.composertextwatcher.RichTextComposerPreviewTextWatcherImplementation"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iget-object v1, v6, LX/76O;->A07:Lcom/facebook/messaging/composer/richtext/plugins/implementations/composertextwatcher/RichTextComposerPreviewTextWatcherImplementation;

    iget-object v1, v1, Lcom/facebook/messaging/composer/richtext/plugins/implementations/composertextwatcher/RichTextComposerPreviewTextWatcherImplementation;->A00:LX/2s9;

    invoke-virtual {v1, v8}, LX/2s9;->A04(Landroid/text/Editable;)V

    invoke-virtual {v1, v8}, LX/2s9;->A03(Landroid/text/Editable;)V

    goto :goto_4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_2
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_16

    :goto_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v1, v6, LX/76O;->A0E:Ljava/lang/Object;

    if-nez v1, :cond_10

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.business.plugins.suggestasyoutype.SAYTKillSwitch"

    const-string v2, "com.facebook.messaging.business.plugins.suggestasyoutype.composertextwatcher.SAYTComposerTextWatcher"

    const-string/jumbo v1, "messaging.business.suggestasyoutype.composertextwatcher.SAYTComposerTextWatcher"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    iget-object v1, v6, LX/76O;->A0V:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v6, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composertextwatcher/SAYTComposerTextWatcher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composertextwatcher/SAYTComposerTextWatcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    iput-object v2, v6, LX/76O;->A02:Lcom/facebook/messaging/business/plugins/suggestasyoutype/composertextwatcher/SAYTComposerTextWatcher;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/76O;->A0E:Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget-object v1, v6, LX/76O;->A0Q:LX/Dr9;

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5

    :cond_d
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/BfV;->A00:I

    if-ne v1, v2, :cond_e

    sget-object v1, LX/BfV;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5

    :cond_e
    invoke-static {v4, v5, v2}, LX/BfV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_f

    iget-object v1, v6, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composertextwatcher/SAYTComposerTextWatcher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composertextwatcher/SAYTComposerTextWatcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iput-object v2, v6, LX/76O;->A02:Lcom/facebook/messaging/business/plugins/suggestasyoutype/composertextwatcher/SAYTComposerTextWatcher;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/76O;->A0E:Ljava/lang/Object;

    goto :goto_6

    :cond_f
    iput-object v10, v6, LX/76O;->A0E:Ljava/lang/Object;

    goto :goto_6
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_3
    move-exception v0

    :try_start_12
    iput-object v10, v6, LX/76O;->A0E:Ljava/lang/Object;

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    :try_start_13
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_14

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v1, v6, LX/76O;->A0E:Ljava/lang/Object;

    if-eq v1, v10, :cond_19

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.business.suggestasyoutype.composertextwatcher.SAYTComposerTextWatcher"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    iget-object v2, v6, LX/76O;->A02:Lcom/facebook/messaging/business/plugins/suggestasyoutype/composertextwatcher/SAYTComposerTextWatcher;

    iget-object v9, v6, LX/76O;->A0R:LX/3Ap;

    iget-object v12, v6, LX/76O;->A0U:LX/DtX;

    iget-object v1, v6, LX/76O;->A0S:LX/8BO;

    move-object/from16 v18, v1

    invoke-static {v9, v12, v1}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x1c5f2

    invoke-virtual {v9, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.messaging.business.plugins.suggestasyoutype.statetracker.SAYTStateTracker"

    invoke-static {v9, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/J9I;

    iget-object v1, v2, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composertextwatcher/SAYTComposerTextWatcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    if-eqz p2, :cond_18

    iget-object v1, v9, LX/J9I;->A06:Ljava/util/concurrent/ScheduledFuture;

    const/4 v14, 0x1

    if-eqz v1, :cond_11

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_11
    iget-object v1, v9, LX/J9I;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v9, LX/J9I;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_17

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v2

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_7
    if-gt v2, v11, :cond_15

    move v1, v11

    if-nez v16, :cond_12

    move v1, v2

    :cond_12
    invoke-virtual {v13, v1}, Ljava/lang/String;->charAt(I)C
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    move-result v15

    const/16 v1, 0x20

    invoke-static {v15, v1}, LX/19y;->A1M(II)Z

    move-result v1

    if-nez v16, :cond_14

    if-nez v1, :cond_13

    const/16 v16, 0x1

    goto :goto_7

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_14
    if-eqz v1, :cond_15

    add-int/lit8 v11, v11, -0x1

    goto :goto_7

    :cond_15
    :try_start_15
    invoke-static {v11, v2, v13}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/J9I;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CQ;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v13

    iget-object v1, v9, LX/J9I;->A08:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v15

    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x81034600061d6bL

    invoke-static {v11, v15, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v14, 0x5

    :cond_16
    if-lt v13, v14, :cond_17

    const/16 v1, 0x32

    if-gt v13, v1, :cond_17

    iget-object v1, v9, LX/J9I;->A0A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v14, LX/Ja0;

    move-object/from16 v15, v17

    move-object/from16 v16, v9

    move-object/from16 v17, v18

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v19}, LX/Ja0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J9I;LX/8BO;LX/DtX;Ljava/lang/String;)V

    const-wide/16 v1, 0x64

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v13, v14, v1, v2, v11}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v9, LX/J9I;->A06:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_8

    :cond_17
    const-string v1, "biim_suggest_as_you_type"

    invoke-interface {v12, v1}, LX/DtX;->EK8(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :cond_18
    :goto_8
    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_19
    invoke-static {v6}, LX/76O;->A04(LX/76O;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.magicwords.consumption.composertextwatcher3.MagicWordsTextWatcher3"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    iget-object v12, v6, LX/76O;->A0A:Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;

    iget-object v1, v12, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;->A04:LX/8A5;

    invoke-static {v1}, LX/75g;->A00(Ljava/lang/Object;)LX/BfL;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v11, v1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v12, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;->A02:LX/3Ap;

    const v2, 0x3803f

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/d6p;

    iget-object v2, v12, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;->A05:LX/9E7;

    iget-object v1, v12, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v8, v1, v11, v9}, LX/9E7;->A04(Landroid/text/Editable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9E2;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :cond_1a
    :try_start_18
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_1b
    invoke-static {v6}, LX/76O;->A02(LX/76O;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.composer.triggers.mentions.core.composertextwatcher.MentionsTextWatcherImplementation"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    iget-object v12, v6, LX/76O;->A08:Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;

    iget-object v15, v12, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;->A01:[LX/7aW;

    if-eqz v15, :cond_20

    array-length v14, v15

    if-eqz v14, :cond_20

    const/4 v13, -0x1

    const v11, 0x7fffffff

    const/4 v9, 0x0

    const/16 v16, 0x0

    :cond_1c
    aget-object v2, v15, v9

    invoke-interface {v8, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1d

    invoke-interface {v8, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-interface {v8, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-interface {v8, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/16 v16, 0x1

    :cond_1d
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v14, :cond_1c

    if-eqz v16, :cond_1f

    add-int/lit8 v9, v11, -0x1

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v8, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    if-ne v2, v1, :cond_1e

    move v11, v9

    :cond_1e
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v8, v11, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_9

    :cond_1f
    iput-object v0, v12, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;->A01:[LX/7aW;

    :cond_20
    :goto_9
    iget-object v1, v12, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;->A00:LX/77W;

    if-nez v1, :cond_21

    iget-object v1, v12, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;->A05:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77P;

    iget-object v1, v1, LX/77P;->A0A:LX/77W;

    iput-object v1, v12, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;->A00:LX/77W;

    if-eqz v1, :cond_22

    :cond_21
    iget-object v1, v1, LX/77W;->A01:LX/77P;

    invoke-static {v1, v8}, LX/77P;->A0D(LX/77P;Ljava/lang/CharSequence;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :cond_22
    :try_start_1a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_23
    invoke-static {v6}, LX/76O;->A00(LX/76O;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.composer.avatar.stickersuggestions.composertextwatcher.StickerSuggestionsTextWatcherImplementation"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    iget-object v9, v6, LX/76O;->A04:Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;

    iget-object v1, v9, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v9, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/93M;->A00()Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v9, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;->A00:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    if-nez v1, :cond_24

    const v1, 0x10088

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iput-object v1, v9, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composertextwatcher/StickerSuggestionsTextWatcherImplementation;->A00:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    :cond_24
    :goto_a
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0I(Ljava/lang/String;)V

    goto :goto_b

    :cond_25
    const v1, 0x10088

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    goto :goto_a
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :goto_b
    :try_start_1c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_26
    iget-object v1, v6, LX/76O;->A0G:Ljava/lang/Object;

    if-nez v1, :cond_2c

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.composer.combinedexpression.plugins.buttons.ComposerCombinedexpressionButtonsKillSwitch"

    const-string v2, "com.facebook.messaging.composer.combinedexpression.plugins.buttons.textwatcher.ExpressionButtonTextWatcher"

    const-string/jumbo v1, "messaging.composer.combinedexpression.buttons.textwatcher.ExpressionButtonTextWatcher"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    iget-object v1, v6, LX/76O;->A0V:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v12, v6, LX/76O;->A0T:LX/8A5;

    iget-object v11, v6, LX/76O;->A0U:LX/DtX;

    iget-object v9, v6, LX/76O;->A0O:Landroid/content/Context;

    iget-object v2, v6, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;

    invoke-direct {v1, v9, v2, v12, v11}, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8A5;LX/DtX;)V

    iput-object v1, v6, LX/76O;->A05:Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/76O;->A0G:Ljava/lang/Object;

    goto :goto_d

    :cond_27
    iput-object v10, v6, LX/76O;->A0G:Ljava/lang/Object;

    goto :goto_d

    :cond_28
    iget-object v1, v6, LX/76O;->A0Q:LX/Dr9;

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_c

    :cond_29
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/4rw;->A00:I

    if-ne v1, v2, :cond_2a

    sget-object v1, LX/4rw;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_c

    :cond_2a
    invoke-static {v4, v5, v2}, LX/4rw;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_c
    if-eqz v1, :cond_2b

    iget-object v12, v6, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v6, LX/76O;->A0T:LX/8A5;

    iget-object v9, v6, LX/76O;->A0U:LX/DtX;

    iget-object v2, v6, LX/76O;->A0O:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;

    invoke-direct {v1, v2, v12, v11, v9}, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8A5;LX/DtX;)V

    iput-object v1, v6, LX/76O;->A05:Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/76O;->A0G:Ljava/lang/Object;

    goto :goto_d

    :cond_2b
    iput-object v10, v6, LX/76O;->A0G:Ljava/lang/Object;

    goto :goto_d
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catch_4
    move-exception v0

    :try_start_1e
    iput-object v10, v6, LX/76O;->A0G:Ljava/lang/Object;

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catchall_4
    :try_start_1f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_14

    :goto_d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_2c
    iget-object v1, v6, LX/76O;->A0G:Ljava/lang/Object;

    if-eq v1, v10, :cond_32

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.composer.combinedexpression.buttons.textwatcher.ExpressionButtonTextWatcher"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :try_start_20
    iget-object v11, v6, LX/76O;->A05:Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;

    iget-object v14, v11, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10088

    const/4 v12, 0x1

    invoke-static {v14, v12, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v1, v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A00:LX/93O;

    iget-object v1, v1, LX/93O;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v11, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;->A03:LX/8A5;

    check-cast v1, LX/75g;

    iget-object v13, v1, LX/75g;->A00:LX/75a;

    iget-object v1, v13, LX/75a;->A0D:LX/BfL;

    if-eqz v1, :cond_2d

    iget-object v1, v1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v1

    if-ne v1, v12, :cond_2d

    goto :goto_10

    :cond_2d
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v1, LX/B4n;

    invoke-interface {v8, v7, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/B4n;

    if-nez v9, :cond_2e

    new-array v9, v7, [LX/B4n;

    :cond_2e
    iget-object v1, v11, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AMp;

    iget-object v1, v11, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v14, v9}, LX/AMp;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;[LX/B4n;)Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v13, LX/75a;->A0D:LX/BfL;

    if-eqz v1, :cond_30

    iget-object v2, v1, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v1, 0x3b

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v12, :cond_30

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    :goto_e
    iget-object v2, v11, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/textwatcher/ExpressionButtonTextWatcher;->A04:LX/DtX;

    if-eqz v9, :cond_2f

    const/16 v1, 0xad

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-interface {v2, v1}, LX/DtX;->Gb8(Ljava/lang/String;)V

    goto :goto_10

    :cond_2f
    const-string/jumbo v1, "expression"

    goto :goto_f

    :cond_30
    const/4 v9, 0x0

    goto :goto_e
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_6
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :cond_31
    :goto_10
    :try_start_21
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_32
    invoke-static {v6}, LX/76O;->A01(LX/76O;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.composer.analytics.analyticstextwatcher.AnalyticsTextWatcherImplementation"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :try_start_22
    iget-object v9, v6, LX/76O;->A06:Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;

    iget-object v2, v9, Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x30027

    const/4 v13, 0x1

    invoke-static {v2, v13, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iget-boolean v1, v9, Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;->A00:Z

    if-eqz v1, :cond_33

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_33

    invoke-static {v2}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7a7;

    iget-object v11, v9, Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;->A03:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    const/16 v12, 0x13

    :goto_11
    iget-object v1, v1, LX/7a7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string/jumbo v1, "ls_1lc_feature_open"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_12

    :cond_33
    iget-boolean v1, v9, Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;->A00:Z

    if-nez v1, :cond_36

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_36

    invoke-static {v2}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7a7;

    iget-object v11, v9, Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;->A03:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    const/16 v12, 0x14

    goto :goto_11

    :goto_12
    const/4 v2, 0x0

    if-eqz v11, :cond_34

    iget-object v1, v11, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_34

    new-instance v0, LX/WHt;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1}, LX/5NC;->A13(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v1, v13}, LX/7a7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/4Nc;

    move-result-object v1

    invoke-static {v1, v0}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    :cond_34
    sget-object v13, LX/9EZ;->A0C:LX/9EZ;

    const-string/jumbo v1, "feature"

    invoke-interface {v9, v13, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v9, v0}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "feature_sessionid"

    invoke-interface {v9, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "stage"

    invoke-static {v9, v0, v12}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string/jumbo v1, "tap_in_thread"

    const-string/jumbo v0, "extra"

    invoke-interface {v9, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_35

    iget-object v0, v11, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_35
    const-string/jumbo v0, "entry_point"

    invoke-interface {v9, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0bl;->Eg3()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_6
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :cond_36
    :try_start_23
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_37
    iget-object v0, v6, LX/76O;->A0C:Ljava/lang/Object;

    if-nez v0, :cond_3c

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.imagine.textwatcher.ImagineTextWatcher"

    const-string/jumbo v0, "messaging.aibot.core.imagine.textwatcher.ImagineTextWatcher"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :try_start_24
    iget-object v0, v6, LX/76O;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v9, v6, LX/76O;->A0O:Landroid/content/Context;

    iget-object v2, v6, LX/76O;->A0U:LX/DtX;

    iget-object v0, v6, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;->A03:LX/DtX;

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104ee

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;->A02:LX/13Y;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/76O;->A00:Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/76O;->A0C:Ljava/lang/Object;

    goto :goto_15

    :cond_38
    iget-object v0, v6, LX/76O;->A0Q:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_13

    :cond_39
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_13

    :cond_3a
    invoke-static {v4, v5, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_13
    if-eqz v0, :cond_3b

    iget-object v9, v6, LX/76O;->A0O:Landroid/content/Context;

    iget-object v2, v6, LX/76O;->A0U:LX/DtX;

    iget-object v0, v6, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;->A03:LX/DtX;

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104ee

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;->A02:LX/13Y;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/76O;->A00:Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/76O;->A0C:Ljava/lang/Object;

    goto :goto_15

    :cond_3b
    iput-object v10, v6, LX/76O;->A0C:Ljava/lang/Object;

    goto :goto_15
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_5
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :catch_5
    move-exception v0

    :try_start_25
    iput-object v10, v6, LX/76O;->A0C:Ljava/lang/Object;

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :catchall_5
    :try_start_26
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_14
    const v0, -0x692188b8

    goto :goto_17

    :goto_15
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3c
    iget-object v0, v6, LX/76O;->A0C:Ljava/lang/Object;

    if-eq v0, v10, :cond_40

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.aibot.core.imagine.textwatcher.ImagineTextWatcher"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :try_start_27
    iget-object v5, v6, LX/76O;->A00:Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/B4n;

    invoke-interface {v8, v7, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/B4n;

    if-nez v3, :cond_3d

    new-array v3, v7, [LX/B4n;

    :cond_3d
    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AMp;

    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3}, LX/AMp;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;[LX/B4n;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/textwatcher/ImagineTextWatcher;->A03:LX/DtX;

    const-string/jumbo v0, "imagine"

    invoke-interface {v1, v0}, LX/DtX;->Gb8(Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_6
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    :cond_3e
    :try_start_28
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_18
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    :catch_6
    move-exception v0

    :try_start_29
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    :catchall_6
    move-exception v3

    :try_start_2a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_16
    const v0, 0x30e3d3dc

    :goto_17
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :catchall_7
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_40
    :goto_18
    invoke-virtual {v4}, LX/1lm;->A00()V

    :cond_41
    return-void
.end method

.method public AWM(Ljava/lang/CharSequence;III)V
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/77I;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0J:LX/76P;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/76P;->A00:LX/76N;

    iget-object v5, v0, LX/76N;->A00:LX/76O;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v17

    iget-object v3, v5, LX/76O;->A0W:LX/1lm;

    const-string/jumbo v0, "messaging.composer.textwatcher.ComposerTextWatcherInterfaceSpec"

    const-string v2, "beforeTextChanged"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v5}, LX/76O;->A03(LX/76O;)Z

    move-result v0

    move-object/from16 v18, p1

    move/from16 v10, p2

    move/from16 v6, p3

    move/from16 v4, p4

    if-eqz v0, :cond_0

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.emoji.emojiemoticonreplacement.composertextwatcher.EmojiEmoticonReplacementComposerTextWatcherImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/76O;->A09:Lcom/facebook/messaging/emoji/plugins/emojiemoticonreplacement/composertextwatcher/EmojiEmoticonReplacementComposerTextWatcherImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/emoji/plugins/emojiemoticonreplacement/composertextwatcher/EmojiEmoticonReplacementComposerTextWatcherImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Dc;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v10, v6, v4}, LX/AvD;->beforeTextChanged(Ljava/lang/CharSequence;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-static {v5}, LX/76O;->A04(LX/76O;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.magicwords.consumption.composertextwatcher3.MagicWordsTextWatcher3"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v5, LX/76O;->A0A:Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;

    iget-object v0, v1, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;->A04:LX/8A5;

    invoke-static {v0}, LX/75g;->A00(Ljava/lang/Object;)LX/BfL;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v1, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;->A02:LX/3Ap;

    const v8, 0x3803f

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11, v8}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/d6p;

    iget-object v0, v1, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;->A04:LX/8A5;

    invoke-static {v0}, LX/75g;->A00(Ljava/lang/Object;)LX/BfL;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v8, v13, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x50

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1D:Lcom/google/common/collect/ImmutableMap;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v8, v7

    :cond_2
    iget-object v1, v1, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;->A05:LX/9E7;

    move-object/from16 v0, v18

    invoke-virtual {v1, v12, v11, v0, v8}, LX/9E7;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9E2;Ljava/lang/CharSequence;Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v5}, LX/76O;->A02(LX/76O;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.triggers.mentions.core.composertextwatcher.MentionsTextWatcherImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v12, v5, LX/76O;->A08:Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;

    iget-object v0, v12, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;->A01:[LX/7aW;

    if-eqz v0, :cond_5

    iput-object v7, v12, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;->A01:[LX/7aW;

    goto/16 :goto_3

    :cond_5
    iget-object v11, v12, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;->A00:LX/77W;

    if-nez v11, :cond_6

    iget-object v0, v12, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77P;

    iget-object v11, v0, LX/77P;->A0A:LX/77W;

    iput-object v11, v12, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;->A00:LX/77W;

    if-nez v11, :cond_6

    goto/16 :goto_3

    :cond_6
    add-int v13, p2, p3

    const-class v1, LX/B4n;

    iget-object v7, v11, LX/77W;->A00:LX/4s5;

    invoke-static {v7}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v10, v13, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, [LX/B4n;

    const-class v1, LX/7aW;

    invoke-static {v7}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v10, v13, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, [LX/7aW;

    array-length v0, v1

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    if-lez p3, :cond_7

    goto :goto_2

    :cond_7
    array-length v6, v8

    :goto_0
    if-ge v7, v6, :cond_a

    aget-object v13, v8, v7

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v14, v11, LX/77W;->A01:LX/77P;

    iget-object v0, v14, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-eq v10, v0, :cond_9

    iget-object v0, v14, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-eq v10, v0, :cond_9

    iget-object v0, v13, LX/B4n;->A02:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v15

    iget-object v0, v14, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/4s5;->A02:LX/4s6;

    iput-boolean v9, v1, LX/4s6;->A01:Z

    invoke-static {v0}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v15}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4s6;->A01:Z

    goto :goto_1

    :cond_8
    iget-object v0, v14, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/4s5;->A02:LX/4s6;

    iput-boolean v9, v1, LX/4s6;->A01:Z

    invoke-static {v0}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v13}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4s6;->A01:Z

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :goto_2
    iput-object v1, v12, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;->A01:[LX/7aW;

    :cond_a
    iget-object v1, v12, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77R;

    iget-object v0, v0, LX/77R;->A00:LX/7qu;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77R;

    iget-object v1, v0, LX/77R;->A00:LX/7qu;

    if-eqz v1, :cond_b

    iget v0, v1, LX/7qu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/7qu;->A00:I

    goto :goto_3

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_c
    :goto_3
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-static {v5}, LX/76O;->A00(LX/76O;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.avatar.stickersuggestions.composertextwatcher.StickerSuggestionsTextWatcherImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-static {v5}, LX/76O;->A01(LX/76O;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.analytics.analyticstextwatcher.AnalyticsTextWatcherImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v2, v5, LX/76O;->A06:Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    if-lez p4, :cond_f

    iget-object v0, v2, Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ARv;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ARv;->A00:Ljava/lang/String;

    :cond_f
    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    :try_start_8
    iput-boolean v0, v2, Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;->A00:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_0
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_10
    :goto_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_11
    return-void
.end method

.method public Fk5(Ljava/lang/CharSequence;III)V
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/77I;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0J:LX/76P;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/76P;->A00:LX/76N;

    iget-object v4, v0, LX/76N;->A00:LX/76O;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/76O;->A0W:LX/1lm;

    const-string/jumbo v0, "messaging.composer.textwatcher.ComposerTextWatcherInterfaceSpec"

    const-string/jumbo v1, "onTextChanged"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v22, 0x0

    :try_start_0
    invoke-static {v4}, LX/76O;->A03(LX/76O;)Z

    move-result v0

    move-object/from16 v6, p1

    move/from16 v9, p2

    move/from16 v8, p3

    move/from16 v7, p4

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.emoji.emojiemoticonreplacement.composertextwatcher.EmojiEmoticonReplacementComposerTextWatcherImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v4, LX/76O;->A09:Lcom/facebook/messaging/emoji/plugins/emojiemoticonreplacement/composertextwatcher/EmojiEmoticonReplacementComposerTextWatcherImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/emoji/plugins/emojiemoticonreplacement/composertextwatcher/EmojiEmoticonReplacementComposerTextWatcherImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Dc;

    invoke-virtual {v0, v6, v9, v8, v7}, LX/AvD;->onTextChanged(Ljava/lang/CharSequence;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    iget-object v0, v4, LX/76O;->A0I:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.presence.plugins.typingindicator.PresenceTypingindicatorKillSwitch"

    const-string v10, "com.facebook.messaging.presence.plugins.typingindicator.composertextwatcher.TypingIndicatorComposerTextWatcherImplementation"

    const-string/jumbo v0, "messaging.presence.typingindicator.composertextwatcher.TypingIndicatorComposerTextWatcherImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v0, v4, LX/76O;->A0V:LX/1ll;

    invoke-virtual {v0, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v4, LX/76O;->A0R:LX/3Ap;

    iget-object v10, v4, LX/76O;->A0O:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/presence/plugins/typingindicator/composertextwatcher/TypingIndicatorComposerTextWatcherImplementation;

    invoke-direct {v0, v10, v11}, Lcom/facebook/messaging/presence/plugins/typingindicator/composertextwatcher/TypingIndicatorComposerTextWatcherImplementation;-><init>(Landroid/content/Context;LX/3Ap;)V

    iput-object v0, v4, LX/76O;->A0B:Lcom/facebook/messaging/presence/plugins/typingindicator/composertextwatcher/TypingIndicatorComposerTextWatcherImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/76O;->A0I:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/76O;->A0I:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/76O;->A0Q:LX/Dr9;

    invoke-interface {v0, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget v10, LX/1lZ;->A00:I

    sget v0, LX/BfM;->A00:I

    if-ne v0, v10, :cond_4

    sget-object v0, LX/BfM;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-static {v2, v3, v10}, LX/BfM;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v11, v4, LX/76O;->A0R:LX/3Ap;

    iget-object v10, v4, LX/76O;->A0O:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/presence/plugins/typingindicator/composertextwatcher/TypingIndicatorComposerTextWatcherImplementation;

    invoke-direct {v0, v10, v11}, Lcom/facebook/messaging/presence/plugins/typingindicator/composertextwatcher/TypingIndicatorComposerTextWatcherImplementation;-><init>(Landroid/content/Context;LX/3Ap;)V

    iput-object v0, v4, LX/76O;->A0B:Lcom/facebook/messaging/presence/plugins/typingindicator/composertextwatcher/TypingIndicatorComposerTextWatcherImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/76O;->A0I:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/76O;->A0I:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/76O;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_8

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v0, v4, LX/76O;->A0I:Ljava/lang/Object;

    sget-object v10, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v10, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.presence.typingindicator.composertextwatcher.TypingIndicatorComposerTextWatcherImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v0, v4, LX/76O;->A0B:Lcom/facebook/messaging/presence/plugins/typingindicator/composertextwatcher/TypingIndicatorComposerTextWatcherImplementation;

    invoke-virtual {v0, v6, v9, v8, v7}, Lcom/facebook/messaging/presence/plugins/typingindicator/composertextwatcher/TypingIndicatorComposerTextWatcherImplementation;->A00(Ljava/lang/CharSequence;III)V

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_d

    :goto_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v0, v4, LX/76O;->A0F:Ljava/lang/Object;

    if-nez v0, :cond_c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.business.plugins.suggestedreply.SuggestedReplyKillSwitch"

    const-string v12, "com.facebook.messaging.business.plugins.suggestedreply.composertextwatcher.SuggestedReplyComposerTextWatcher"

    const-string/jumbo v0, "messaging.business.suggestedreply.composertextwatcher.SuggestedReplyComposerTextWatcher"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v0, v4, LX/76O;->A0V:LX/1ll;

    invoke-virtual {v0, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/facebook/messaging/business/plugins/suggestedreply/composertextwatcher/SuggestedReplyComposerTextWatcher;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/facebook/messaging/business/plugins/suggestedreply/composertextwatcher/SuggestedReplyComposerTextWatcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iput-object v11, v4, LX/76O;->A03:Lcom/facebook/messaging/business/plugins/suggestedreply/composertextwatcher/SuggestedReplyComposerTextWatcher;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/76O;->A0F:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v0, v4, LX/76O;->A0Q:LX/Dr9;

    invoke-interface {v0, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_9
    sget v11, LX/1lZ;->A00:I

    sget v0, LX/BfU;->A00:I

    if-ne v0, v11, :cond_a

    sget-object v0, LX/BfU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_a
    invoke-static {v2, v3, v11}, LX/BfU;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_b

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0, v5}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/facebook/messaging/business/plugins/suggestedreply/composertextwatcher/SuggestedReplyComposerTextWatcher;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/facebook/messaging/business/plugins/suggestedreply/composertextwatcher/SuggestedReplyComposerTextWatcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iput-object v11, v4, LX/76O;->A03:Lcom/facebook/messaging/business/plugins/suggestedreply/composertextwatcher/SuggestedReplyComposerTextWatcher;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/76O;->A0F:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iput-object v10, v4, LX/76O;->A0F:Ljava/lang/Object;

    goto :goto_4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_2
    move-exception v0

    :try_start_e
    iput-object v10, v4, LX/76O;->A0F:Ljava/lang/Object;

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    :try_start_f
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_8

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v0, v4, LX/76O;->A0F:Ljava/lang/Object;

    if-eq v0, v10, :cond_f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.suggestedreply.composertextwatcher.SuggestedReplyComposerTextWatcher"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    iget-object v11, v4, LX/76O;->A03:Lcom/facebook/messaging/business/plugins/suggestedreply/composertextwatcher/SuggestedReplyComposerTextWatcher;

    iget-object v14, v4, LX/76O;->A0O:Landroid/content/Context;

    iget-object v12, v4, LX/76O;->A0R:LX/3Ap;

    iget-object v13, v4, LX/76O;->A0U:LX/DtX;

    iget-object v0, v4, LX/76O;->A0T:LX/8A5;

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v13, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/75g;->A00(Ljava/lang/Object;)LX/BfL;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v14, v0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_5
    const v0, 0x1c507

    invoke-virtual {v12, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/J9F;

    iget-object v11, v11, Lcom/facebook/messaging/business/plugins/suggestedreply/composertextwatcher/SuggestedReplyComposerTextWatcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v11, v12, v13, v14}, LX/J9F;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/J9F;LX/DtX;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    goto :goto_5

    :cond_e
    const-string/jumbo v0, "suggested_reply"

    invoke-interface {v13, v0}, LX/DtX;->EK8(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_6
    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-static {v4}, LX/76O;->A04(LX/76O;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.magicwords.consumption.composertextwatcher3.MagicWordsTextWatcher3"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    iget-object v0, v4, LX/76O;->A0A:Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;

    iget-object v0, v0, Lcom/facebook/messaging/magicwords/plugins/consumption/composertextwatcher3/MagicWordsTextWatcher3;->A05:LX/9E7;

    invoke-virtual {v0, v6, v9, v8, v7}, LX/9E7;->A07(Ljava/lang/CharSequence;III)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-static {v4}, LX/76O;->A00(LX/76O;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.avatar.stickersuggestions.composertextwatcher.StickerSuggestionsTextWatcherImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    iget-object v0, v4, LX/76O;->A0D:Ljava/lang/Object;

    if-nez v0, :cond_16

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.BusinessAdsWhatsappnumbersharingKillSwitch"

    const-string v7, "com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.composertextwatcher.WhatsAppNumberSharingComposerTextWatcherImplementation"

    const-string/jumbo v0, "messaging.business.ads.whatsappnumbersharing.composertextwatcher.WhatsAppNumberSharingComposerTextWatcherImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    iget-object v0, v4, LX/76O;->A0V:LX/1ll;

    invoke-virtual {v0, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v11, v4, LX/76O;->A0R:LX/3Ap;

    iget-object v9, v4, LX/76O;->A0U:LX/DtX;

    iget-object v8, v4, LX/76O;->A0O:Landroid/content/Context;

    iget-object v7, v4, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composertextwatcher/WhatsAppNumberSharingComposerTextWatcherImplementation;

    invoke-direct {v0, v8, v7, v11, v9}, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composertextwatcher/WhatsAppNumberSharingComposerTextWatcherImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/DtX;)V

    iput-object v0, v4, LX/76O;->A01:Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composertextwatcher/WhatsAppNumberSharingComposerTextWatcherImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/76O;->A0D:Ljava/lang/Object;

    goto :goto_9

    :cond_12
    iget-object v0, v4, LX/76O;->A0Q:LX/Dr9;

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_13
    sget v7, LX/1lZ;->A00:I

    sget v0, LX/BgR;->A00:I

    if-ne v0, v7, :cond_14

    sget-object v0, LX/BgR;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_14
    invoke-static {v2, v3, v7}, LX/BgR;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_15

    iget-object v11, v4, LX/76O;->A0R:LX/3Ap;

    iget-object v9, v4, LX/76O;->A0U:LX/DtX;

    iget-object v8, v4, LX/76O;->A0O:Landroid/content/Context;

    iget-object v7, v4, LX/76O;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composertextwatcher/WhatsAppNumberSharingComposerTextWatcherImplementation;

    invoke-direct {v0, v8, v7, v11, v9}, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composertextwatcher/WhatsAppNumberSharingComposerTextWatcherImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/DtX;)V

    iput-object v0, v4, LX/76O;->A01:Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composertextwatcher/WhatsAppNumberSharingComposerTextWatcherImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/76O;->A0D:Ljava/lang/Object;

    goto :goto_9

    :cond_15
    iput-object v10, v4, LX/76O;->A0D:Ljava/lang/Object;

    goto :goto_9
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catch_3
    move-exception v0

    :try_start_15
    iput-object v10, v4, LX/76O;->A0D:Ljava/lang/Object;

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    :try_start_16
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_8
    const v0, -0x692188b8

    goto/16 :goto_e

    :goto_9
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v0, v4, LX/76O;->A0D:Ljava/lang/Object;

    if-eq v0, v10, :cond_20

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.ads.whatsappnumbersharing.composertextwatcher.WhatsAppNumberSharingComposerTextWatcherImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    iget-object v10, v4, LX/76O;->A01:Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composertextwatcher/WhatsAppNumberSharingComposerTextWatcherImplementation;

    iget-object v8, v10, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composertextwatcher/WhatsAppNumberSharingComposerTextWatcherImplementation;->A02:LX/3Ap;

    const v7, 0x14081

    const/16 v18, 0x1

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BgT;

    iget-object v9, v10, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composertextwatcher/WhatsAppNumberSharingComposerTextWatcherImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v10, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composertextwatcher/WhatsAppNumberSharingComposerTextWatcherImplementation;->A03:LX/DtX;

    move-object/from16 v32, v7

    const/16 v17, 0x2

    iget-boolean v7, v0, LX/BgT;->A07:Z

    if-eqz v7, :cond_1f

    iget-object v10, v0, LX/BgT;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_17

    iget-object v7, v0, LX/BgT;->A05:Ljava/lang/String;

    if-nez v7, :cond_17

    iget-object v7, v0, LX/BgT;->A04:Ljava/lang/String;

    if-nez v7, :cond_17

    iget-object v7, v0, LX/BgT;->A02:Ljava/lang/String;

    if-nez v7, :cond_17

    iget v8, v0, LX/BgT;->A00:I

    const/4 v7, 0x3

    if-ge v8, v7, :cond_17

    invoke-static {v9}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v9

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v7

    iget-wide v10, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v8, "page_id"

    invoke-virtual {v7, v8, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v20, LX/TFz;

    sget-object v24, LX/VJS;->A00:LX/VJS;

    const v25, -0x6dad45c6

    const-wide/32 v27, 0x13264872

    const-string v21, "PageWhatsAppNumber"

    const-string/jumbo v23, "fbandroid"

    new-instance v8, LX/1K3;

    move-object/from16 v19, v8

    move/from16 v26, v5

    move-wide/from16 v29, v27

    move/from16 v31, v5

    invoke-direct/range {v19 .. v31}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v7, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    invoke-static {v9, v7}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    new-instance v8, LX/V1Z;

    invoke-direct {v8, v0, v5}, LX/V1Z;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/BgT;->A08:LX/13Y;

    invoke-static {v7}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-static {v8, v9, v7}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_17
    iget-object v7, v0, LX/BgT;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/BgT;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/BgT;->A02:Ljava/lang/String;

    if-eqz v7, :cond_1f

    if-eqz v15, :cond_1f

    if-eqz v12, :cond_1f

    iget-object v7, v0, LX/BgT;->A03:Ljava/lang/String;

    if-eqz v7, :cond_1f

    const/16 v20, 0x0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20
    :try_end_18
    .catch Ljava/lang/SecurityException; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catch_4
    :try_start_19
    const-string/jumbo v11, "whatsapp_number_sharing"

    if-eqz v20, :cond_1d

    iget-object v13, v0, LX/BgT;->A05:Ljava/lang/String;

    if-eqz v13, :cond_1d

    iget-object v10, v0, LX/BgT;->A04:Ljava/lang/String;

    if-eqz v10, :cond_1d

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v14

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v14, :cond_19

    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v16

    if-eqz v16, :cond_18

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_18
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_19
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v8, :cond_1b

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v16

    if-eqz v16, :cond_1a

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_1b
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v13, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-static {v9, v7, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_1d

    :cond_1c
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    const/16 v6, 0x1c3

    invoke-static {v6}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7, v7}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v7

    const-string/jumbo v6, "pageName"

    invoke-static {v6, v7}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    iget-object v8, v0, LX/BgT;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/BgT;->A09:Ljava/lang/String;

    const-string/jumbo v6, "sessionId"

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v25

    new-instance v6, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;

    move-object/from16 v19, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    invoke-direct/range {v19 .. v25}, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    move-object/from16 v5, v32

    invoke-interface {v5, v6, v11}, LX/DtX;->FtA(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V

    move/from16 v5, v18

    goto :goto_c

    :cond_1d
    iget-boolean v6, v0, LX/BgT;->A06:Z

    if-eqz v6, :cond_1f

    move-object/from16 v6, v32

    invoke-interface {v6, v11}, LX/DtX;->EK8(Ljava/lang/String;)V

    :goto_c
    iput-boolean v5, v0, LX/BgT;->A06:Z

    goto :goto_f
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catch_5
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_1b
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_d
    const v0, 0x30e3d3dc

    :goto_e
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_1e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_1f
    :goto_f
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_20
    invoke-static {v4}, LX/76O;->A01(LX/76O;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.analytics.analyticstextwatcher.AnalyticsTextWatcherImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_21
    :goto_10
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_22
    return-void
.end method
