.class public final LX/Oqq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/A3t;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00(Ljava/lang/String;LX/0Cn;)V
    .locals 7

    iget-object v0, p0, LX/Oqq;->A05:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Oqq;->A02:LX/A3t;

    iget-object v0, p2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x56

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, LX/MpF;->A01(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MetaAiFollowUpPillImpressionEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/4 v0, 0x7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Oqq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :sswitch_2
    const-string v0, "com.facebook.messaging.msys.thread.aibot.followup.event.MetaAiFollowUpPillVisibilityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/msys/thread/aibot/followup/event/MetaAiFollowUpPillVisibilityEvent;

    iget-object v1, p1, Lcom/facebook/messaging/msys/thread/aibot/followup/event/MetaAiFollowUpPillVisibilityEvent;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/msys/thread/aibot/followup/event/MetaAiFollowUpPillVisibilityEvent;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-boolean v0, p1, Lcom/facebook/messaging/msys/thread/aibot/followup/event/MetaAiFollowUpPillVisibilityEvent;->A03:Z

    iget-object v3, p0, LX/Oqq;->A04:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/VUT;

    invoke-direct {v0, p1, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p1, Lcom/facebook/messaging/msys/thread/aibot/followup/event/MetaAiFollowUpPillVisibilityEvent;->A00:Ljava/lang/String;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/Oqq;->A07:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v1, v4}, LX/Oqq;->A00(Ljava/lang/String;LX/0Cn;)V

    return-void

    :sswitch_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Oqq;->A06:Z

    goto :goto_0

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Oqq;->A07:Z

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, LX/Oqq;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Oqq;->A07:Z

    iput-boolean v0, p0, LX/Oqq;->A06:Z

    iget-object v0, p0, LX/Oqq;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/Oqq;->A00(Ljava/lang/String;LX/0Cn;)V

    goto :goto_1

    :sswitch_5
    const/16 v0, 0xc9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/Oqq;->A07:Z

    :cond_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76b52d63 -> :sswitch_4
        -0x4177ed0b -> :sswitch_5
        0x72c2cbe -> :sswitch_3
        0x5a13110a -> :sswitch_2
        0x64cc7190 -> :sswitch_1
        0x749ceba0 -> :sswitch_0
    .end sparse-switch
.end method
