.class public final LX/Bmm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/magicwords/plugins/consumption/spannable/MagicWordMessageSpannable;

.field public A02:Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;

.field public A03:Lcom/facebook/presence/note/plugins/mention/spannable/NoteMentionSpannable;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Landroid/text/Spannable;

.field public final A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A09:LX/1lm;

.field public final A0A:LX/Bib;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:LX/Dr9;

.field public final A0E:LX/1ll;

.field public final A0F:LX/8GL;

.field public final A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Bmm;->A0D:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Bmm;->A0E:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/Bmm;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Bmm;->A09:LX/1lm;

    iput-object p2, p0, LX/Bmm;->A07:Landroid/text/Spannable;

    iput-object p6, p0, LX/Bmm;->A0A:LX/Bib;

    iput-object p1, p0, LX/Bmm;->A0B:Landroid/content/Context;

    iput-object p5, p0, LX/Bmm;->A0F:LX/8GL;

    iput-object p7, p0, LX/Bmm;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, p0, LX/Bmm;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/Bmm;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/Bmm;)Z
    .locals 9

    iget-object v0, p0, LX/Bmm;->A04:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bmm;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.magicwords.plugins.consumption.MagicWordsConsumptionKillSwitch"

    const-string v1, "com.facebook.messaging.magicwords.plugins.consumption.spannable.MagicWordMessageSpannable"

    const-string v0, "messaging.magicwords.consumption.spannable.MagicWordMessageSpannable"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bmm;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Bmm;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/magicwords/plugins/consumption/spannable/MagicWordMessageSpannable;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/magicwords/plugins/consumption/spannable/MagicWordMessageSpannable;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v1, p0, LX/Bmm;->A01:Lcom/facebook/messaging/magicwords/plugins/consumption/spannable/MagicWordMessageSpannable;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bmm;->A04:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bmm;->A0D:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bkx;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bkx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/Bkx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Bmm;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/magicwords/plugins/consumption/spannable/MagicWordMessageSpannable;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/magicwords/plugins/consumption/spannable/MagicWordMessageSpannable;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bmm;->A04:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Bmm;->A04:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A01(LX/Bmm;)Z
    .locals 9

    iget-object v0, p0, LX/Bmm;->A05:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bmm;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.payments.plugins.textpaymentid.PaymentsTextpaymentidKillSwitch"

    const-string v1, "com.facebook.messaging.payments.plugins.textpaymentid.spannable.P2MTextPaymentIDSpannable"

    const-string v0, "messaging.payments.textpaymentid.spannable.P2MTextPaymentIDSpannable"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bmm;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/Bmm;->A0B:Landroid/content/Context;

    iget-object v5, p0, LX/Bmm;->A0F:LX/8GL;

    iget-object v3, p0, LX/Bmm;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Bmm;->A07:Landroid/text/Spannable;

    iget-object v6, p0, LX/Bmm;->A0A:LX/Bib;

    iget-object v4, p0, LX/Bmm;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;-><init>(Landroid/content/Context;Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;LX/Bib;)V

    :goto_0
    iput-object v0, p0, LX/Bmm;->A02:Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bmm;->A05:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bmm;->A0D:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Bmr;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/Bmr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/Bmr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.payments.textpaymentid.PaymentsTextpaymentidKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bmr;->A01:Ljava/lang/Boolean;

    sput v2, LX/Bmr;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Bmr;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/Bmm;->A0B:Landroid/content/Context;

    iget-object v5, p0, LX/Bmm;->A0F:LX/8GL;

    iget-object v3, p0, LX/Bmm;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Bmm;->A07:Landroid/text/Spannable;

    iget-object v6, p0, LX/Bmm;->A0A:LX/Bib;

    iget-object v4, p0, LX/Bmm;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;-><init>(Landroid/content/Context;Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;LX/Bib;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bmm;->A05:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/Bmm;->A05:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v8

    :cond_8
    return v7
.end method

.method public static A02(LX/Bmm;)Z
    .locals 9

    iget-object v0, p0, LX/Bmm;->A06:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bmm;->A09:LX/1lm;

    const-string v2, "com.facebook.presence.note.plugins.mention.NoteMentionKillSwitch"

    const-string v1, "com.facebook.presence.note.plugins.mention.spannable.NoteMentionSpannable"

    const-string v0, "presence.note.mention.spannable.NoteMentionSpannable"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bmm;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Bmm;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Bmm;->A07:Landroid/text/Spannable;

    iget-object v0, p0, LX/Bmm;->A0A:LX/Bib;

    new-instance v3, Lcom/facebook/presence/note/plugins/mention/spannable/NoteMentionSpannable;

    invoke-direct {v3, v1, v2, v0}, Lcom/facebook/presence/note/plugins/mention/spannable/NoteMentionSpannable;-><init>(Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

    :goto_0
    iput-object v3, p0, LX/Bmm;->A03:Lcom/facebook/presence/note/plugins/mention/spannable/NoteMentionSpannable;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bmm;->A06:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bmm;->A0D:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bm6;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bm6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bm6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Bmm;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Bmm;->A07:Landroid/text/Spannable;

    iget-object v0, p0, LX/Bmm;->A0A:LX/Bib;

    new-instance v3, Lcom/facebook/presence/note/plugins/mention/spannable/NoteMentionSpannable;

    invoke-direct {v3, v1, v2, v0}, Lcom/facebook/presence/note/plugins/mention/spannable/NoteMentionSpannable;-><init>(Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bmm;->A06:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Bmm;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method
