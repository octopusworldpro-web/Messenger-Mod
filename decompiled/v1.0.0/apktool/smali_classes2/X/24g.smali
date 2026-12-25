.class public final LX/24g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/1fm;

.field public final A02:LX/24h;

.field public final A03:Lcom/facebook/debug/activitytracer/ActivityTracer;

.field public final A04:LX/13Y;

.field public final A05:LX/24i;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/24g;->A04:LX/13Y;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    iput-object v0, p0, LX/24g;->A01:LX/1fm;

    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24h;

    iput-object v0, p0, LX/24g;->A02:LX/24h;

    new-instance v0, LX/24i;

    invoke-direct {v0}, LX/24i;-><init>()V

    iput-object v0, p0, LX/24g;->A05:LX/24i;

    const/16 v0, 0x4343

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/debug/activitytracer/ActivityTracer;

    iput-object v0, p0, LX/24g;->A03:Lcom/facebook/debug/activitytracer/ActivityTracer;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/24g;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/24g;Ljava/lang/String;Ljava/lang/String;)LX/4ac;
    .locals 2

    iget-object v1, p1, LX/24g;->A03:Lcom/facebook/debug/activitytracer/ActivityTracer;

    const-string v0, "Navigation from %s to %s"

    invoke-static {v0, p2, p3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/facebook/debug/activitytracer/ActivityTracer;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/4ac;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, v1, LX/4ac;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eq v0, p2, :cond_1

    const-string/jumbo v0, "prev_source:"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4ac;->A01(Ljava/lang/String;)V

    :cond_1
    iput-object p2, v1, LX/4ac;->A02:Ljava/lang/String;

    invoke-virtual {v1, p3}, LX/4ac;->A02(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "trigger"

    invoke-virtual {v5, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/24g;->A02:LX/24h;

    invoke-virtual {v6, v0, p4}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "thread_key"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const-string/jumbo v7, "row_type"

    if-eqz v0, :cond_1

    iget-wide v1, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v4, "contact_id"

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x279

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v5, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v3}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v0, v0}, LX/9Uw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p3, v0, v5}, LX/24g;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "thread_fbid"

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "thread"

    goto :goto_0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/24g;->A03:Lcom/facebook/debug/activitytracer/ActivityTracer;

    iget-object v0, v2, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00:LX/4ac;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4ac;->A01:Ljava/lang/String;

    if-ne v0, p2, :cond_0

    const v1, 0x30016

    iget-object v0, p0, LX/24g;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/debug/activitytracer/ActivityTracer;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v1, v2, Lcom/facebook/debug/activitytracer/ActivityTracer;->A01:Landroid/os/Handler;

    new-instance v0, LX/4vF;

    invoke-direct {v0, p1, v2}, LX/4vF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/debug/activitytracer/ActivityTracer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/24g;->A01:LX/1fm;

    invoke-virtual {v0, p1, p2}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, p0, LX/24g;->A02:LX/24h;

    const-string v0, "click_point"

    invoke-virtual {v1, v0, p2}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V
    .locals 8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v7, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "thread"

    const-string v6, "app"

    const-string v4, "fb4a"

    move-object v3, p1

    invoke-static {p1, p0, v4, v5}, LX/24g;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/24g;Ljava/lang/String;Ljava/lang/String;)LX/4ac;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/4ac;->A04:LX/0Gu;

    const-wide/32 v0, 0xf4240

    mul-long/2addr p3, v0

    iget-object v0, v2, LX/0Gu;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v2, v2, LX/0Gu;->A01:LX/0Gv;

    iget-wide v0, v2, LX/0Gv;->A01:J

    add-long/2addr v0, p3

    iput-wide v0, v2, LX/0Gv;->A01:J

    :cond_0
    iget-object v1, p0, LX/24g;->A01:LX/1fm;

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v7}, LX/1fm;->A08(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    const/4 v2, 0x0

    iget-object v1, p0, LX/24g;->A00:Landroid/content/Context;

    const v0, 0x30016

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p1, p0, p2, p3}, LX/24g;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/24g;Ljava/lang/String;Ljava/lang/String;)LX/4ac;

    iget-object v1, p0, LX/24g;->A01:LX/1fm;

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, LX/1fm;->A08(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/24g;->A03:Lcom/facebook/debug/activitytracer/ActivityTracer;

    iget-object v0, v0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00:LX/4ac;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1}, LX/4ac;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
