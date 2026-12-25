.class public final LX/Bex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Wk;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;

.field public A02:Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/entrypoint/StickerSuggestionsComposerEntryPointImplementation;

.field public A03:Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/entrypoint/ExpressionEditorActionEntryPoint;

.field public A04:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/entrypoint/SuggestedEditorActionEntryPoint;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:[Ljava/lang/String;

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/0Wk;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:LX/Dr9;

.field public final A0E:LX/3Ap;

.field public final A0F:LX/75l;

.field public final A0G:LX/75m;

.field public final A0H:LX/DtX;

.field public final A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0J:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A0K:LX/1ll;

.field public final A0L:LX/1lm;

.field public final A0M:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0N:LX/Yig;

.field public final A0O:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75l;LX/75m;LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Yig;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Bex;->A0D:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Bex;->A0K:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/Bex;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Bex;->A0L:LX/1lm;

    iput-object p1, p0, LX/Bex;->A0A:Landroid/content/Context;

    iput-object p3, p0, LX/Bex;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Bex;->A0E:LX/3Ap;

    iput-object p7, p0, LX/Bex;->A0H:LX/DtX;

    iput-object p8, p0, LX/Bex;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/Bex;->A0J:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, p0, LX/Bex;->A0O:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p5, p0, LX/Bex;->A0F:LX/75l;

    iput-object p2, p0, LX/Bex;->A0B:LX/0Wk;

    iput-object p6, p0, LX/Bex;->A0G:LX/75m;

    iput-object p11, p0, LX/Bex;->A0N:LX/Yig;

    iput-object p10, p0, LX/Bex;->A0M:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method private A00()Z
    .locals 14

    iget-object v0, p0, LX/Bex;->A05:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bex;->A0L:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.imagine.composerentrypoint.button.ImagineComposerEntryPoint"

    const-string v0, "messaging.aibot.core.imagine.composerentrypoint.button.ImagineComposerEntryPoint"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bex;->A0K:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/Bex;->A0A:Landroid/content/Context;

    iget-object v11, p0, LX/Bex;->A0H:LX/DtX;

    iget-object v13, p0, LX/Bex;->A0O:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v12, p0, LX/Bex;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/Bex;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/Bex;->A0B:LX/0Wk;

    new-instance v7, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iput-object v7, p0, LX/Bex;->A01:Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bex;->A0D:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v8, p0, LX/Bex;->A0A:Landroid/content/Context;

    iget-object v11, p0, LX/Bex;->A0H:LX/DtX;

    iget-object v13, p0, LX/Bex;->A0O:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v12, p0, LX/Bex;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/Bex;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/Bex;->A0B:LX/0Wk;

    new-instance v7, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iput-object v7, p0, LX/Bex;->A01:Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A05:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A05:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Bex;->A05:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/Bex;->A06:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bex;->A0L:LX/1lm;

    const-string v2, "com.facebook.messaging.composer.avatar.plugins.stickersuggestions.StickerSuggestionsKillSwitch"

    const-string v1, "com.facebook.messaging.composer.avatar.plugins.stickersuggestions.entrypoint.StickerSuggestionsComposerEntryPointImplementation"

    const-string v0, "messaging.composer.avatar.stickersuggestions.entrypoint.StickerSuggestionsComposerEntryPointImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bex;->A0K:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Bex;->A0A:Landroid/content/Context;

    iget-object v2, p0, LX/Bex;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Bex;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/entrypoint/StickerSuggestionsComposerEntryPointImplementation;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/entrypoint/StickerSuggestionsComposerEntryPointImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/Bex;->A02:Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/entrypoint/StickerSuggestionsComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A06:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A06:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bex;->A0D:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bf5;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Bf5;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4, v1}, LX/Bf5;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v3, p0, LX/Bex;->A0A:Landroid/content/Context;

    iget-object v2, p0, LX/Bex;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Bex;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/entrypoint/StickerSuggestionsComposerEntryPointImplementation;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/entrypoint/StickerSuggestionsComposerEntryPointImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/Bex;->A02:Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/entrypoint/StickerSuggestionsComposerEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A06:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A06:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A06:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Bex;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/Bex;->A07:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bex;->A0L:LX/1lm;

    const-string v2, "com.facebook.messaging.composer.combinedexpression.plugins.buttons.ComposerCombinedexpressionButtonsKillSwitch"

    const-string v1, "com.facebook.messaging.composer.combinedexpression.plugins.buttons.entrypoint.ExpressionEditorActionEntryPoint"

    const-string v0, "messaging.composer.combinedexpression.buttons.entrypoint.ExpressionEditorActionEntryPoint"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bex;->A0K:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Bex;->A0H:LX/DtX;

    iget-object v1, p0, LX/Bex;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/entrypoint/ExpressionEditorActionEntryPoint;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/entrypoint/ExpressionEditorActionEntryPoint;-><init>(LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/Bex;->A03:Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/entrypoint/ExpressionEditorActionEntryPoint;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bex;->A0D:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/4rw;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/4rw;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/4rw;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/Bex;->A0H:LX/DtX;

    iget-object v1, p0, LX/Bex;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/entrypoint/ExpressionEditorActionEntryPoint;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/entrypoint/ExpressionEditorActionEntryPoint;-><init>(LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/Bex;->A03:Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/entrypoint/ExpressionEditorActionEntryPoint;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A07:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A07:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Bex;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/Bex;->A08:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bex;->A0L:LX/1lm;

    const-string v2, "com.facebook.messaging.suggestedkeyboard.plugins.core.SuggestedkeyboardCoreKillSwitch"

    const-string v1, "com.facebook.messaging.suggestedkeyboard.plugins.core.entrypoint.SuggestedEditorActionEntryPoint"

    const-string v0, "messaging.suggestedkeyboard.core.entrypoint.SuggestedEditorActionEntryPoint"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bex;->A0K:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bex;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/entrypoint/SuggestedEditorActionEntryPoint;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/entrypoint/SuggestedEditorActionEntryPoint;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/Bex;->A04:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/entrypoint/SuggestedEditorActionEntryPoint;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Bex;->A0D:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bf7;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Bf7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/Bf7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Bex;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/entrypoint/SuggestedEditorActionEntryPoint;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/entrypoint/SuggestedEditorActionEntryPoint;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/Bex;->A04:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/entrypoint/SuggestedEditorActionEntryPoint;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A08:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bex;->A08:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Bex;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method


# virtual methods
.method public BUj(Ljava/lang/String;)LX/Bf9;
    .locals 19

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Bex;->A0L:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v2, "getComposerButton"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    const-string v13, "expression"

    move-object/from16 v6, p1

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {v3}, LX/Bex;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.composer.combinedexpression.buttons.entrypoint.ExpressionEditorActionEntryPoint"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v3, LX/Bex;->A0A:Landroid/content/Context;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/1pt;->A2u:LX/1pt;

    const v1, 0x7f1410a6

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v6, LX/Bf9;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v6 .. v16}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v13, "imagine"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v3}, LX/Bex;->A00()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.core.imagine.composerentrypoint.button.ImagineComposerEntryPoint"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v3, LX/Bex;->A01:Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;

    sget-object v8, LX/1pt;->A6Z:LX/1pt;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A01:Landroid/content/Context;

    const v1, 0x7f142626

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    new-instance v6, LX/Bf9;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v6 .. v16}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_1

    :cond_1
    const-string v5, "sticker_suggestions"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {v3}, LX/Bex;->A01()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.composer.avatar.stickersuggestions.entrypoint.StickerSuggestionsComposerEntryPointImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v6, v3, LX/Bex;->A02:Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/entrypoint/StickerSuggestionsComposerEntryPointImplementation;

    iget-object v2, v6, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/entrypoint/StickerSuggestionsComposerEntryPointImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10088

    const/4 v4, 0x1

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v1, v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A00:LX/93O;

    iget-object v1, v1, LX/93O;->A01:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v6, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/entrypoint/StickerSuggestionsComposerEntryPointImplementation;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9WY;

    invoke-virtual {v1, v2}, LX/9WY;->A00(Lcom/facebook/stickers/model/Sticker;)LX/0Cn;

    move-result-object v1

    iget-object v9, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v16

    sget-object v10, LX/1pt;->A0s:LX/1pt;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    new-instance v6, LX/Bf9;

    move-object v8, v6

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v1

    move-object v15, v5

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-direct/range {v8 .. v18}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_4
    const-string v13, "expression_search"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {v3}, LX/Bex;->A03()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.suggestedkeyboard.core.entrypoint.SuggestedEditorActionEntryPoint"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v2, v3, LX/Bex;->A0A:Landroid/content/Context;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/1pt;->A4U:LX/1pt;

    const v1, 0x7f1410a8

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x1

    new-instance v6, LX/Bf9;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move/from16 v16, v14

    invoke-direct/range {v6 .. v16}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :goto_0
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v6

    :catch_0
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_6
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v7

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/Bex;->A09:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/Bex;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, LX/Bex;->A02()Z

    move-result v1

    invoke-direct {p0}, LX/Bex;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/Bex;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/Bex;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    iput v1, p0, LX/Bex;->A00:I

    :cond_4
    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/Bex;->A02()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const-string v0, "expression"

    aput-object v0, v3, v2

    const/4 v2, 0x1

    :cond_5
    invoke-direct {p0}, LX/Bex;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v2, 0x1

    const-string v0, "imagine"

    aput-object v0, v3, v2

    move v2, v1

    :cond_6
    invoke-direct {p0}, LX/Bex;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v2, 0x1

    const-string v0, "sticker_suggestions"

    aput-object v0, v3, v2

    move v2, v1

    :cond_7
    invoke-direct {p0}, LX/Bex;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "expression_search"

    aput-object v0, v3, v2

    :cond_8
    iput-object v3, p0, LX/Bex;->A09:[Ljava/lang/String;

    return-object v3
.end method

.method public EYQ(Ljava/lang/String;)Z
    .locals 6

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bex;->A0L:LX/1lm;

    const-string v0, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v1, "isReallyNeeded"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "expression"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Bex;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.composer.combinedexpression.buttons.entrypoint.ExpressionEditorActionEntryPoint"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/Bex;->A03:Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/entrypoint/ExpressionEditorActionEntryPoint;

    iget-object v0, v0, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/entrypoint/ExpressionEditorActionEntryPoint;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v0, "imagine"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/Bex;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.imagine.composerentrypoint.button.ImagineComposerEntryPoint"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, p0, LX/Bex;->A01:Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;

    iget-object v2, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A01:Landroid/content/Context;

    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/Bbb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10100ec0000138eL

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_3
    const-string v0, "sticker_suggestions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/Bex;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.composer.avatar.stickersuggestions.entrypoint.StickerSuggestionsComposerEntryPointImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, p0, LX/Bex;->A02:Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/entrypoint/StickerSuggestionsComposerEntryPointImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/entrypoint/StickerSuggestionsComposerEntryPointImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/entrypoint/StickerSuggestionsComposerEntryPointImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010287000126abL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v4, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_6
    const-string v0, "expression_search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/Bex;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.entrypoint.SuggestedEditorActionEntryPoint"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/Bex;->A04:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/entrypoint/SuggestedEditorActionEntryPoint;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/entrypoint/SuggestedEditorActionEntryPoint;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return v4

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_8
    invoke-virtual {v3}, LX/1lm;->A00()V

    const/4 v4, 0x0

    return v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Esh(Landroid/content/Intent;Ljava/lang/String;II)Z
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/Bex;->A0L:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v0, "onActivityResult"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v0, 0x0

    return v0
.end method

.method public F0B(Ljava/lang/String;)V
    .locals 15

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v1, p0, LX/Bex;->A0L:LX/1lm;

    const-string v0, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v2, "onClick"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "expression"

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Bex;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.composer.combinedexpression.buttons.entrypoint.ExpressionEditorActionEntryPoint"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/Bex;->A03:Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/entrypoint/ExpressionEditorActionEntryPoint;

    iget-object v2, v0, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/entrypoint/ExpressionEditorActionEntryPoint;->A00:LX/DtX;

    const-string v0, "suggested_expression"

    invoke-interface {v2, v0}, LX/DtX;->EnL(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_0
    const-string v0, "imagine"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/Bex;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.imagine.composerentrypoint.button.ImagineComposerEntryPoint"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/Bex;->A01:Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;

    iget-object v5, v0, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A02:LX/0Wk;

    iget-object v6, v0, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A01:Landroid/content/Context;

    iget-object v7, v0, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v0, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/plugins/core/imagine/composerentrypoint/button/ImagineComposerEntryPoint;->A04:LX/DtX;

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-static {v6}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v8, LX/Nol;->A09:LX/Nol;

    const/4 v0, 0x2

    new-instance v12, LX/SPU;

    invoke-direct {v12, v2, v0}, LX/SPU;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object v10, v9

    invoke-interface/range {v3 .. v14}, LX/PVB;->Edf(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    const-string v0, "sticker_suggestions"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/Bex;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.composer.avatar.stickersuggestions.entrypoint.StickerSuggestionsComposerEntryPointImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/Bex;->A02:Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/entrypoint/StickerSuggestionsComposerEntryPointImplementation;

    iget-object v4, p0, LX/Bex;->A0H:LX/DtX;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/entrypoint/StickerSuggestionsComposerEntryPointImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10088

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v3, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A00:LX/93O;

    iget-object v2, v0, LX/93O;->A01:Ljava/util/List;

    iget-object v0, v3, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_2

    invoke-static {v3}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A00(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)LX/kbo;

    move-result-object v7

    iget-object v5, v3, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A04:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v2, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/kbo;->A00(LX/kbo;)V

    iget-object v0, v7, LX/kbo;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJQ;

    iget-object v8, v0, LX/DJQ;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/kbo;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ARv;

    invoke-virtual {v0}, LX/ARv;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x72a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, LX/Bz9;

    invoke-direct {v7}, LX/0bq;-><init>()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "non_avatar_sticker_id"

    invoke-virtual {v7, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x422

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x7b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-interface {v5, v7, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "product"

    invoke-interface {v5, v2, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0F()V

    :cond_3
    const-string v0, "suggested_expression"

    invoke-interface {v4, v0}, LX/DtX;->EnL(Ljava/lang/String;)V

    const-string v0, "expression_search"

    invoke-interface {v4, v0}, LX/DtX;->Gb8(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_4
    const-string v0, "expression_search"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/Bex;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.entrypoint.SuggestedEditorActionEntryPoint"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v2, p0, LX/Bex;->A0H:LX/DtX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "suggested_expression"

    invoke-interface {v2, v0}, LX/DtX;->EnL(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    :goto_0
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_7
    :goto_2
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public FNt(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/Bex;->A0L:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v0, "onMoreDrawerKeyboardOpened"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public FNu(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/Bex;->A0L:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v0, "onMoreDrawerKeyboardOpenedExposure"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public Fky(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/Bex;->A0L:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v0, "onThreadUpdated"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public FrA(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/Bex;->A0L:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v0, "onZeroRatingDialogCancel"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v0, 0x0

    return v0
.end method

.method public FrB(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/Bex;->A0L:LX/1lm;

    const-string v1, "messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec"

    const-string v0, "onZeroRatingDialogConfirm"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v0, 0x0

    return v0
.end method
