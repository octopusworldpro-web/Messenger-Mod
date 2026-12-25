.class public final LX/5ox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Ljava/util/HashSet;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0C:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4216

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/5ox;->A06:LX/13Y;

    const v1, 0xc079

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5ox;->A08:LX/13Y;

    const/16 v1, 0x4214

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5ox;->A02:LX/13Y;

    const/16 v1, 0x4245

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5ox;->A04:LX/13Y;

    const/16 v1, 0x4241

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5ox;->A03:LX/13Y;

    const/16 v1, 0x4243

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5ox;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/3Ak;

    iget-object v0, p0, LX/5ox;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/3Ak;

    iget-object v0, p0, LX/5ox;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1gy;

    iget-object v0, p0, LX/5ox;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/3Ak;

    iget-object v0, p0, LX/5ox;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1j2;

    iget-object v0, p0, LX/5ox;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/3Ak;

    filled-new-array/range {v1 .. v6}, [LX/3Ak;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/5ox;->A0A:Ljava/util/List;

    const/16 v1, 0x423f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5ox;->A05:LX/13Y;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5ox;->A01:LX/13Y;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/5ox;->A09:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/5ox;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/5ox;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5ox;Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnFrameDrawn;)V
    .locals 8

    const/4 v7, 0x1

    iget-object v0, p1, LX/5ox;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1gy;

    iget-wide v4, p2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnFrameDrawn;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v3, p2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, LX/1gy;->A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;JZZ)V

    iget-object v0, p1, LX/5ox;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h1;

    iget-wide v4, p2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v3, p2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    invoke-virtual/range {v1 .. v7}, LX/1h1;->A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;JZZ)V

    iget-object v0, p1, LX/5ox;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1iv;

    iget-wide v4, p2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v3, p2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    invoke-virtual/range {v1 .. v7}, LX/1iv;->A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;JZZ)V

    iget-object v0, p1, LX/5ox;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1iy;

    iget-wide v4, p2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v3, p2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    invoke-virtual/range {v1 .. v7}, LX/1iy;->A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;JZZ)V

    iget-object v0, p1, LX/5ox;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1j2;

    iget-wide v4, p2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v3, p2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    invoke-virtual/range {v1 .. v7}, LX/1j2;->A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;JZZ)V

    iget-object v0, p1, LX/5ox;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5p0;

    iget-wide v4, p2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v3, p2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    invoke-virtual/range {v1 .. v7}, LX/5p0;->A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;JZZ)V

    iget-object v0, p1, LX/5ox;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Ak;

    const-string/jumbo v5, "message_list_frame_drawn"

    iget-wide v7, p2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v4, v2

    invoke-virtual/range {v3 .. v8}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_3

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/2Qh;->A08:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101039600053507L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    :cond_1
    return v1

    :cond_2
    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MessengerStartupThreadViewTTRCEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p1

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    move-object/from16 v3, p0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v1, "com.facebook.messaging.analytics.perf.events.events.ShowThread"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;

    iget v2, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    iget-object v1, v3, LX/5ox;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/5ox;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v5, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    iget-object v1, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/5ox;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/3Ak;

    iget-object v14, v3, LX/5ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v6

    const/16 v5, 0x68

    if-eqz v6, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v13, v14, v5}, LX/3Ak;->A0H(Lcom/facebook/auth/usersession/FbUserSession;I)V

    const-string/jumbo v15, "on_show_thread"

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v17, v1

    invoke-virtual/range {v13 .. v18}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v2, "thread_type"

    invoke-virtual {v13, v2, v8}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source"

    invoke-virtual {v13, v1, v4}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/5ox;->A06:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/3Ak;

    iget-wide v5, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    move-wide/from16 v17, v5

    invoke-virtual/range {v13 .. v18}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v13, v2, v8}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v1, v4}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/5ox;->A03:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/1iv;

    iget-wide v5, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v14}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, LX/2Qh;->A0A:LX/2Qh;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    sget-object v8, LX/2Qh;->A09:LX/2Qh;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    const/16 v8, 0x68

    invoke-virtual {v13, v14, v8}, LX/3Ak;->A0H(Lcom/facebook/auth/usersession/FbUserSession;I)V

    :goto_0
    move-wide/from16 v17, v5

    invoke-virtual/range {v13 .. v18}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v13, v2, v7}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v1, v4}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, v13, LX/1iv;->A01:Z

    :cond_2
    iget-object v5, v3, LX/5ox;->A07:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/1iy;

    iget-wide v5, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v13, v14}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-wide/from16 v17, v5

    invoke-virtual/range {v13 .. v18}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v13, v2, v7}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v1, v4}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, v13, LX/1iy;->A00:Z

    :cond_3
    iget-object v5, v3, LX/5ox;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/3Ak;

    iget-wide v5, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v13, v14}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    if-eqz v8, :cond_4

    move-wide/from16 v17, v5

    invoke-virtual/range {v13 .. v18}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v13, v2, v7}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v1, v4}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v3, LX/5ox;->A05:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1is;

    const-string/jumbo v8, "thread_view_drawn"

    invoke-virtual {v5, v8}, LX/1is;->A03(Ljava/lang/String;)V

    iget-object v5, v3, LX/5ox;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string/jumbo v5, "inbox_ttrc_drop"

    invoke-virtual {v6, v5, v8}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/5ox;->A08:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/3Ak;

    iget-wide v5, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v13, v14}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-wide/from16 v17, v5

    invoke-virtual/range {v13 .. v18}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v13, v2, v7}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v1, v4}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v13, v14, v12}, LX/3Ak;->A0H(Lcom/facebook/auth/usersession/FbUserSession;I)V

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnDestroy"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    iget-object v0, v3, LX/5ox;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/5ox;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_2
    const-string v1, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateStart"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget-object v1, v3, LX/5ox;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Ak;

    iget-object v5, v3, LX/5ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v8, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v6, "thread_view_on_fragment_create_start"

    invoke-virtual/range {v4 .. v9}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106f6001332c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_a

    :sswitch_3
    const-string v1, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnPause"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnPause;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnPause;->A00:Ljava/lang/String;

    const-string/jumbo v1, "navigation_superseded"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v3, LX/5ox;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3Ak;

    iget-object v5, v3, LX/5ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "cancel_reason"

    invoke-virtual {v6, v5, v1, v8}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "on_pause"

    iget-wide v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v6, v5, v4, v1, v2}, LX/3Ak;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    goto :goto_2

    :sswitch_4
    const-string v1, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateEnd"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget-object v1, v3, LX/5ox;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Ak;

    iget-object v5, v3, LX/5ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v8, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v6, "thread_view_on_fragment_create_end"

    invoke-virtual/range {v4 .. v9}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    goto :goto_3

    :sswitch_5
    const-string v1, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewEnd"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget-object v1, v3, LX/5ox;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Ak;

    iget-object v5, v3, LX/5ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v8, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v6, "thread_view_on_create_view_end"

    invoke-virtual/range {v4 .. v9}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    goto :goto_4

    :sswitch_6
    const-string v1, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;

    iget-object v1, v3, LX/5ox;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1is;

    iget-object v5, v3, LX/5ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "thread_view_drawn"

    invoke-virtual {v2, v1}, LX/1is;->A03(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/5o9;->A0C:Ljava/lang/String;

    :cond_7
    invoke-static {v2}, LX/5ox;->A01(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v3, LX/5ox;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Ak;

    const-string/jumbo v6, "message_list_on_data_render"

    iget-wide v8, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v4 .. v9}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    goto :goto_5

    :cond_8
    sget-object v1, LX/2Qh;->A0A:LX/2Qh;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/2Qh;->A09:LX/2Qh;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/2Qh;->A08:LX/2Qh;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v10, 0x1

    :goto_6
    iget-object v1, v3, LX/5ox;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1gy;

    iget-wide v7, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A03:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    invoke-virtual/range {v4 .. v10}, LX/1gy;->A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;JZZ)V

    iget-object v1, v3, LX/5ox;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1h1;

    iget-wide v7, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    invoke-virtual/range {v4 .. v10}, LX/1h1;->A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;JZZ)V

    iget-object v1, v3, LX/5ox;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1iv;

    iget-wide v7, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    invoke-virtual/range {v4 .. v10}, LX/1iv;->A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;JZZ)V

    iget-object v1, v3, LX/5ox;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1iy;

    iget-wide v7, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    invoke-virtual/range {v4 .. v10}, LX/1iy;->A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;JZZ)V

    iget-object v1, v3, LX/5ox;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1j2;

    iget-wide v7, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    invoke-virtual/range {v4 .. v10}, LX/1j2;->A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;JZZ)V

    iget-object v1, v3, LX/5ox;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/5p0;

    iget-wide v7, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    invoke-virtual/range {v4 .. v10}, LX/5p0;->A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;JZZ)V

    iget-object v1, v3, LX/5ox;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Ak;

    iget-wide v8, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v6, "message_list_on_data_render_end"

    invoke-virtual/range {v4 .. v9}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    goto :goto_7

    :cond_9
    iget-boolean v10, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A05:Z

    goto/16 :goto_6

    :sswitch_7
    const-string v1, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewStart"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget-object v1, v3, LX/5ox;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Ak;

    iget-object v5, v3, LX/5ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v8, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v6, "thread_view_on_create_view_start"

    invoke-virtual/range {v4 .. v9}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    goto :goto_8

    :sswitch_8
    const/16 v1, 0xcd

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v2, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    iget-object v1, v3, LX/5ox;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/5ox;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/5ox;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3Ak;

    iget-object v5, v3, LX/5ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v4, "on_thread_closed"

    iget-wide v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v6, v5, v4, v1, v2}, LX/3Ak;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    goto :goto_9

    :sswitch_9
    const-string v1, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeStart"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnResumeStart;

    const/16 v1, 0x40a8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v5, v3, LX/5ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnResumeStart;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/22W;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v2, v3, LX/5ox;->A09:Ljava/util/HashSet;

    iget v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v3, LX/5ox;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/1j2;

    iget-wide v9, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v8, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    move-object v7, v5

    invoke-virtual/range {v6 .. v12}, LX/1j2;->A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;JZZ)V

    :cond_a
    :goto_a
    iget-object v0, v3, LX/5ox;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1is;

    const-string/jumbo v0, "thread_view_drawn"

    invoke-virtual {v1, v0}, LX/1is;->A03(Ljava/lang/String;)V

    return-void

    :sswitch_a
    const-string v1, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineEnd"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget-object v3, v3, LX/5ox;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_b
    const-string v1, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRenderStart"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget-object v1, v3, LX/5ox;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Ak;

    iget-object v5, v3, LX/5ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v8, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v6, "message_list_on_data_render_start"

    invoke-virtual/range {v4 .. v9}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    goto :goto_b

    :sswitch_c
    const-string v1, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListRenderProgress"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v2, v1, :cond_b

    iget-object v1, v3, LX/5ox;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Ak;

    iget-object v5, v3, LX/5ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A05:Ljava/lang/String;

    iget-wide v8, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v4 .. v9}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    goto :goto_c

    :cond_b
    iget-object v4, v3, LX/5ox;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v2, :cond_c

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_c

    move-object v2, v1

    :cond_c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    const/16 v1, 0xa

    if-le v4, v1, :cond_d

    const/16 v0, 0xb

    if-ne v4, v0, :cond_10

    iget-object v0, v3, LX/5ox;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Ak;

    iget-object v1, v3, LX/5ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "message_list_rendered_callback_over_max"

    invoke-virtual {v2, v1, v12, v0}, LX/3Ak;->A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    goto :goto_d

    :cond_d
    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A05:Ljava/lang/String;

    const-string v1, "_"

    invoke-static {v2, v1, v4}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v3, LX/5ox;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    iget-object v1, v3, LX/5ox;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3Ak;

    iget-object v11, v3, LX/5ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v14, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v10 .. v15}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    const-string v1, "_is_data_changed"

    invoke-static {v12, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A07:Z

    invoke-virtual {v10, v11, v1, v2}, LX/3Ak;->A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    const-string v1, "_result_source"

    invoke-static {v12, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A06:Ljava/lang/String;

    invoke-virtual {v10, v11, v2, v1}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_insert_change_count"

    invoke-static {v12, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A01:I

    invoke-virtual {v10, v11, v2, v1}, LX/3Ak;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    const-string v1, "_update_change_count"

    invoke-static {v12, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A03:I

    invoke-virtual {v10, v11, v2, v1}, LX/3Ak;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    const-string v1, "_delete_change_count"

    invoke-static {v12, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A00:I

    invoke-virtual {v10, v11, v2, v1}, LX/3Ak;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    const-string v1, "_move_change_count"

    invoke-static {v12, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A02:I

    invoke-virtual {v10, v11, v2, v1}, LX/3Ak;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    const-string v1, "_ms_since_combine_end"

    invoke-static {v12, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    sub-long/2addr v1, v4

    const-wide/16 v5, 0x0

    cmp-long v4, v1, v5

    if-gez v4, :cond_e

    const-wide/16 v1, 0x0

    :cond_e
    :goto_f
    invoke-virtual {v10, v11, v7, v1, v2}, LX/3Ak;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    goto :goto_e

    :cond_f
    const-wide/16 v1, -0x1

    goto :goto_f

    :sswitch_d
    const-string v1, "com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpen"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpen;

    iget-object v1, v3, LX/5ox;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1gy;

    iget-object v3, v3, LX/5ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v6, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpen;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0xdb7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v2 .. v7}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    const/16 v0, 0x225

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v11, v0}, LX/3Ak;->A0a(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    new-instance v8, LX/Bbf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/3sk;

    invoke-direct {v10, v3, v2}, LX/3sk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1gy;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v11

    move-object v9, v3

    move-wide v13, v6

    invoke-virtual/range {v8 .. v14}, LX/Bbf;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/DtD;JJ)V

    return-void

    :sswitch_e
    const-string v1, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnFrameDrawn"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnFrameDrawn;

    iget-object v1, v3, LX/5ox;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1is;

    iget-object v2, v3, LX/5ox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "thread_view_drawn"

    invoke-virtual {v4, v1}, LX/1is;->A03(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/5o9;->A0C:Ljava/lang/String;

    :goto_10
    invoke-static {v1}, LX/5ox;->A01(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v2, v3, v0}, LX/5ox;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5ox;Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnFrameDrawn;)V

    :cond_10
    return-void

    :cond_11
    const/4 v1, 0x0

    goto :goto_10

    :cond_12
    iget-object v1, v3, LX/5ox;->A09:Ljava/util/HashSet;

    iget v0, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_13
    iget-object v1, v3, LX/5ox;->A09:Ljava/util/HashSet;

    iget v0, v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f7318a1 -> :sswitch_0
        -0x73e5e3bb -> :sswitch_1
        -0x720bc085 -> :sswitch_2
        -0x5b980a25 -> :sswitch_3
        -0x526f09cc -> :sswitch_4
        -0x48fe29c1 -> :sswitch_5
        -0x3239b900 -> :sswitch_6
        -0x152b73a -> :sswitch_7
        0x29e2091 -> :sswitch_8
        0xd4cb05a -> :sswitch_9
        0x10bad91e -> :sswitch_a
        0x2df2e6fe -> :sswitch_e
        0x33cb7241 -> :sswitch_b
        0x3c516e92 -> :sswitch_d
        0x7ca8e2e5 -> :sswitch_c
    .end sparse-switch
.end method
