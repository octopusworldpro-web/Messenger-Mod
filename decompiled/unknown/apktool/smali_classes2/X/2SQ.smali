.class public final LX/2SQ;
.super LX/3H9;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/2Sd;->A00:LX/2Sd;

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BA;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    invoke-direct {p0, p1, v1, v0, v2}, LX/3H9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;LX/Vlz;LX/0cF;)V

    const/16 v0, 0x449e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2SQ;->A00:LX/13Y;

    return-void
.end method

.method private final A00(LX/2Vm;Ljava/lang/Long;)LX/2Vm;
    .locals 12

    iget-object v0, p1, LX/2Vm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v4, LX/2UJ;

    invoke-direct {v4, v0}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08()Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/2SQ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v3, LX/2Vp;

    if-eqz p2, :cond_2

    const-wide/16 v5, 0x0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/2Vp;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Vr;

    if-eqz v0, :cond_2

    iget-object v8, v7, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    iget-object v9, v7, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A02:Ljava/lang/String;

    iget-boolean v11, v0, LX/2Vr;->A02:Z

    iget-object v10, v0, LX/2Vr;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/2Vr;->A00:Ljava/lang/Long;

    new-instance v6, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v6}, LX/2UJ;->A09(Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;)V

    new-instance v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v3, v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v2, p1, LX/2Vm;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p1, LX/2Vm;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/2Vm;

    invoke-direct {v0, v3, v2, v1}, LX/2Vm;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;)V

    return-object v0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public A0B(LX/2QR;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 3

    iget-object v2, p1, LX/2QR;->A1d:Ljava/lang/String;

    iget v1, p1, LX/2QR;->A0B:I

    iget-object v0, p1, LX/2QR;->A1M:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Cr;->A01(Ljava/lang/String;)LX/1Cr;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2, v1}, LX/2TG;->A00(LX/1Cr;Ljava/lang/String;I)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0D(LX/6qV;Ljava/util/Map;)LX/2Vm;
    .locals 2

    iget-object v1, p1, LX/6qV;->A10:Ljava/lang/Long;

    invoke-super {p0, p1, p2}, LX/3H9;->A0D(LX/6qV;Ljava/util/Map;)LX/2Vm;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/2SQ;->A00(LX/2Vm;Ljava/lang/Long;)LX/2Vm;

    move-result-object v0

    return-object v0
.end method

.method public A0E(LX/2QR;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/2Vm;
    .locals 2

    iget-object v1, p1, LX/2QR;->A1A:Ljava/lang/Long;

    invoke-super {p0, p1, p2, p3, p4}, LX/3H9;->A0E(LX/2QR;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/2Vm;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/2SQ;->A00(LX/2Vm;Ljava/lang/Long;)LX/2Vm;

    move-result-object v0

    return-object v0
.end method

.method public A0F(LX/2QR;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, LX/2QR;->A0R:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v2, LX/2s4;->A00:Ljava/lang/String;

    if-eqz p3, :cond_1

    const v0, 0x7f1426c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/2s4;->A01:Ljava/lang/String;

    invoke-static {p2, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p2
.end method
