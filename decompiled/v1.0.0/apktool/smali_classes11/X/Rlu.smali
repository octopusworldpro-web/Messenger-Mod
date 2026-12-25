.class public final LX/Rlu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQM;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final synthetic A02:Lcom/facebook/messaging/montage/composer/MontageComposerActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/MontageComposerActivity;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Z)V
    .locals 2

    iput-object p1, p0, LX/Rlu;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    iget-boolean v1, p2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0a:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/Rlu;->A01:Z

    iget-boolean v0, p2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Z:Z

    iput-boolean v0, p0, LX/Rlu;->A00:Z

    return-void
.end method

.method private final A00()Landroid/content/Intent;
    .locals 5

    iget-boolean v4, p0, LX/Rlu;->A01:Z

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/Rlu;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    const-class v0, Lcom/facebook/messaging/sharing/ShareLauncherActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    :goto_0
    const-string v2, "fragmentParams"

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/Rlu;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0E:LX/915;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget-object v0, p0, LX/Rlu;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A01:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0I:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v3

    :cond_4
    return-object v3
.end method

.method private final A01(Landroid/content/Intent;)V
    .locals 4

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/Rlu;->A00:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/Rlu;->A01:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Rlu;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_0

    sget-object v2, LX/915;->A03:LX/915;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const-string v0, "extra_should_bcf_return_result"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "extra_should_bcf_skip_navigation_after_share"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    invoke-static {v3, p1, v1}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_3
    iget-boolean v0, p0, LX/Rlu;->A01:Z

    iget-object v1, p0, LX/Rlu;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    if-eqz v0, :cond_4

    invoke-static {v1, p1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_4
    const/4 v0, -0x1

    invoke-static {v1, p1, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    :cond_5
    invoke-virtual {p0}, LX/Rlu;->A02()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/Rlu;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    invoke-static {v2}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A1M(Lcom/facebook/messaging/montage/composer/MontageComposerActivity;)V

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A09:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/RUE;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public F6n()V
    .locals 1

    iget-object v0, p0, LX/Rlu;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    invoke-static {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A1K(Lcom/facebook/messaging/montage/composer/MontageComposerActivity;)V

    return-void
.end method

.method public FNo(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V
    .locals 10

    const-string v3, "message"

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Rlu;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    const-string v9, "fragmentParams"

    if-nez v0, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0K:Lcom/google/common/collect/ImmutableMap;

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "true"

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "entry_point"

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0K:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_3

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_12

    const/16 v0, 0x144

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object p2

    :cond_4
    iget-object v6, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A04:LX/Qtx;

    iget-object v7, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A03:LX/RIH;

    iget-object v8, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/915;->A0U:LX/915;

    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v1, :cond_5

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0E:LX/915;

    if-ne v5, v0, :cond_7

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0W:Z

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v6, LX/Qtx;->A05:LX/QvM;

    iget-object v0, v6, LX/Qtx;->A04:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0R:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v8, p2, v0, v1}, LX/QvM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v7

    const v0, 0x104c3

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9yr;

    const-string v0, "montage_reply"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v5

    sget-object v1, LX/97C;->A0o:LX/97C;

    const/16 v0, 0x29

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v7, v5, v0}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    const/16 v0, 0x22

    invoke-static {v6, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v6, LX/Qtx;->A03:LX/13Y;

    invoke-static {v0, v1, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    const v1, 0x20020

    iget-object v0, v6, LX/Qtx;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEx;

    invoke-virtual {v0, v5}, LX/KEx;->A02(Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    const/16 v0, 0x21

    invoke-static {v6, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v6, LX/Qtx;->A03:LX/13Y;

    invoke-static {v0, v1, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_6
    :goto_0
    iget-object v6, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_8

    invoke-static {p1}, LX/e5Y;->A03(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "sent_to_montage"

    const-string v0, "false"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0V:Z

    if-eqz v0, :cond_c

    if-eqz v7, :cond_c

    if-eqz v8, :cond_c

    invoke-virtual {v7, v8, p2}, LX/RIH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_0

    :cond_8
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recipient_ids"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/66x;

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A06:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-nez v0, :cond_b

    const-string v0, "unknown"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    :cond_b
    invoke-virtual {v1, v6, p2, v0, v5}, LX/66x;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/util/Map;)V

    :cond_c
    invoke-direct {p0}, LX/Rlu;->A00()Landroid/content/Intent;

    move-result-object v6

    const-string v1, "ShareType"

    const-string v0, "ShareType.montage"

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "trigger2"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0x179

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4, v2}, LX/PlK;->A07(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v3, :cond_10

    move v0, v3

    if-nez v1, :cond_d

    move v0, v2

    :cond_d
    invoke-static {v4, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_f

    if-nez v0, :cond_e

    const/4 v1, 0x1

    goto :goto_1

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_f
    if-eqz v0, :cond_10

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_10
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_11
    invoke-direct {p0, v6}, LX/Rlu;->A01(Landroid/content/Intent;)V

    return-void

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FOP(Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/Rlu;->A00()Landroid/content/Intent;

    move-result-object v2

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "extra_media_items"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x62

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, LX/Rlu;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-virtual {p0}, LX/Rlu;->A02()V

    return-void
.end method

.method public FOQ(Ljava/util/List;)V
    .locals 18

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/Rlu;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    iget-object v8, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    const-string v5, "fragmentParams"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0V:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A01:Lcom/facebook/messaging/media/send/MediaMessageFactory;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A01:Lcom/facebook/messaging/media/send/MediaMessageFactory;

    const-string v2, "Required value was null."

    if-eqz v6, :cond_5

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v9, LX/97C;->A0J:LX/97C;

    sget-object v13, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v10, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6kE;

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v7, v8, v0}, LX/6kE;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v12

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v15, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0R:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v17, 0x1

    move-object v14, v13

    invoke-virtual/range {v6 .. v17}, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/97C;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;I)LX/2Tc;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v4, v3, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {v3}, LX/Rlu;->A00()Landroid/content/Intent;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "extra_media_items"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {v3, v0}, LX/Rlu;->A01(Landroid/content/Intent;)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public FbL(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 4

    const-string v3, "message"

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/Rlu;->A00()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "ShareType"

    const-string v0, "ShareType.montage"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz p3, :cond_0

    const/16 v0, 0xa9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    invoke-direct {p0, v2}, LX/Rlu;->A01(Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic FgR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fgm(Lcom/facebook/stickers/model/Sticker;)V
    .locals 5

    const-string v1, "sticker"

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Rlu;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_0

    const-string v0, "fragmentParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0W:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x33c50001

    const-string v0, "wtf_send_custom_as_activity_in_chathead"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    return-void

    :cond_1
    invoke-static {p1, v1}, LX/PlL;->A08(Landroid/os/Parcelable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x64a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-static {v3, v1, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v4}, Landroid/app/Activity;->setResult(I)V

    :cond_2
    invoke-virtual {p0}, LX/Rlu;->A02()V

    return-void
.end method
