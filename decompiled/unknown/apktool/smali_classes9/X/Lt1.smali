.class public final LX/Lt1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20216

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lt1;->A01:LX/13Y;

    const v0, 0x102b6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lt1;->A00:LX/13Y;

    const v0, 0x100ef

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lt1;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Lt1;)LX/Lst;
    .locals 0

    iget-object p0, p0, LX/Lt1;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lst;

    return-object p0
.end method

.method public static A01(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/Lt1;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;
    .locals 3

    invoke-static {p2}, LX/Lt1;->A00(LX/Lt1;)LX/Lst;

    move-result-object v2

    iget-wide v0, p3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/Lst;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_viewer_mo"

    invoke-interface {p0, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v0, p4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x11b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "thread_id"

    invoke-interface {p0, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1, p2, p4}, LX/Lt1;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Lt1;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Lt1;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/Lt1;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9zC;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p0, p2, v0}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/Lt1;->A00(LX/Lt1;)LX/Lst;

    invoke-static {p2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/Lst;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0xf2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/Lt1;)V
    .locals 0

    iget-object p0, p0, LX/Lt1;->A02:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Lt1;->A03(LX/Lt1;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810433000223a5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    invoke-static {p2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9ae

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "feedback_tags"

    invoke-interface {v3, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, p1, p0, v2, p2}, LX/Lt1;->A01(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/Lt1;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v2

    if-nez v4, :cond_2

    const/4 v1, 0x0

    :goto_1
    const-string v0, "is_other_user_mo"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "other_user_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v3, v0}, LX/KDB;->A1A(LX/0bl;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/Lt1;->A00(LX/Lt1;)LX/Lst;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, LX/Lst;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Lt1;->A03(LX/Lt1;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810433000223a5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    invoke-static {p2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9af

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "feedback_tags"

    invoke-interface {v3, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, p1, p0, v2, p2}, LX/Lt1;->A01(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/Lt1;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v2

    if-nez v4, :cond_2

    const/4 v1, 0x0

    :goto_1
    const-string v0, "is_other_user_mo"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "other_user_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v3, v0}, LX/KDB;->A1A(LX/0bl;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/Lt1;->A00(LX/Lt1;)LX/Lst;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, LX/Lst;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Lt1;->A03(LX/Lt1;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810433000223a5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    invoke-static {p2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9b0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "feedback_tags"

    invoke-interface {v3, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, p1, p0, v2, p2}, LX/Lt1;->A01(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/Lt1;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v2

    if-nez v4, :cond_2

    const/4 v1, 0x0

    :goto_1
    const-string v0, "is_other_user_mo"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "other_user_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v3, v0}, LX/KDB;->A1A(LX/0bl;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/Lt1;->A00(LX/Lt1;)LX/Lst;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, LX/Lst;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
