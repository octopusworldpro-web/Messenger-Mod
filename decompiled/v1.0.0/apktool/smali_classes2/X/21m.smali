.class public final LX/21m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8GP;
.implements LX/5K3;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "There should be no reason to introduce new usages of this class. For more information\n      on modern RP State Management see https://fburl.com/wiki/m01bky7a"
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lcom/facebook/common/util/TriState;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A07:LX/Ael;

.field public A08:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

.field public A09:LX/21s;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/13Y;

.field public final A0f:LX/13Y;

.field public final A0g:Ljava/util/Set;

.field public final A0h:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A0i:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21m;->A0h:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/21m;->A0g:Ljava/util/Set;

    const v1, 0x812a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/21m;->A0c:LX/13Y;

    const v0, 0x2800a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/21m;->A0d:LX/13Y;

    const v1, 0x3001e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/21m;->A0e:LX/13Y;

    const v1, 0xc19d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/21m;->A0Z:LX/13Y;

    const v1, 0x14014

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/21m;->A0a:LX/13Y;

    const v1, 0x1c194

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/21m;->A0f:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/21m;->A0b:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, LX/21m;->A01:I

    const-string v1, ""

    iput-object v1, p0, LX/21m;->A0D:Ljava/lang/String;

    iput-object v1, p0, LX/21m;->A0E:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/21m;->A04:Lcom/facebook/common/util/TriState;

    const/4 v3, 0x0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v2, LX/21s;

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v2 .. v10}, LX/21s;-><init>(Ljava/lang/Integer;Ljava/util/Set;LX/0cF;LX/0cF;ZZZZ)V

    iput-object v2, p0, LX/21m;->A09:LX/21s;

    iput-object v1, p0, LX/21m;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/21m;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/4Fq;LX/21m;)V
    .locals 2

    iget-object v0, p1, LX/21m;->A0g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Xu;

    invoke-interface {p0, v0}, LX/4Fq;->GBi(LX/7Xu;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A01(LX/21m;)V
    .locals 14

    const/4 v10, 0x0

    iput-boolean v10, p0, LX/21m;->A0F:Z

    const/4 v6, 0x0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v5, LX/21s;

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v5 .. v13}, LX/21s;-><init>(Ljava/lang/Integer;Ljava/util/Set;LX/0cF;LX/0cF;ZZZZ)V

    iget-boolean v0, p0, LX/21m;->A0H:Z

    if-eqz v0, :cond_0

    new-array v2, v10, [Ljava/lang/Object;

    const-string v1, "RtcCallStateImpl"

    const-string v0, "Overriding existing product capability"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/21m;->A0H:Z

    iput-object v5, p0, LX/21m;->A09:LX/21s;

    iput-boolean v10, p0, LX/21m;->A0H:Z

    iput-object v6, p0, LX/21m;->A08:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iput-boolean v10, p0, LX/21m;->A0Q:Z

    invoke-virtual {p0, v10}, LX/21m;->A02(I)V

    invoke-virtual {p0, v6}, LX/21m;->A06(LX/AeX;)V

    const-string v5, ""

    invoke-virtual {p0, v5}, LX/21m;->A09(Ljava/lang/String;)V

    invoke-virtual {p0, v10}, LX/21m;->A0D(Z)V

    iput-boolean v10, p0, LX/21m;->A0S:Z

    iput-boolean v10, p0, LX/21m;->A0I:Z

    const-wide/16 v1, 0x0

    iget-wide v3, p0, LX/21m;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v1, p0, LX/21m;->A02:J

    sget-object v0, LX/PnY;->A00:LX/PnY;

    invoke-static {v0, p0}, LX/21m;->A00(LX/4Fq;LX/21m;)V

    :cond_1
    iput-boolean v10, p0, LX/21m;->A0K:Z

    iput-boolean v10, p0, LX/21m;->A0W:Z

    invoke-virtual {p0, v10}, LX/21m;->A0B(Z)V

    iget-object v0, p0, LX/21m;->A0E:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, p0, LX/21m;->A0E:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/21m;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v5, p0, LX/21m;->A0D:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, v1, v2}, LX/21m;->A03(J)V

    invoke-virtual {p0, v10}, LX/21m;->A0A(Z)V

    iput-boolean v10, p0, LX/21m;->A0G:Z

    invoke-virtual {p0, v6}, LX/21m;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p0, v6}, LX/21m;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {p0, v6}, LX/21m;->A08(Ljava/lang/String;)V

    iput-boolean v10, p0, LX/21m;->A0M:Z

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/21m;->A04:Lcom/facebook/common/util/TriState;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/21m;->A07(Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/21m;->A0U:Z

    if-eq v0, v10, :cond_4

    iput-boolean v10, p0, LX/21m;->A0U:Z

    sget-object v0, LX/858;->A00:LX/858;

    invoke-static {v0, p0}, LX/21m;->A00(LX/4Fq;LX/21m;)V

    :cond_4
    iput-boolean v10, p0, LX/21m;->A0L:Z

    iget-boolean v0, p0, LX/21m;->A0T:Z

    if-eq v0, v10, :cond_5

    invoke-virtual {p0, v10}, LX/21m;->A0C(Z)V

    :cond_5
    iput-boolean v10, p0, LX/21m;->A0N:Z

    iput-boolean v10, p0, LX/21m;->A0i:Z

    iput-object v6, p0, LX/21m;->A0B:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public A02(I)V
    .locals 5

    iget v4, p0, LX/21m;->A00:I

    if-eq v4, p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcCallStateImpl"

    const-string v0, "Changing call state from: %d, to: %d"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, LX/21m;->A00:I

    iget-object v0, p0, LX/21m;->A0g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Xu;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, p1}, LX/7Xu;->A0D(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A03(J)V
    .locals 3

    iget-wide v1, p0, LX/21m;->A03:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/21m;->A03:J

    iget-object v0, p0, LX/21m;->A0g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Xu;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, p2}, LX/7Xu;->A0E(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    iget-object v0, p0, LX/21m;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/21m;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/ATw;->A00:LX/ATw;

    invoke-static {v0, p0}, LX/21m;->A00(LX/4Fq;LX/21m;)V

    :cond_0
    return-void
.end method

.method public A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 2

    iget-object v0, p0, LX/21m;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, p1}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/21m;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/21m;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, LX/ATr;->A00:LX/ATr;

    invoke-static {v0, p0}, LX/21m;->A00(LX/4Fq;LX/21m;)V

    :cond_1
    return-void
