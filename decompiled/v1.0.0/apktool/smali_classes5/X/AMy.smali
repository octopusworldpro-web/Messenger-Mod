.class public final LX/AMy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AMy;->A02:Landroid/content/Context;

    iput-object p1, p0, LX/AMy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CreatorMessagingLoggingEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x76b52d63

    if-eq v1, v0, :cond_4

    const v0, -0x75cd0357

    if-eq v1, v0, :cond_1

    const v0, 0x749ceba0

    if-ne v1, v0, :cond_c

    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v5, 0x102d7

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9dk;

    invoke-static {v4}, LX/9dk;->A00(LX/9dk;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v1, "action"

    const-string v0, "closed_with_null_crs"

    const v2, 0x19190f1f

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/9dk;->A00(LX/9dk;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9dk;

    sget-object v0, LX/6yc;->A0C:LX/6yc;

    invoke-virtual {v1, v0}, LX/9dk;->A02(LX/6yc;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.facebook.orca.threadview.events.OnNewLoaderResult"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p1, Lcom/facebook/orca/threadview/events/OnNewLoaderResult;

    iget-object v0, p1, Lcom/facebook/orca/threadview/events/OnNewLoaderResult;->A00:LX/6kQ;

    iget-object v0, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/AMy;->A00:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/AMy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01()LX/29C;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/29C;->A0Q:LX/29C;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Avf;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    iput-boolean v3, p0, LX/AMy;->A00:Z

    const v3, 0x102d7

    sget-object v0, LX/7tU;->$redex_init_class:LX/7tU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9dk;

    invoke-static {v0}, LX/9dk;->A00(LX/9dk;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x19190f1f

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(I)V

    :goto_1
    const v0, 0xc4a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x91b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Ss5;

    invoke-direct {v0, v3, v4, v1}, LX/Ss5;-><init>(JI)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    sget-object v2, LX/6yb;->A03:LX/6yb;

    goto :goto_2

    :pswitch_2
    sget-object v2, LX/6yb;->A04:LX/6yb;

    goto :goto_2

    :pswitch_3
    sget-object v2, LX/6yb;->A05:LX/6yb;

    goto :goto_2

    :pswitch_4
    sget-object v2, LX/6yb;->A02:LX/6yb;

    :goto_2
    iget-object v1, v6, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    sget-object v0, LX/1Bk;->A08:LX/1Bk;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/9dk;

    invoke-virtual {v0, v2, v1}, LX/9dk;->A01(LX/6yb;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    iput-boolean v6, p0, LX/AMy;->A00:Z

    iget-object v4, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A02:LX/1tz;

    const-class v0, LX/4wT;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4wT;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x102d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9dk;

    if-eqz v5, :cond_a

    sget-object v0, LX/7tU;->$redex_init_class:LX/7tU;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x51

    if-eq v1, v0, :cond_9

    const/16 v0, 0x60

    if-eq v1, v0, :cond_8

    const/16 v0, 0x76

    if-ne v1, v0, :cond_a

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string/jumbo v0, "thread_view_source:"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-ne v3, v0, :cond_6

    move-object v6, v1

    :cond_6
    invoke-static {v7}, LX/9dk;->A00(LX/9dk;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v5, 0x19190f1f

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v7}, LX/9dk;->A00(LX/9dk;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v3}, LX/D8P;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    invoke-static {v7}, LX/9dk;->A00(LX/9dk;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_entry_point"

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v2, LX/6p4;

    invoke-direct {v2}, LX/6p4;-><init>()V

    iget-object v1, p0, LX/AMy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "CreatorMessagingLoggingEventHandler"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v1

    sget-object v0, LX/Avb;->A00:LX/Avb;

    invoke-virtual {v1, v0}, LX/6p6;->A04(LX/MdP;)V

    return-void

    :cond_8
    sget-object v3, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    sget-object v3, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_4

    :catchall_0
    move-exception v0

    throw v0

    :cond_b
    const v0, 0x102d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9dk;

    invoke-static {v0}, LX/9dk;->A00(LX/9dk;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x19190f1f

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(I)V

    return-void

    :cond_c
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
