.class public final LX/9Ye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Ljava/util/UUID;

.field public A01:Ljava/util/UUID;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0B:LX/9Yf;

.field public final A0C:LX/5UI;

.field public final A0D:LX/4wT;

.field public final A0E:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9Ye;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9Ye;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/9Ye;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9Ye;->A0D:LX/4wT;

    iput-object p5, p0, LX/9Ye;->A0E:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Ye;->A07:LX/13Y;

    const v1, 0x404bb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Ye;->A09:LX/13Y;

    const v1, 0x241a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Ye;->A08:LX/13Y;

    const v0, 0x102d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Yf;

    iput-object v0, p0, LX/9Ye;->A0B:LX/9Yf;

    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5UI;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/5UI;->A03:Ljava/util/UUID;

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;->A02:LX/2Ri;

    invoke-virtual {p5, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;->A00:Z

    :goto_0
    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/5UI;->A00()V

    :cond_0
    iput-object v2, p0, LX/9Ye;->A0C:LX/5UI;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0Wk;)LX/1uQ;
    .locals 2

    invoke-virtual {p0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/1uQ;

    return-object v1

    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/9Ye;->A00(LX/0Wk;)LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/9Ye;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/4wT;->A0W:LX/4wT;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/9Ye;->A0D:LX/4wT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/4wT;->A1V:LX/4wT;

    goto :goto_0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotThreadSessionLoggingEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessageStartedStreaming"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/9Ye;->A04:Z

    return-void

    :sswitch_1
    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9Ye;->A05:Landroid/content/Context;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/9Ye;->A00(LX/0Wk;)LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/9Ye;->A0B:LX/9Yf;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/9Yf;->A00:Ljava/util/UUID;

    return-void

    :cond_1
    iget-object v0, p0, LX/9Ye;->A0C:LX/5UI;

    invoke-virtual {v0}, LX/5UI;->A02()V

    goto :goto_0

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/9Ye;->A0C:LX/5UI;

    iget-boolean v0, v5, LX/5UI;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/5UI;->A01()V

    :cond_2
    iget-object v0, p0, LX/9Ye;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    iget-object v2, p0, LX/9Ye;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/9Ye;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v2, v4}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v8, p0, LX/9Ye;->A03:Z

    iput-boolean v8, p0, LX/9Ye;->A04:Z

    iget-object v7, v5, LX/5UI;->A04:Ljava/util/UUID;

    iget-object v1, v5, LX/5UI;->A03:Ljava/util/UUID;

    iput-object v7, p0, LX/9Ye;->A01:Ljava/util/UUID;

    iput-object v1, p0, LX/9Ye;->A00:Ljava/util/UUID;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string/jumbo v0, "thread_instance_id"

    invoke-static {v1, v0, v3}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v0, p0, LX/9Ye;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-direct {p0}, LX/9Ye;->A01()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, LX/5UI;->A01:Ljava/util/UUID;

    invoke-static {v6, v7, v5}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/8Or;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "meta_ai_thread_open"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ACT"

    const-string/jumbo v0, "transport_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cutover"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v4}, LX/8Os;->A0y(LX/0bp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_session_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_3
    iget-object v0, p0, LX/9Ye;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OS4;

    invoke-direct {p0}, LX/9Ye;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/OS4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnStop"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/9Ye;->A02:Z

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Ye;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    iget-object v2, p0, LX/9Ye;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/9Ye;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v2, v9}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-boolean v0, p0, LX/9Ye;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_bot_started_responding"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/9Ye;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_response_before_exit"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/9Ye;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/9Ye;->A00:Ljava/util/UUID;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/9Ye;->A0C:LX/5UI;

    iget-object v0, v0, LX/5UI;->A03:Ljava/util/UUID;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_instance_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/9Ye;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-direct {p0}, LX/9Ye;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/9Ye;->A01:Ljava/util/UUID;

    if-nez v6, :cond_5

    iget-object v0, p0, LX/9Ye;->A0C:LX/5UI;

    iget-object v6, v0, LX/5UI;->A04:Ljava/util/UUID;

    :cond_5
    iget-object v0, p0, LX/9Ye;->A0C:LX/5UI;

    iget-object v5, v0, LX/5UI;->A01:Ljava/util/UUID;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/8Or;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "meta_ai_thread_close"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ACT"

    const-string/jumbo v0, "transport_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cutover"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v9}, LX/8Os;->A0y(LX/0bp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_session_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_6
    iget-object v0, p0, LX/9Ye;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OS4;

    invoke-static {v0}, LX/OS4;->A00(LX/OS4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/OS4;->A00:I

    const v0, 0x308910a1

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessageFinishedStreaming"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/9Ye;->A03:Z

    :cond_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a08ee88 -> :sswitch_5
        -0x3074aa58 -> :sswitch_4
        0x25426127 -> :sswitch_3
        0x73cbc92d -> :sswitch_2
        0x749ceba0 -> :sswitch_1
        0x7e7ef279 -> :sswitch_0
    .end sparse-switch
.end method
