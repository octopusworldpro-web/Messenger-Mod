.class public final LX/RXZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0qM;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/RGf;

.field public final A07:LX/RNN;

.field public final A08:LX/4qM;

.field public final A09:LX/6wi;

.field public final A0A:LX/0cF;

.field public final A0B:LX/0cF;

.field public final A0C:LX/2jf;

.field public final A0D:LX/J9j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RXZ;->A00:Landroid/content/Context;

    const/16 v0, 0x43bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RXZ;->A05:LX/13Y;

    const v0, 0x102f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RXZ;->A03:LX/13Y;

    const v0, 0x1430e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RXZ;->A02:LX/13Y;

    const v0, 0x812b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RXZ;->A04:LX/13Y;

    const v0, 0x1c009

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qM;

    const v0, 0x282df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RNN;

    invoke-static {}, LX/PlM;->A0b()LX/6wi;

    move-result-object v6

    sget-object v5, LX/SKV;->A00:LX/SKV;

    sget-object v4, LX/SKU;->A00:LX/SKU;

    const v0, 0x818c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4qM;

    const v0, 0x1c02a

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J9j;

    new-instance v1, LX/RGf;

    invoke-direct {v1}, LX/RGf;-><init>()V

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jf;

    iput-object v8, p0, LX/RXZ;->A01:LX/0qM;

    iput-object v7, p0, LX/RXZ;->A07:LX/RNN;

    iput-object v6, p0, LX/RXZ;->A09:LX/6wi;

    iput-object v5, p0, LX/RXZ;->A0B:LX/0cF;

    iput-object v4, p0, LX/RXZ;->A0A:LX/0cF;

    iput-object v3, p0, LX/RXZ;->A08:LX/4qM;

    iput-object v2, p0, LX/RXZ;->A0D:LX/J9j;

    iput-object v1, p0, LX/RXZ;->A06:LX/RGf;

    iput-object v0, p0, LX/RXZ;->A0C:LX/2jf;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/messages/Message;LX/RXZ;)I
    .locals 5

    iget-object v2, p0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/RXZ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GV;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v3, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    invoke-static {v1}, LX/2GV;->A01(LX/2GV;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1U:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v4

    if-nez v2, :cond_5

    const/16 v0, 0x7f

    if-ge v4, v0, :cond_5

    add-int/lit8 v0, v4, 0x1

    return v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/PlM;->A1b(Ljava/lang/String;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return v4
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;
    .locals 2

    invoke-virtual {p3, p0, p1, p2}, LX/RXZ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9aq;

    move-result-object p0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/9aq;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, p1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/9aq;->A1Z:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9aq;->A08(Lcom/facebook/secure/secrettypes/SecretString;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v0, p0, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1k:Ljava/lang/String;

    iput-object v0, p0, LX/9aq;->A1k:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1l:Ljava/lang/String;

    iput-object v0, p0, LX/9aq;->A1l:Ljava/lang/String;

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    invoke-virtual {p0, v0}, LX/9aq;->A03(LX/2jg;)V

    return-object p0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/9aq;
    .locals 4

    invoke-virtual {p3, p0, p1, p2}, LX/RXZ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9aq;

    move-result-object v1

    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x1a952463

    if-eq v3, v0, :cond_6

    const v0, 0xa683d60

    if-eq v3, v0, :cond_5

    const v0, 0x5933fadc

    if-ne v3, v0, :cond_0

    const-string v0, "1414612185352186"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x107

    :goto_0
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    iput-object v2, v1, LX/9aq;->A23:Ljava/lang/String;

    :cond_1
    invoke-static {p6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9aq;->A0G(Ljava/util/List;)V

    iput-object p4, v1, LX/9aq;->A1x:Ljava/lang/String;

    invoke-static {v1, p1}, LX/PlN;->A1E(LX/9aq;Lcom/facebook/messaging/model/messages/Message;)V

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object p5

    :cond_3
    invoke-static {v1, p5}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_4

    iget-object v0, p3, LX/RXZ;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object p0

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x81019f000811aeL

    invoke-static {v0, p0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p3}, LX/RXZ;->A00(Lcom/facebook/messaging/model/messages/Message;LX/RXZ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/9aq;->A1U:Ljava/lang/Integer;

    :cond_4
    return-object v1

    :cond_5
    const-string v0, "1414612202018851"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "369239263222822"

    goto :goto_1

    :cond_6
    const/16 v0, 0x105

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x75

    goto :goto_0
.end method

.method public static A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;
    .locals 6

    move-object v2, p2

    iget-object v0, p2, LX/RXZ;->A09:LX/6wi;

    invoke-virtual {v0}, LX/6wi;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/RXZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;J)LX/9aq;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;
    .locals 0

    invoke-static {p0, p1, p2}, LX/RXZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;

    move-result-object p0

    return-object p0
.end method

.method public static A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;)LX/9aq;
    .locals 6

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, LX/RXZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;J)LX/9aq;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;J)LX/9aq;
    .locals 10

    const-string v0, "sent."

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p2, LX/RXZ;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {p0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v9

    iget-boolean v2, v9, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    const-string v8, ""

    const/4 v5, 0x0

    if-nez v2, :cond_1

    iget-object v2, p2, LX/RXZ;->A0B:LX/0cF;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v8, v2

    :cond_0
    iget-object v5, v3, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    :cond_1
    :goto_0
    new-instance v7, LX/2TM;

    invoke-direct {v7}, LX/2TM;-><init>()V

    sget-object v4, LX/1Bf;->A01:LX/1Bf;

    iget-object v3, v9, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    new-instance v2, Lcom/facebook/user/model/UserKey;

    invoke-direct {v2, v4, v3}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iput-object v2, v7, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iput-object v8, v7, LX/2TM;->A08:Ljava/lang/String;

    const/16 v2, 0x1cc

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/2TM;->A07:Ljava/lang/String;

    if-nez v5, :cond_2

    sget-object v5, LX/1Bk;->A0D:LX/1Bk;

    :cond_2
    iput-object v5, v7, LX/2TM;->A03:LX/1Bk;

    invoke-virtual {v7}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v7

    const/16 v2, 0x436f

    const/4 v5, 0x1

    invoke-static {p0, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/26x;

    invoke-virtual {v2, p1}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v2, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0F:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    new-instance v3, LX/9aq;

    invoke-direct {v3}, LX/9aq;-><init>()V

    sget-object v2, LX/2jg;->A0N:LX/2jg;

    invoke-virtual {v3, v2}, LX/9aq;->A03(LX/2jg;)V

    invoke-virtual {v3, v6}, LX/9aq;->A0C(Ljava/lang/String;)V

    iput-object p1, v3, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p4, v3, LX/9aq;->A05:J

    iput-object p3, v3, LX/9aq;->A1x:Ljava/lang/String;

    iput-object p3, v3, LX/9aq;->A1n:Ljava/lang/String;

    iput-wide v0, v3, LX/9aq;->A08:J

    iput-wide v0, v3, LX/9aq;->A07:J

    iput-object v7, v3, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-boolean v5, v3, LX/9aq;->A2I:Z

    sget-object v0, LX/9vM;->A09:LX/9vM;

    invoke-virtual {v3, v0}, LX/9aq;->A02(LX/9vM;)V

    const-string v0, "mobile"

    iput-object v0, v3, LX/9aq;->A22:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/model/messages/Publicity;->A02:Lcom/facebook/messaging/model/messages/Publicity;

    invoke-virtual {v3, v0}, LX/9aq;->A04(Lcom/facebook/messaging/model/messages/Publicity;)V

    iput-object v4, v3, LX/9aq;->A1c:Ljava/lang/Long;

    return-object v3

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    sget-object v5, LX/1Bk;->A0D:LX/1Bk;

    goto :goto_0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;LX/Qtg;)Lcom/facebook/messaging/model/messages/Message;
    .locals 10

    const-wide/16 v8, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, p3, LX/Qtg;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x160

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p3, LX/Qtg;->A03:Ljava/lang/String;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v4 .. v9}, LX/RXZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;J)LX/9aq;

    move-result-object v2

    iget-object v0, p3, LX/Qtg;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/9aq;->A0I(Ljava/util/Map;)V

    iget-object v1, p3, LX/Qtg;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/PlN;->A0N(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A1X:Ljava/lang/Integer;

    iput-object v1, v2, LX/9aq;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    :cond_0
    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;I)Lcom/facebook/messaging/model/messages/Message;
    .locals 0

    invoke-virtual {p2, p0, p1, p3}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object p0

    if-eqz p4, :cond_0

    new-instance p1, LX/9aq;

    invoke-direct {p1, p0}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    sget-object p0, Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;->A00:Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;

    iput-object p0, p1, LX/9aq;->A18:Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;

    new-instance p0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0, p1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    :cond_0
    return-object p0
