.class public final LX/A7t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A7t;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/A7t;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "DailyGameChallengeSeriesEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextVisibleEvent;

    iget-object v6, p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextVisibleEvent;->A00:LX/BT3;

    instance-of v0, v6, LX/A7u;

    if-eqz v0, :cond_4

    check-cast v6, LX/A7u;

    invoke-interface {v6}, LX/BT3;->B28()LX/6sN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x8e

    const/16 v0, 0x8d

    if-eq v2, v0, :cond_0

    if-ne v2, v1, :cond_4

    const-string/jumbo v5, "turn_on"

    :goto_0
    iget-object v4, p0, LX/A7t;->A01:Ljava/util/Set;

    monitor-enter v4

    goto :goto_1

    :cond_0
    const/16 v0, 0x132

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextVisibleEvent;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x2710

    if-ge v1, v0, :cond_2

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :goto_2
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_3
    monitor-exit v4

    if-eqz v2, :cond_4

    const-string v0, "action"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "impression_source"

    const-string v0, "mtv_admin_text_event"

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v6}, LX/A7u;->BPs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const-string v0, "challenge_id"

    invoke-static {v0, v5, v3, v4}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_3
    sget-object v2, LX/alV;->A00:LX/alV;

    iget-object v1, p0, LX/A7t;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Trn;->A07:LX/Trn;

    invoke-virtual {v2, v1, v0, v5}, LX/alV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    return-void

    :cond_5
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