.end method

.method public A06(LX/AeX;)V
    .locals 3

    iget-object v1, p0, LX/21m;->A07:LX/Ael;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/21m;->A0c:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52t;

    invoke-virtual {v0, v1}, LX/52t;->A03(LX/5K3;)V

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/21m;->A07:LX/Ael;

    return-void

    :cond_1
    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_2
    iget-object v1, p0, LX/21m;->A0h:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Ael;

    invoke-direct {v0, v2, v1, p1}, LX/Ael;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/AeX;)V

    iput-object v0, p0, LX/21m;->A07:LX/Ael;

    iget-object v0, p0, LX/21m;->A0c:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/52t;

    iget-object v0, p0, LX/21m;->A07:LX/Ael;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/52t;->A02(LX/5K3;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A07(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/21m;->A0A:Ljava/lang/Integer;

    if-eq v3, p1, :cond_1

    iput-object p1, p0, LX/21m;->A0A:Ljava/lang/Integer;

    iget-boolean v2, p0, LX/21m;->A0F:Z

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    or-int/2addr v2, v0

    iput-boolean v2, p0, LX/21m;->A0F:Z

    iget-object v0, p0, LX/21m;->A0g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Xu;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, p1}, LX/7Xu;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A08(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/21m;->A0X:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/21m;->A0X:Ljava/lang/String;

    sget-object v0, LX/3JO;->A00:LX/3JO;

    invoke-static {v0, p0}, LX/21m;->A00(LX/4Fq;LX/21m;)V

    :cond_0
    return-void
.end method

.method public A09(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/21m;->A0Y:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcCallStateImpl"

    const-string/jumbo v0, "setServerInfoData - current: %s, new: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LX/21m;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/21m;->A0g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Xu;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, LX/7Xu;->A0G(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0A(Z)V
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0O:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/21m;->A0O:Z

    sget-object v0, LX/3Jv;->A00:LX/3Jv;

    invoke-static {v0, p0}, LX/21m;->A00(LX/4Fq;LX/21m;)V

    :cond_0
    return-void
.end method

.method public A0B(Z)V
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0P:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/21m;->A0P:Z

    sget-object v0, LX/3JU;->A00:LX/3JU;

    invoke-static {v0, p0}, LX/21m;->A00(LX/4Fq;LX/21m;)V

    :cond_0
    return-void
.end method

.method public A0C(Z)V
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0T:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/21m;->A0T:Z

    sget-object v0, LX/3w0;->A00:LX/3w0;

    invoke-static {v0, p0}, LX/21m;->A00(LX/4Fq;LX/21m;)V

    :cond_0
    return-void
.end method

.method public A0D(Z)V
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0V:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/21m;->A0V:Z

    sget-object v0, LX/ATu;->A00:LX/ATu;

    invoke-static {v0, p0}, LX/21m;->A00(LX/4Fq;LX/21m;)V

    :cond_0
    return-void
.end method

.method public A9t(LX/7Xu;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/21m;->A0g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ApA()Z
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0W:Z

    return v0
.end method

.method public BMM()Lcom/facebook/rtc/interfaces/RtcCallStartParams;
    .locals 1

    iget-object v0, p0, LX/21m;->A08:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    return-object v0
.end method

.method public BMN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/21m;->A08:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public BMO()I
    .locals 1

    iget v0, p0, LX/21m;->A00:I

    return v0
.end method

.method public bridge synthetic BVE()LX/Ael;
    .locals 1

    iget-object v0, p0, LX/21m;->A07:LX/Ael;

    return-object v0
.end method

.method public BVG()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/21m;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/21m;->A0f:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RG8;

    iget-object v0, p0, LX/21m;->A0h:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "ThreadPkToIdConverterImpl"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v5}, LX/RG8;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "InterruptedException occurred, unable to get conference group ID"

    goto :goto_1

    :catch_1
    const-string v1, "ExecutionException occurred, unable to get conference group ID"

    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public BW7()J
    .locals 5

    iget v1, p0, LX/21m;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/21m;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/21m;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/21m;->A02:J

    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method public BWE()J
    .locals 2

    iget-wide v0, p0, LX/21m;->A02:J

    return-wide v0
.end method

.method public BkL()LX/Afh;
    .locals 2

    iget-object v1, p0, LX/21m;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/21m;->A0d:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaS;

    invoke-interface {v0, v1}, LX/SaS;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BoI()I
    .locals 1

    iget v0, p0, LX/21m;->A01:I

    return v0
.end method

.method public BoJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/21m;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public ByT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/21m;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public C0u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/21m;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public C3o()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/21m;->A07:LX/Ael;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/21m;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/21m;->A0e:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ATV;

    iget-object v1, p0, LX/21m;->A0h:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/21m;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v1, v0}, LX/ATV;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CNJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/21m;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public Cea()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/21m;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/21m;->A0E:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public Ceb()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/21m;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/21m;->A0D:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public Cqm()Z
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0i:Z

    return v0
.end method

.method public Cu8()J
    .locals 2

    iget-wide v0, p0, LX/21m;->A03:J

    return-wide v0
.end method

.method public D2l()LX/21s;
    .locals 3

    iget-boolean v0, p0, LX/21m;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RtcCallStateImpl"

    const-string v0, "Attempting to fetch product capability before it is initialized"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/21m;->A09:LX/21s;

    return-object v0
.end method

.method public DNI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/21m;->A0Y:Ljava/lang/String;

    return-object v0
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/21m;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1

    iget-object v0, p0, LX/21m;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v0
.end method

.method public DmC()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/21m;->A0B:Ljava/lang/Long;

    return-object v0
.end method

.method public ECo()Z
    .locals 5

    iget-wide v3, p0, LX/21m;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EHy()Z
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0F:Z

    return v0
.end method

.method public EMw()Z
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0I:Z

    return v0
.end method

.method public EMz()Z
    .locals 2

    iget v0, p0, LX/21m;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/21m;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6Ki;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/6Ki;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public ENn(Z)Z
    .locals 2

    iget-object v0, p0, LX/21m;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/21u;

    invoke-virtual {v1}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0, p1}, LX/Ah1;->A0N(Lcom/facebook/rsys/call/gen/CallModel;Z)Z

    move-result v0

    return v0
.end method

.method public ENo()Z
    .locals 3

    iget-object v0, p0, LX/21m;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/21u;

    invoke-virtual {v1}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Ah1;->A0D(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public EOt()Z
    .locals 1

    iget v0, p0, LX/21m;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EQY()Z
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0L:Z

    return v0
.end method

.method public EQg()Z
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0M:Z

    return v0
.end method

.method public EQq()Z
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0N:Z

    return v0
.end method

.method public ET1()Z
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0O:Z

    return v0
.end method

.method public ETj()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/21m;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EUr()Z
    .locals 2

    iget-boolean v0, p0, LX/21m;->A0P:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/21m;->EUu()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/21m;->EUt()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public EUs()Z
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0P:Z

    return v0
.end method

.method public EUt()Z
    .locals 2

    iget-object v1, p0, LX/21m;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EUu()Z
    .locals 2

    iget-object v1, p0, LX/21m;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EVP()Z
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0Q:Z

    return v0
.end method

.method public EVy()Z
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0R:Z

    return v0
.end method

.method public EWG()Z
    .locals 2

    iget-boolean v0, p0, LX/21m;->A0Q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/21m;->A0U:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/21m;->A0F:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/21m;->EUu()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/21m;->ETj()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/21m;->A04:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public EWy()Z
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0S:Z

    return v0
.end method

.method public EXO()Z
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0T:Z

    return v0
.end method

.method public EcH()Z
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0V:Z

    return v0
.end method

.method public Fx3()Ljava/util/Map;
    .locals 3

    new-instance v2, LX/050;

    invoke-direct {v2}, LX/050;-><init>()V

    iget-object v0, p0, LX/21m;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCallState threadKey"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/21m;->A0V:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCallState isVideoCall"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/21m;->A0W:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCallState selfSupportVideo"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/21m;->A0P:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCallState localVideoMuted"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/21m;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/AVw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCallState localVideoState"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/21m;->A0U:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCallState remoteVideoOn"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/21m;->A0F:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCallState hasSharedLocalVideo"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCallState shouldEscalateToVideoOnConnection"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/21m;->A0N:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCallState isE2eeMandated"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/21m;->A0B:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCallState ttrcTraceId"

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public G6U(LX/7Xu;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/21m;->A0g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public Gpt()Z
    .locals 1

    iget-boolean v0, p0, LX/21m;->A0G:Z

    return v0
.end method

.method public isIdle()Z
    .locals 1

    iget v0, p0, LX/21m;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
