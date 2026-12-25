.class public final LX/AMz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AMz;->A00:Landroid/content/Context;

    const v1, 0x20218

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AMz;->A01:LX/13Y;

    const v1, 0x102b4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AMz;->A02:LX/13Y;

    const/16 v0, 0x10

    new-instance v1, LX/KDU;

    invoke-direct {v1, p0, v0}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AMz;->A04:LX/0T4;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AMz;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/AMr;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p0

    move-object v7, p5

    invoke-virtual {p0, p2, p5}, LX/AMz;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    if-eqz p7, :cond_0

    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/AMz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lt1;

    move-object v6, p4

    iget-object v1, p4, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A02:Ljava/lang/String;

    sget-object v0, LX/9zB;->A0H:LX/9zB;

    invoke-virtual {v2, p2, p5, v0, v1}, LX/Lt1;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p6, v0}, LX/AMr;->A05(Ljava/lang/Integer;)V

    :cond_1
    move-object v2, p1

    if-eqz p1, :cond_2

    move-object v4, p3

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/AMz;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    new-instance v1, LX/MV2;

    invoke-direct/range {v1 .. v7}, LX/MV2;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/AMz;Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/AMr;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, LX/AMz;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    if-eqz p5, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/AMz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lt1;

    iget-object v1, p2, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A02:Ljava/lang/String;

    sget-object v0, LX/9zB;->A0H:LX/9zB;

    invoke-virtual {v2, p1, p3, v0, v1}, LX/Lt1;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p4, v0}, LX/AMr;->A05(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/AMr;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AMz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lt1;

    iget-object v7, p2, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A02:Ljava/lang/String;

    sget-object v3, LX/9zB;->A0H:LX/9zB;

    invoke-static {v4}, LX/Lt1;->A03(LX/Lt1;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810433000223a5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    iget-object v5, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9ad

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x251

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/Lt1;->A00(LX/Lt1;)LX/Lst;

    move-result-object v7

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, p1, v0}, LX/Lst;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf2

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v0, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x11b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v5}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1, v4, p3}, LX/Lt1;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Lt1;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_4

    const/4 v1, 0x0

    :goto_1
    const/16 v0, 0xf0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz v8, :cond_0

    move-object v1, v5

    :cond_0
    const-string v0, "other_user_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    if-eqz p4, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p4, v0}, LX/AMr;->A05(Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {p0, p1, p3}, LX/AMz;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    if-eqz p5, :cond_3

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-static {v4}, LX/Lt1;->A00(LX/Lt1;)LX/Lst;

    move-result-object v0

    invoke-virtual {v0, p1, v6}, LX/Lst;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AMz;->A02:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9y6;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v3, v2}, LX/9y6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IZ)V

    return-void
.end method
