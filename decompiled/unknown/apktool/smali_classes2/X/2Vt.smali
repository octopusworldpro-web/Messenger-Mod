.class public final LX/2Vt;
.super LX/3H9;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/2Vv;->A00:LX/2Vv;

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BA;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    invoke-direct {p0, p1, v1, v0, v2}, LX/3H9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;LX/Vlz;LX/0cF;)V

    iput-object p1, p0, LX/2Vt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x449e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Vt;->A01:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Vm;)LX/2Vm;
    .locals 11

    iget-object v0, p2, LX/2Vm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v4, LX/2UJ;

    invoke-direct {v4, v0}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08()Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/2Vt;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/2Vp;

    iget-object v2, v1, LX/2Vp;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Vr;

    if-nez v0, :cond_2

    return-object p2

    :cond_2
    iget-object v7, v3, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/2Vr;->A02:Z

    iget-object v9, v0, LX/2Vr;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/2Vr;->A00:Ljava/lang/Long;

    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, LX/2UJ;->A09(Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;)V

    new-instance v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v3, v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v2, p2, LX/2Vm;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p2, LX/2Vm;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/2Vm;

    invoke-direct {v0, v3, v2, v1}, LX/2Vm;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;)V

    return-object v0
.end method


# virtual methods
.method public A0D(LX/6qV;Ljava/util/Map;)LX/2Vm;
    .locals 2

    invoke-virtual {p0, p1}, LX/3H9;->A0A(LX/6qV;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-super {p0, p1, p2}, LX/3H9;->A0D(LX/6qV;Ljava/util/Map;)LX/2Vm;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/2Vt;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Vm;)LX/2Vm;

    move-result-object v0

    return-object v0
.end method

.method public A0E(LX/2QR;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/2Vm;
    .locals 7

    iget v4, p1, LX/2QR;->A0B:I

    iget-object v0, p1, LX/2QR;->A1d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p1, LX/2QR;->A0o:Ljava/lang/Long;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/2Vt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    move-object v3, v1

    invoke-static/range {v1 .. v6}, LX/2TG;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-super {p0, p1, p2, p3, p4}, LX/3H9;->A0E(LX/2QR;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/2Vm;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/2Vt;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Vm;)LX/2Vm;

    move-result-object v0

    return-object v0
.end method
