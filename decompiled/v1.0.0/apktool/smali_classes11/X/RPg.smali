.class public final LX/RPg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4382

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RPg;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/Qm6;->loggingName:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Qm6;->A06:LX/Qm6;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/Qm6;->A04:LX/Qm6;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/KDB;->A0f(LX/PTU;)LX/8jn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Qm6;->A02(Lcom/facebook/user/model/User;)LX/Qm6;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "unknown"

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;J)Ljava/lang/String;
    .locals 12

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v9

    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/RPg;->A00:LX/13Y;

    const/4 v11, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/28Q;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v6, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const-wide/16 v4, 0x0

    invoke-static {p3}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [J

    aput-wide v2, v1, v11

    const/4 v0, 0x1

    aput-wide v4, v1, v0

    invoke-virtual {v6, v1}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-virtual {v8, v9, v0, v10, v7}, LX/28Q;->A08(LX/1Bg;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;II)V

    invoke-static {v9}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/Qm6;->A02(Lcom/facebook/user/model/User;)LX/Qm6;

    move-result-object v0

    iget-object v0, v0, LX/Qm6;->loggingName:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
