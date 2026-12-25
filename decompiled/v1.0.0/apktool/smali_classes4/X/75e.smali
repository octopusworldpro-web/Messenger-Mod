.class public final LX/75e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dw;


# instance fields
.field public final synthetic A00:LX/75a;


# direct methods
.method public constructor <init>(LX/75a;)V
    .locals 0

    iput-object p1, p0, LX/75e;->A00:LX/75a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fkq(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 11

    const/4 v5, 0x0

    iget-object v4, p0, LX/75e;->A00:LX/75a;

    iget-object v0, v4, LX/75a;->A0I:LX/76S;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/76S;->A00:LX/76Q;

    iget-object v6, v0, LX/76Q;->A00:LX/76R;

    sget-object v9, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v6, LX/76R;->A0p:LX/1lm;

    const-string/jumbo v0, "messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec"

    const-string/jumbo v2, "onThreadVisible"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, LX/76R;->A05(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.suggestasyoutype.composerlifecyclewatcher.SAYTComposerLifecycleWatcher"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v6, LX/76R;->A04:Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;

    iget-object v7, v0, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;->A01:LX/J9I;

    iget-object v1, v0, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v7, LX/J9I;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v7, LX/J9I;->A01:LX/8EU;

    if-nez v0, :cond_0

    const-string/jumbo v0, "selfRegistrableReceiver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8EU;->G2C()V

    const v0, 0x1c515

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VdK;

    invoke-interface {v0}, LX/VdK;->G2a()V

    invoke-static {v1, v7}, LX/J9I;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/J9I;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v6}, LX/76R;->A07(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.avatar.stickersuggestions.composerlifecycle.StickerSuggestionsComposerLifecycleImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v8, v6, LX/76R;->A05:Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;

    iget-object v1, v8, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/93M;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x1010287000b26afL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v7, v8, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;->A02:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v8, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;->A04:LX/DtX;

    iput-object v0, v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A02:LX/DtX;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v8, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0G(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_0
    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_5

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v6}, LX/76R;->A02(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.ads.whatsappnumbersharing.composerlifecyclewatcher.WhatsAppSharingComposerLifecycleWatcher"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v6, LX/76R;->A01:Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;

    iget-object v8, v0, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;->A01:LX/BgT;

    iput-object p1, v8, LX/BgT;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    const/4 v7, 0x1

    :cond_7
    iput-boolean v7, v8, LX/BgT;->A07:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_8

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-static {v6}, LX/76R;->A08(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.richmedia.composerlifecycle.BusinessInboxSendFileComposerLifecycleImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v1, v6, LX/76R;->A0F:Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0, v5}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/richmedia/composerlifecycle/BusinessInboxSendFileComposerLifecycleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c449

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IXW;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    sget-object v5, LX/84d;->A00:LX/84d;

    invoke-virtual {v6, v5, v0, v1}, LX/IXW;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_a
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :cond_b
    :goto_1
    invoke-virtual {v3}, LX/1lm;->A00()V

    iget-object v0, v4, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0}, LX/4s5;->A05()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/75a;->A19:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7rx;

    invoke-virtual {v0, p1}, LX/7rx;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_c
    iget-object v0, v4, LX/75a;->A0A:LX/76X;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/76X;->A00(LX/76X;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v0, v0, LX/76X;->A00:LX/76a;

    if-nez v0, :cond_d

    const-string/jumbo v0, "extension"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/76a;->A00:LX/76Y;

    iget-object v1, v0, LX/76Y;->A00:LX/76Z;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v1, LX/76Z;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.composer.hotlike.HotLikeExtensionInterfaceSpec"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_a
    const-string v0, "avatar_hot_like"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/76Z;->A00(LX/76Z;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.avatar.hotlike.impl.HotLikeAvatarExtensionImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v6, v1, LX/76Z;->A01:Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;

    iget-object v5, v6, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A06:LX/75h;

    iget-object v2, v5, LX/75h;->A00:LX/75a;

    iget-object v0, v2, LX/75a;->A0K:LX/Bq2;

    if-nez v0, :cond_e

    invoke-virtual {v5}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, LX/Bq2;->C88()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/75a;->A0K:LX/Bq2;

    if-nez v0, :cond_f

    invoke-virtual {v5}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, LX/Bq2;->BEN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A03(Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_10
    :try_start_c
    const-string v0, "base_hot_like"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/76Z;->A01(LX/76Z;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.hotlike.base.impl.HotLikeBaseExtensionImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v2, v1, LX/76Z;->A02:Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A06:LX/75h;

    iget-object v0, v1, LX/75h;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0K:LX/Bq2;

    if-nez v0, :cond_11

    invoke-virtual {v1}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, LX/Bq2;->C88()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;->A00(Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_3

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_1
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_5

    :goto_4
    invoke-static {}, LX/19z;->A0j()V

    :goto_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_13
    :goto_6
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_14
    iget-object v0, v4, LX/75a;->A1B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BgV;

    iget-object v0, v4, LX/75a;->A1l:LX/DtX;

    iput-object v0, v1, LX/BgV;->A00:LX/DtX;

    return-void

    :cond_15
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_17
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fkr(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 12

    const/4 v5, 0x0

    iget-object v4, p0, LX/75e;->A00:LX/75a;

    iget-object v0, v4, LX/75a;->A1B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BgV;

    const/4 v3, 0x0

    iput-object v3, v0, LX/BgV;->A00:LX/DtX;

    iget-object v0, v4, LX/75a;->A0I:LX/76S;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/76S;->A00:LX/76Q;

    iget-object v7, v0, LX/76Q;->A00:LX/76R;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    iget-object v2, v7, LX/76R;->A0p:LX/1lm;

    const-string/jumbo v0, "messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec"

    const-string/jumbo v6, "onThreadNoLongerVisible"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v7}, LX/76R;->A0A(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.presence.typingindicator.composerlifecycle.TypingIndicatorComposerLifecycleImplementation"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v8, v7, LX/76R;->A0H:Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;

    iget-object v0, v8, Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BfO;

    iget-object v0, v8, Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;->A02:LX/8BO;

    invoke-interface {v0}, LX/8BO;->BUx()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/BfO;->A00:LX/BfQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/BfQ;->A01()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_1

    :cond_0
    :goto_0
    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v7}, LX/76R;->A06(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.suggestedreply.composerlifecyclewatcher.SuggestedReplyComposerLifecycleWatcher"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v7, LX/76R;->A0k:LX/3Ap;

    iget-object v10, v7, LX/76R;->A0n:LX/DtX;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v9, 0x2

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c507

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/J9F;

    const-string v0, ""

    iput-object v0, v8, LX/J9F;->A02:Ljava/lang/String;

    iput-object v3, v8, LX/J9F;->A01:Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    iput-boolean v5, v8, LX/J9F;->A03:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/J9F;->A00:J

    const-string/jumbo v0, "suggested_reply"

    invoke-interface {v10, v0}, LX/DtX;->EK8(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v7}, LX/76R;->A05(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.suggestasyoutype.composerlifecyclewatcher.SAYTComposerLifecycleWatcher"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v7, LX/76R;->A04:Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;

    iget-object v8, v0, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;->A01:LX/J9I;

    iget-object v1, v0, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;->A02:LX/DtX;

    iget-object v10, v0, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x2

    iget-object v0, v8, LX/J9I;->A02:LX/5M9;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/5M9;->dispose()V

    :cond_3
    iget-object v0, v8, LX/J9I;->A01:LX/8EU;

    if-nez v0, :cond_4

    const-string/jumbo v0, "selfRegistrableReceiver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/8EU;->GkP()V

    const v0, 0x1c515

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VdK;

    invoke-interface {v0}, LX/VdK;->Gka()V

    iget-object v0, v8, LX/J9I;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, LX/J9I;->A05:Lcom/google/common/collect/ImmutableList;

    :cond_5
    const-string v0, "biim_suggest_as_you_type"

    invoke-interface {v1, v0}, LX/DtX;->EK8(Ljava/lang/String;)V

    iput-object v3, v8, LX/J9I;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v7}, LX/76R;->A07(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.avatar.stickersuggestions.composerlifecycle.StickerSuggestionsComposerLifecycleImplementation"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v7, LX/76R;->A05:Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/composer/avatar/plugins/stickersuggestions/composerlifecycle/StickerSuggestionsComposerLifecycleImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    invoke-virtual {v0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0E()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v7}, LX/76R;->A02(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.ads.whatsappnumbersharing.composerlifecyclewatcher.WhatsAppSharingComposerLifecycleWatcher"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, v7, LX/76R;->A01:Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;

    iget-object v1, v0, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;->A01:LX/BgT;

    iget-object v0, v1, LX/BgT;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    iput-object v3, v1, LX/BgT;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_8
    iput-boolean v5, v1, LX/BgT;->A07:Z

    iput-boolean v5, v1, LX/BgT;->A06:Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_1
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :goto_1
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_a
    :goto_3
    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v0, v4, LX/75a;->A19:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7rx;

    iget-object v3, v4, LX/7rx;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v4, LX/7rx;->A00:J

    const-string/jumbo v2, "user_cancelled"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iget-wide v0, v4, LX/7rx;->A01:J

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/7rx;->A00:J

    iput-wide v0, v4, LX/7rx;->A01:J

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