.end method

.method public static final A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iput-object p0, v0, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p2, v0}, LX/RXZ;->A0A(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v2

    iput-object p0, v2, LX/9uj;->A0z:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A09:Lcom/facebook/common/util/ExifOrientation;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A03:Lcom/facebook/common/util/ExifOrientation;

    iput-object v0, v2, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    :cond_0
    invoke-static {v2, v4}, LX/PlL;->A1R(LX/9uj;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9aq;
    .locals 17

    const/4 v3, 0x1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A0D()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v6

    iget-object v1, v6, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/messaging/model/messages/Message;->A25:Ljava/lang/String;

    invoke-static {v2}, LX/7tS;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xbf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    move-object/from16 v11, p1

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/RXZ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v12, LX/0PC;->A0j:Ljava/lang/Integer;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v15, ""

    const/4 v14, 0x0

    move-object/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/RLT;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x33

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9, v4}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v9}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v0, p3

    invoke-static {v11, v0, v7}, LX/RXZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;

    move-result-object v4

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    iput-object v0, v4, LX/9aq;->A23:Ljava/lang/String;

    iput-object v5, v4, LX/9aq;->A25:Ljava/lang/String;

    invoke-virtual {v4, v6}, LX/9aq;->A07(Lcom/facebook/secure/secrettypes/SecretString;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4, v0}, LX/9aq;->A0E(Ljava/util/List;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1M:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4, v0}, LX/9aq;->A0H(Ljava/util/List;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    invoke-virtual {v4, v0}, LX/9aq;->A01(LX/Du8;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A02()LX/9vM;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9aq;->A02(LX/9vM;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v4, v0}, LX/9aq;->A0I(Ljava/util/Map;)V

    iput-boolean v3, v4, LX/9aq;->A2H:Z

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/9aq;->A1X:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1k:Ljava/lang/String;

    iput-object v0, v4, LX/9aq;->A1k:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1l:Ljava/lang/String;

    iput-object v0, v4, LX/9aq;->A1l:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iput-object v0, v4, LX/9aq;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0v:Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    iput-object v0, v4, LX/9aq;->A0v:Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    iget-object v5, v2, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-nez v5, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    invoke-static {v0}, LX/9es;->A00(Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-result-object v5

    if-nez v5, :cond_4

    const/4 v0, 0x0

    :goto_2
    iput-object v0, v4, LX/9aq;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0x:Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    iput-object v0, v4, LX/9aq;->A0x:Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1A:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    iput-object v0, v4, LX/9aq;->A1A:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9aq;->A0J(Ljava/util/Map;)V

    return-object v4

    :cond_4
    iget-object v0, v5, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11, v3}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    sget-object v12, LX/fay;->A00:LX/fay;

    iget-object v9, v5, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A06:Ljava/util/List;

    iget-object v10, v5, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A05:Ljava/util/List;

    iget-object v6, v5, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A01:Ljava/lang/String;

    iget-object v7, v5, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02:Ljava/lang/String;

    iget-object v8, v5, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A00:Ljava/lang/String;

    move-object v13, v12

    invoke-static/range {v6 .. v13}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-result-object v0

    goto :goto_2
.end method

.method public final A0C(LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/model/messages/Message;
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v1, p5

    invoke-static {v8, v9, v1}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, p0

    iget-object v0, v2, LX/RXZ;->A09:LX/6wi;

    invoke-static {v0}, LX/PlL;->A18(LX/6wi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v2, v0}, LX/RXZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;)LX/9aq;

    move-result-object v2

    invoke-static {v2, v1}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v0, v5}, LX/RXZ;->A0A(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9aq;->A0G(Ljava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A15:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    iget-object v1, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_3

    const-string v11, "video"

    :goto_2
    iget-object v14, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0v:Ljava/lang/String;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v12, "detected"

    :goto_3
    const/4 v13, 0x0

    const-string v10, "external_share"

    move-object v15, v13

    invoke-static/range {v8 .. v15}, LX/LtN;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v12, "no_marker"

    goto :goto_3

    :cond_3
    const-string v11, "image"

    goto :goto_2

    :cond_4
    invoke-static {v8, v9, v5}, LX/PsF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/9aq;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    :cond_5
    move-object/from16 v0, p3

    if-eqz p3, :cond_6

    iput-object v0, v2, LX/9aq;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-static {v5, v4}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;->A01:Ljava/lang/String;

    iget v1, v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;->A00:I

    const v0, 0xc11e

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6uh;

    invoke-virtual {v0, v6}, LX/6uh;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-direct {v0, v1, v4, v6}, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;-><init>(IZLjava/lang/String;)V

    iput-object v0, v2, LX/9aq;->A1A:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_a

    if-eq v1, v4, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    move-object/from16 v1, p1

    invoke-static {v0, v1, v8, v6}, LX/RRz;->A00(LX/Qmq;LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_7
    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/Qmq;->A01:LX/Qmq;

    goto :goto_4

    :cond_9
    sget-object v0, LX/Qmq;->A02:LX/Qmq;

    goto :goto_4

    :cond_a
    sget-object v0, LX/Qmq;->A04:LX/Qmq;

    goto :goto_4
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/model/messages/Message;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p0}, LX/RXZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;

    move-result-object v2

    iget-object v0, p0, LX/RXZ;->A09:LX/6wi;

    invoke-static {v0}, LX/PlL;->A18(LX/6wi;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p4}, LX/RXZ;->A0A(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9aq;->A0G(Ljava/util/List;)V

    :cond_0
    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    :cond_1
    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/share/SentShareAttachment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;J)Lcom/facebook/messaging/model/messages/Message;
    .locals 11

    move-object v5, p1

    move-object/from16 v2, p10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v4, p7

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v3, p9

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const-string v0, "sent."

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez p10, :cond_0

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_0
    move-object v7, p0

    move-object v6, p3

    move-wide/from16 v9, p11

    invoke-static/range {v5 .. v10}, LX/RXZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;J)LX/9aq;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    invoke-static/range {p8 .. p8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/9aq;->A1E:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v4}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    iput-object p2, v1, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    iput-object p4, v1, LX/9aq;->A0p:Lcom/facebook/share/model/ComposerAppAttribution;

    invoke-virtual {v1, v2}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, LX/9aq;->A0G(Ljava/util/List;)V

    move-object/from16 v2, p5

    if-eqz p5, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, v1, LX/9aq;->A1J:Lcom/google/common/collect/ImmutableList;

    :cond_1
    invoke-static {p1, p3, v3}, LX/PsF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/9aq;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    :cond_2
    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/6r2;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1, p2, p0}, LX/RXZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;

    move-result-object v2

    invoke-static {v2, p5}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    new-instance v1, LX/9as;

    invoke-direct {v1}, LX/9as;-><init>()V

    invoke-virtual {v1, p4}, LX/9as;->A00(LX/6r2;)V

    new-instance v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/powerups/model/MessagePowerup;-><init>(LX/9as;)V

    invoke-virtual {v2, v0}, LX/9aq;->A06(Lcom/facebook/messaging/powerups/model/MessagePowerup;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9aq;->A0G(Ljava/util/List;)V

    :cond_0
    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 2

    invoke-static {p1, p2, p0, p5}, LX/RXZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;)LX/9aq;

    move-result-object v1

    invoke-static {v1, p4}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iput-object v0, v1, LX/9aq;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9aq;->A0G(Ljava/util/List;)V

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/PsF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/9aq;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    :cond_0
    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/messaging/model/messages/Message;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, p2, p0, p5}, LX/RXZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;)LX/9aq;

    move-result-object v2

    invoke-static {v2, p4}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-static {p3, v3}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iput-object v0, v2, LX/9aq;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-virtual {v2, p3}, LX/9aq;->A0G(Ljava/util/List;)V

    const v0, 0xc11e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6uh;

    invoke-virtual {v0, p6}, LX/6uh;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-direct {v0, p7, p8, p6}, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;-><init>(IZLjava/lang/String;)V

    iput-object v0, v2, LX/9aq;->A1A:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-static {p3, v3}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/Qmy;->A05:LX/Qmy;

    invoke-static {v1, v0, p1, p6}, LX/RRz;->A00(LX/Qmq;LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/Qmq;->A01:LX/Qmq;

    goto :goto_0

    :cond_2
    sget-object v1, LX/Qmq;->A02:LX/Qmq;

    goto :goto_0

    :cond_3
    sget-object v1, LX/Qmq;->A04:LX/Qmq;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p2, p0}, LX/RXZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;

    move-result-object v0

    invoke-static {v0, p4}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, LX/9aq;->A0K(Ljava/util/Map;)V

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p2, p0}, LX/RXZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;

    move-result-object v0

    invoke-static {v0, p3}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 6

    move-object v0, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    move-object v3, p4

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v2, p0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, LX/RXZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;J)LX/9aq;

    move-result-object v0

    iput-object p3, v0, LX/9aq;->A23:Ljava/lang/String;

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1, p2, p0, p3}, LX/RXZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;)LX/9aq;

    move-result-object v0

    invoke-static {v0, p4}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0
.end method
