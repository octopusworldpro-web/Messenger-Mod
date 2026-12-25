.class public final LX/Y83;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/Y83;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/Y83;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/Y83;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Y83;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/Y83;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/Y83;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdp;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p6, p0, LX/Y83;->$t:I

    rsub-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    iput-object p4, p0, LX/Y83;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Y83;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Y83;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Y83;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Y83;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/Y83;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Y83;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Y83;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Y83;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Y83;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/Y83;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v4, p1, Ljava/util/concurrent/CancellationException;

    iget-object v3, p0, LX/Y83;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Y83;->A04:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    invoke-static {v1}, LX/Vln;->A0X(LX/Vny;)LX/9Yc;

    move-result-object v2

    iget-object v1, v1, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "CHAT_HEAD_ANIMATION_CALLBACK_FAILED"

    invoke-static {v1, v2, v3, v0}, LX/9Yc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v1, p0, LX/Y83;->A00:Ljava/lang/Object;

    check-cast v1, LX/DN9;

    if-eqz v1, :cond_0

    if-eqz v4, :cond_1

    const-string v0, "open_animation_cancelled"

    :goto_0
    invoke-static {v1, v0, p1}, LX/DN9;->A00(LX/DN9;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/Y83;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v5}, LX/fb4;->cancel(Z)Z

    return-void

    :cond_1
    const-string v0, "open_animation_failed"

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y83;->A01:Ljava/lang/Object;

    check-cast v0, LX/XEr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/XEr;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/Y83;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wyh;

    invoke-virtual {v0, p1}, LX/Wyh;->A02(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_4

    const-string v3, "timeout"

    :cond_3
    :goto_1
    iget-object v0, p0, LX/Y83;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/Y83;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "facebook_lite_active_session"

    invoke-virtual {v2, v1, v0, v3}, LX/OXA;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_5

    const-string v3, "interrupted"

    goto :goto_1

    :cond_5
    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_6

    const-string v3, "fetch_failed"

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "other_exception"

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    const-string v1, "MsgCaaAccountsHelper"

    const-string v3, "instagram_active_session"

    if-eqz v0, :cond_9

    const-string v0, "Failed to fetch active IG accounts"

    invoke-static {v1, p1, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/Y83;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/Y83;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fetch_failed"

    :cond_7
    :goto_2
    invoke-virtual {v2, v1, v3, v0}, LX/OXA;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    iget-object v0, p0, LX/Y83;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y83;->A03:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_9
    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_a

    const-string v0, "Interrupted when fetching active IG accounts"

    invoke-static {v1, p1, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/Y83;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/Y83;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "interrupted"

    goto :goto_2

    :cond_a
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_b

    const-string v0, "Timed out while fetching active IG accounts"

    invoke-static {v1, p1, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/Y83;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/Y83;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "timeout"

    goto :goto_2

    :cond_b
    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Y83;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/Y83;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "other_exception"

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/Y83;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    iget-object v5, p0, LX/Y83;->A04:Ljava/lang/Object;

    check-cast v5, LX/Vny;

    iget-boolean v0, v5, LX/Vny;->A2F:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/Vny;->A2H:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/Y83;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "_start"

    const-string v1, "chat_head_ensure_bubble_opened"

    invoke-static {v5, v4, v1, v0}, LX/Vny;->A14(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Y83;->A03:Ljava/lang/Object;

    check-cast v0, LX/WkF;

    const/4 v3, 0x0

    invoke-static {v0, v5, v3}, LX/Vny;->A0T(LX/WkF;LX/Vny;Z)V

    const-string v0, "_end"

    invoke-static {v5, v4, v1, v0}, LX/Vny;->A14(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Y83;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/Vny;->A0d:Lcom/facebook/chatheads/view/bubble/BubbleView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/BbM;->A00(Landroid/view/View;)V

    iget-object v0, v5, LX/Vny;->A0d:Lcom/facebook/chatheads/view/bubble/BubbleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/Vln;->A0X(LX/Vny;)LX/9Yc;

    move-result-object v2

    iget-object v1, v5, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "CHAT_HEAD_FLAKY_UI_EVENT"

    invoke-static {v1, v2, v4, v0}, LX/9Yc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/A2B;->A01:LX/A2B;

    invoke-virtual {v0, v4}, LX/A2B;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/Y83;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vln;->A0X(LX/Vny;)LX/9Yc;

    move-result-object v2

    iget-object v1, v5, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "CHAT_HEAD_ANIMATION_EARLY_RETURN"

    invoke-static {v1, v2, v3, v0}, LX/9Yc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v1, p0, LX/Y83;->A00:Ljava/lang/Object;

    check-cast v1, LX/DN9;

    if-eqz v1, :cond_1

    iget-boolean v0, v5, LX/Vny;->A2F:Z

    if-eqz v0, :cond_3

    const-string v0, "destroyed_before_open"

    :goto_0
    invoke-static {v1, v0, v6}, LX/DN9;->A00(LX/DN9;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const-string v0, "collapsed_before_open"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p1, LX/W2l;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y83;->A01:Ljava/lang/Object;

    check-cast v0, LX/XEr;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/XEr;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/Y83;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Y83;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v0}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v2

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/Y83;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, p1, v2, v1, v0}, LX/Vt2;->A01(Landroid/content/Context;LX/W2l;LX/YgG;LX/VtH;Ljava/util/Map;)Ljava/lang/Object;

    iget-object v0, p0, LX/Y83;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wyh;

    invoke-virtual {v0}, LX/Wyh;->A01()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    const-string v4, "facebook_lite_active_session"

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    iget-object v5, p0, LX/Y83;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9wE;

    iget-object v1, v2, LX/9wE;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v3, v2, LX/9wE;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "uid"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "credential_type"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "token"

    invoke-static {v0, v3, v2, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/Y83;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v1

    iget-object v0, p0, LX/Y83;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_8

    invoke-virtual {v1, v0, v4}, LX/OXA;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/Y83;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y83;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {v1, v0, v4}, LX/OXA;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    check-cast p1, Ljava/util/List;

    const-string v2, "instagram_active_session"

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9wE;

    iget-object v1, v3, LX/9wE;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v6, p0, LX/Y83;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const-string v0, "uid"

    iget-object v8, v3, LX/9wE;->A03:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v0, "credential_type"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "token"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v3, p0, LX/Y83;->A04:Ljava/lang/Object;

    check-cast v3, LX/Xdp;

    iget-object v0, v3, LX/Xdp;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v8}, LX/XSQ;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, "0"

    :cond_9
    const/16 v0, 0x1d9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "metadata"

    invoke-static {v0, v1, v7, v5, v4}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/Xdp;->A00(LX/Xdp;)LX/OXA;

    move-result-object v1

    iget-object v0, p0, LX/Y83;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/OXA;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, LX/Y83;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y83;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/Y83;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A0n(Ljava/lang/Object;)LX/OXA;

    move-result-object v1

    iget-object v0, p0, LX/Y83;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/OXA;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
