.class public final LX/W5T;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/W5T;->$t:I

    iput-object p4, p0, LX/W5T;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/W5T;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/W5T;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/W5T;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/W5T;->A05:Z

    iput-object p6, p0, LX/W5T;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 11

    iget v0, p0, LX/W5T;->$t:I

    if-eqz v0, :cond_d

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W5T;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v6, p0, LX/W5T;->A04:Ljava/lang/Object;

    check-cast v6, LX/Ost;

    iget-object v5, p0, LX/W5T;->A03:Ljava/lang/Object;

    check-cast v5, LX/NzE;

    iget-object v0, v5, LX/NzE;->A02:LX/5nh;

    iget-object v3, v0, LX/Plt;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/W5T;->A05:Z

    iget-object v1, v6, LX/Ost;->A02:LX/OUa;

    if-eqz v0, :cond_c

    const-string v0, "file_retry_download_end"

    :goto_0
    invoke-virtual {v1, v3, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/W5T;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/Ost;->A03:Ljava/util/Set;

    iget-object v0, v5, LX/NzE;->A01:Landroid/net/Uri;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/Ost;->A02:LX/OUa;

    const-string v0, "file_download_cancelled"

    invoke-virtual {v1, v3, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v6, LX/Ost;->A02:LX/OUa;

    const/4 v1, 0x0

    const-string v0, "file_viewer_screen_closed"

    invoke-virtual {v2, v1, v3, v0, v7}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {p1}, LX/FX0;->A02(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, p0, LX/W5T;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    if-eqz v8, :cond_2

    sget-object v0, LX/FX0;->A07:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/Ost;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_2

    iget-object v3, v6, LX/Ost;->A02:LX/OUa;

    iget-object v0, v5, LX/NzE;->A02:LX/5nh;

    iget-object v2, v0, LX/Plt;->A08:Ljava/lang/String;

    const-string v1, "file_expired_link_status"

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/OUa;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "file_media_fallback_trigger"

    const-string v0, "expired_link_status"

    invoke-virtual {v3, v2, v1, v0}, LX/OUa;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v5, v6, v1, v0}, LX/Ost;->A00(Landroid/net/Uri;LX/NzE;LX/Ost;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    iget-object v1, v6, LX/Ost;->A03:Ljava/util/Set;

    iget-object v0, v5, LX/NzE;->A01:Landroid/net/Uri;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FileXmaCtaHandler"

    const-string v0, "File download failed (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v4, 0x24

    invoke-static {p1, v4}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, v1}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/EDF;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/WiS;

    if-eqz v0, :cond_3

    :cond_4
    :goto_1
    instance-of v0, v2, LX/EDF;

    if-eqz v0, :cond_9

    const-string v10, "file_too_large"

    :goto_2
    invoke-static {p1, v4}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A08(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eq v0, p1, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v2, v6, LX/Ost;->A02:LX/OUa;

    const-string v0, "file_viewer_fail_reason"

    invoke-virtual {v2, v3, v0, v10}, LX/OUa;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "file_viewer_error"

    invoke-virtual {v2, v3, v0, v9}, LX/OUa;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    const-string v0, "file_viewer_error_cause"

    invoke-virtual {v2, v3, v0, v1}, LX/OUa;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "file_viewer_http_status"

    invoke-virtual {v2, v3, v0, v1}, LX/OUa;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    invoke-static {p1, v4}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v1

    sget-object v0, LX/YSH;->A00:LX/YSH;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WiS;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/WiS;->check:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v1, v6, LX/Ost;->A02:LX/OUa;

    const-string v0, "file_type_check"

    invoke-virtual {v1, v3, v0, v2}, LX/OUa;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v6, LX/Ost;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/Ost;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/NzE;->A02:LX/5nh;

    iget-object v1, v5, LX/NzE;->A00:Landroid/net/Uri;

    iget-object v0, v5, LX/NzE;->A05:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    instance-of v0, v2, LX/WiS;

    if-eqz v0, :cond_a

    const-string v10, "file_type_mismatch"

    goto :goto_2

    :cond_a
    const/16 v0, 0x245

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :cond_c
    const-string v0, "file_download_end"

    goto/16 :goto_0

    :cond_d
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v4, p1, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_e

    sget v0, LX/Vny;->A2U:I

    :cond_e
    iget-object v3, p0, LX/W5T;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_f

    iget-object v1, p0, LX/W5T;->A04:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    invoke-static {v1}, LX/Vln;->A0X(LX/Vny;)LX/9Yc;

    move-result-object v2

    iget-object v1, v1, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "CHAT_HEAD_ANIMATION_CALLBACK_FAILED"

    invoke-static {v1, v2, v3, v0}, LX/9Yc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p0, LX/W5T;->A00:Ljava/lang/Object;

    check-cast v1, LX/DN9;

    if-eqz v1, :cond_10

    if-eqz v4, :cond_11

    const-string v0, "open_animation_cancelled"

    :goto_3
    invoke-static {v1, v0, p1}, LX/DN9;->A00(LX/DN9;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, p0, LX/W5T;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v5}, LX/fb4;->cancel(Z)Z

    return-void

    :cond_11
    const-string v0, "open_animation_failed"

    goto :goto_3
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/W5T;->$t:I

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W5T;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v6, p0, LX/W5T;->A04:Ljava/lang/Object;

    check-cast v6, LX/Ost;

    iget-object v1, v6, LX/Ost;->A03:Ljava/util/Set;

    iget-object v5, p0, LX/W5T;->A03:Ljava/lang/Object;

    check-cast v5, LX/NzE;

    iget-object v0, v5, LX/NzE;->A01:Landroid/net/Uri;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/NzE;->A02:LX/5nh;

    iget-object v4, v0, LX/Plt;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/W5T;->A05:Z

    iget-object v1, v6, LX/Ost;->A02:LX/OUa;

    if-eqz v0, :cond_1

    const-string v0, "file_retry_download_end"

    :goto_0
    invoke-virtual {v1, v4, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/Ost;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v6, LX/Ost;->A02:LX/OUa;

    const/4 v1, 0x0

    const-string v0, "file_viewer_screen_closed"

    invoke-virtual {v2, v1, v4, v0, v3}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "file_download_end"

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    iget-object v4, p0, LX/W5T;->A04:Ljava/lang/Object;

    check-cast v4, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-boolean v0, v4, LX/Vny;->A2F:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/Vny;->A2H:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/W5T;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "_start"

    const-string v2, "chat_head_ensure_bubble_opened"

    invoke-static {v4, v3, v2, v0}, LX/Vny;->A14(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/W5T;->A03:Ljava/lang/Object;

    check-cast v1, LX/WkF;

    iget-boolean v0, p0, LX/W5T;->A05:Z

    invoke-static {v1, v4, v0}, LX/Vny;->A0T(LX/WkF;LX/Vny;Z)V

    const-string v0, "_end"

    invoke-static {v4, v3, v2, v0}, LX/Vny;->A14(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/W5T;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/Vny;->A0d:Lcom/facebook/chatheads/view/bubble/BubbleView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/BbM;->A00(Landroid/view/View;)V

    iget-object v1, v4, LX/Vny;->A0d:Lcom/facebook/chatheads/view/bubble/BubbleView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/Vln;->A0X(LX/Vny;)LX/9Yc;

    move-result-object v2

    iget-object v1, v4, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "CHAT_HEAD_FLAKY_UI_EVENT"

    invoke-static {v1, v2, v3, v0}, LX/9Yc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/W5T;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_4

    invoke-static {v4}, LX/Vln;->A0X(LX/Vny;)LX/9Yc;

    move-result-object v2

    iget-object v1, v4, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "CHAT_HEAD_ANIMATION_EARLY_RETURN"

    invoke-static {v1, v2, v3, v0}, LX/9Yc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/W5T;->A00:Ljava/lang/Object;

    check-cast v1, LX/DN9;

    if-eqz v1, :cond_0

    iget-boolean v0, v4, LX/Vny;->A2F:Z

    if-eqz v0, :cond_5

    const-string v0, "destroyed_before_open"

    :goto_1
    invoke-static {v1, v0, v5}, LX/DN9;->A00(LX/DN9;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    const-string v0, "collapsed_before_open"

    goto :goto_1

    :cond_6
    iget-object v1, v5, LX/NzE;->A04:Ljava/lang/String;

    const-string v3, "no_viewer_app"

    :try_start_0
    iget-object v0, v6, LX/Ost;->A0B:LX/j4H;

    invoke-static {p1, v1, v0}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v6, LX/Ost;->A02:LX/OUa;

    sget-object v2, LX/0PC;->A0G:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v1, v0}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FileXmaCtaHandler"

    const-string v0, "Unable to open downloaded file (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_1
    :cond_7
    const-string v2, "open_failed"

    iget-object v1, v6, LX/Ost;->A02:LX/OUa;

    const-string v0, "file_viewer_fail_reason"

    invoke-virtual {v1, v4, v0, v2}, LX/OUa;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "file_viewer_error"

    invoke-virtual {v1, v4, v0, v3}, LX/OUa;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/Ost;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/NzE;->A02:LX/5nh;

    iget-object v1, v5, LX/NzE;->A00:Landroid/net/Uri;

    iget-object v0, v5, LX/NzE;->A05:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
