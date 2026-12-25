.class public final LX/6ze;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:LX/8De;

.field public A02:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:Z

.field public A06:LX/70z;

.field public final A07:Landroid/content/Context;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:LX/13Y;

.field public final A0J:LX/Bq2;

.field public final A0K:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;)V
    .locals 6

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6ze;->A07:Landroid/content/Context;

    const/16 v0, 0x15

    new-instance v1, LX/KDc;

    invoke-direct {v1, p2, p0, v0}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6ze;->A0G:LX/0T4;

    const v1, 0x1410d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6ze;->A0B:LX/13Y;

    const/16 v1, 0x42e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6ze;->A09:LX/13Y;

    const/16 v0, 0x23

    new-instance v1, LX/KDU;

    invoke-direct {v1, p0, v0}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6ze;->A0H:LX/0T4;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6ze;->A0D:LX/13Y;

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6ze;->A0A:LX/13Y;

    const v1, 0xc280

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6ze;->A0I:LX/13Y;

    const v1, 0xc2a0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6ze;->A0C:LX/13Y;

    const-class v0, LX/6zf;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/6ze;->A0K:Ljava/util/Set;

    iget-object v0, p0, LX/6ze;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6zg;

    iput-object p2, v0, LX/6zg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1014e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6ze;->A0F:LX/13X;

    iput-object p2, p0, LX/6ze;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc27e

    new-instance v3, LX/2zF;

    invoke-direct {v3, p1, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, LX/6ze;->A0E:LX/13X;

    iput-object p3, p0, LX/6ze;->A0J:LX/Bq2;

    invoke-virtual {p0, p3}, LX/6ze;->A04(LX/Bq2;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    invoke-static {p0}, LX/6ze;->A00(LX/6ze;)LX/1vq;

    move-result-object v2

    const-wide v0, 0x20810231000116c9L    # 4.05938038964505E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/1vq;->A03:Z

    new-instance v5, LX/1FV;

    invoke-direct {v5}, LX/1FV;-><init>()V

    iget-object v0, p0, LX/6ze;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4JJ;

    invoke-virtual {v3}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70A;

    iget-object v0, v0, LX/70A;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4JJ;

    filled-new-array {v1, v0}, [LX/4JJ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1FV;->A08([Ljava/lang/Object;)V

    iget-object v0, p0, LX/6ze;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-static {p0}, LX/6ze;->A00(LX/6ze;)LX/1vq;

    move-result-object v2

    invoke-virtual {v5}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    iget-object v0, p0, LX/6ze;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4D4;

    invoke-virtual {v2, v0, v1}, LX/1vq;->A07(LX/4D4;Ljava/util/Set;)V

    invoke-static {p0}, LX/6ze;->A00(LX/6ze;)LX/1vq;

    move-result-object v0

    new-instance v1, LX/7Zt;

    invoke-direct {v1, p0, v4}, LX/7Zt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1vq;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70A;

    iget-object v0, p0, LX/6ze;->A06:LX/70z;

    iput-object v0, v1, LX/70A;->A01:LX/70z;

    iget-object v0, v1, LX/70A;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/6ze;->A01(LX/6ze;)LX/70I;

    move-result-object v1

    new-instance v0, LX/70P;

    invoke-direct {v0, p0}, LX/70P;-><init>(LX/6ze;)V

    iput-object v0, v1, LX/70I;->A03:LX/70P;

    return-void
.end method

.method public static final A00(LX/6ze;)LX/1vq;
    .locals 0

    iget-object p0, p0, LX/6ze;->A09:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1vq;

    return-object p0
.end method

.method public static final A01(LX/6ze;)LX/70I;
    .locals 1

    iget-object v0, p0, LX/6ze;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/70I;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6ze;)V
    .locals 11

    iget-object v0, p1, LX/6ze;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eq p0, v0, :cond_10

    const/4 v10, 0x0

    if-nez v0, :cond_6

    if-nez p0, :cond_0

    const/4 v10, 0x1

    :cond_0
    :goto_0
    xor-int/lit8 v3, v10, 0x1

    iput-object p0, p1, LX/6ze;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/6ze;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    iget-object v1, p1, LX/6ze;->A0E:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v2, LX/70A;

    iget-object v1, p1, LX/6ze;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p1, LX/6ze;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v7, v2, LX/70A;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/70A;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/3Gi;

    iget-object v0, v1, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v1}, LX/1vq;->A06(LX/4JJ;)V

    iget-object v0, v2, LX/70A;->A08:LX/8GC;

    invoke-interface {v0}, LX/8GC;->clear()V

    :cond_2
    iget-object v0, v2, LX/70A;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7or;

    check-cast v6, LX/70O;

    if-eqz v7, :cond_3

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v6, LX/70O;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    iget-wide v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const v0, 0x14009

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A2M:Z

    if-eq v0, v2, :cond_5

    :cond_4
    move-object v1, v8

    :cond_5
    iput-object v1, v6, LX/70O;->A02:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A2M:Z

    if-eqz v0, :cond_3

    invoke-static {v5, v6}, LX/70O;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/70O;)V

    goto :goto_1

    :cond_6
    if-eqz p0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto/16 :goto_0

    :cond_7
    iget-object v3, p1, LX/6ze;->A0H:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6zg;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p1, LX/6ze;->A00:LX/0Wk;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v1, v4, LX/6zg;->A00:LX/0Wk;

    iget-object v0, v4, LX/6zg;->A0i:LX/6zh;

    const-string v2, "Required value was null."

    iput-object v1, v0, LX/6zh;->A00:LX/0Wk;

    iget-object v0, v4, LX/6zg;->A0h:LX/6zi;

    iput-object v1, v0, LX/6zi;->A00:LX/0Wk;

    iget-object v0, v4, LX/6zg;->A0X:LX/6zj;

    iput-object v1, v0, LX/KFy;->A00:LX/0Wk;

    iget-object v0, v4, LX/6zg;->A0Y:LX/6zk;

    iput-object v1, v0, LX/KFy;->A00:LX/0Wk;

    iget-object v0, v4, LX/6zg;->A0Z:LX/6zk;

    iput-object v1, v0, LX/KFy;->A00:LX/0Wk;

    iget-object v0, v4, LX/6zg;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/706;

    iget-object v0, v4, LX/6zg;->A00:LX/0Wk;

    if-nez v0, :cond_8

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iput-object v0, v1, LX/706;->A00:LX/0Wk;

    iget-object v0, v4, LX/6zg;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/704;

    iget-object v1, v4, LX/6zg;->A00:LX/0Wk;

    if-eqz v1, :cond_f

    iput-object v1, v0, LX/704;->A00:LX/0Wk;

    iget-object v0, v4, LX/6zg;->A0a:LX/6zx;

    iput-object v1, v0, LX/6zx;->A00:LX/0Wk;

    iget-object v0, v4, LX/6zg;->A0b:LX/6zz;

    iput-object v1, v0, LX/6zz;->A00:LX/0Wk;

    iget-object v0, v4, LX/6zg;->A0c:LX/6zy;

    iput-object v1, v0, LX/6zy;->A00:LX/0Wk;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6zg;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6ze;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v2, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/6zg;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/701;

    iget-object v0, v2, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/701;->A00:Ljava/lang/String;

    :cond_9
    iget-object v0, v2, LX/6zg;->A0i:LX/6zh;

    iget-object v1, v2, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v0, LX/6zh;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0h:LX/6zi;

    iput-object v1, v0, LX/6zi;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0X:LX/6zj;

    iput-object v1, v0, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0Y:LX/6zk;

    iput-object v1, v0, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0Z:LX/6zk;

    iput-object v1, v0, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0e:LX/6zv;

    iput-object v1, v0, LX/CVV;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/703;

    iget-object v0, v2, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, LX/703;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/702;

    iget-object v1, v2, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v0, LX/702;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0g:LX/6zu;

    iput-object v1, v0, LX/CVV;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0Q:LX/6zo;

    iput-object v1, v0, LX/6zo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0R:LX/6zo;

    iput-object v1, v0, LX/6zo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0S:LX/6zo;

    iput-object v1, v0, LX/6zo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0T:LX/6zo;

    iput-object v1, v0, LX/6zo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/705;

    iget-object v0, v2, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, LX/705;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/706;

    iget-object v0, v2, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, LX/706;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/708;

    iget-object v1, v2, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v0, LX/708;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0d:LX/6zl;

    iput-object v1, v0, LX/6zl;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/704;

    iget-object v1, v2, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v0, LX/704;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0U:LX/6zq;

    iget-object v0, v0, LX/6zq;->A01:LX/6zo;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/6zo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_a
    iget-object v0, v2, LX/6zg;->A0W:LX/6zm;

    iget-object v0, v0, LX/6zm;->A01:LX/6zo;

    if-eqz v0, :cond_b

    iput-object v1, v0, LX/6zo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_b
    iget-object v0, v2, LX/6zg;->A0V:LX/6zp;

    iget-object v0, v0, LX/6zp;->A01:LX/6zo;

    if-eqz v0, :cond_c

    iput-object v1, v0, LX/6zo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_c
    iget-object v0, v2, LX/6zg;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/707;

    iget-object v1, v2, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v0, LX/707;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0a:LX/6zx;

    iput-object v1, v0, LX/6zx;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0b:LX/6zz;

    iput-object v1, v0, LX/6zz;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zg;->A0c:LX/6zy;

    iput-object v1, v0, LX/6zy;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/6ze;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, p1, LX/6ze;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14009

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/230;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6zg;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6ze;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/6zg;->A09:Lcom/facebook/user/model/User;

    :cond_d
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6zg;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/Bjs;

    invoke-direct {v1, p1}, LX/Bjs;-><init>(LX/6ze;)V

    iget-object v0, v2, LX/6zg;->A0X:LX/6zj;

    iput-object v1, v0, LX/KFy;->A01:LX/McQ;

    iget-object v0, v2, LX/6zg;->A0Y:LX/6zk;

    iput-object v1, v0, LX/KFy;->A01:LX/McQ;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6zg;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6ze;->A07:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/6zg;->A0A:Z

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6zg;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6ze;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6zg;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_e
    if-nez v10, :cond_10

    invoke-static {p1}, LX/6ze;->A03(LX/6ze;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/6ze;->A02:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    return-void

    :cond_f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    return-void
.end method

.method public static final A03(LX/6ze;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/6ze;->A01(LX/6ze;)LX/70I;

    invoke-static {p0}, LX/6ze;->A01(LX/6ze;)LX/70I;

    move-result-object p0

    iget-object v0, p0, LX/70I;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/70I;->A00()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/Bq2;)V
    .locals 4

    iget-object v0, p0, LX/6ze;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70A;

    iget-object v0, v0, LX/70A;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/70G;

    iget-object v1, p0, LX/6ze;->A0J:LX/Bq2;

    iput-object v1, v0, LX/70G;->A02:LX/Bq2;

    iget-object v0, v0, LX/70G;->A05:Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/threadview/notificationbanner/view/ThreadViewAggregatedNotificationView;->GWN(LX/Bq2;)V

    :cond_0
    iget-object v0, p0, LX/6ze;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6zg;

    iget-object v2, p0, LX/6ze;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, v3, LX/6zg;->A05:LX/Bq2;

    iget-object v1, v3, LX/6zg;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v2, v0, v3}, LX/6zg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/6zg;)LX/KrQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    new-instance v0, LX/70H;

    invoke-direct {v0}, LX/70H;-><init>()V

    invoke-virtual {v0, p1}, LX/70H;->A02(LX/Bq2;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, p0, LX/6ze;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1w7;

    invoke-virtual {v0, v2, v1}, LX/1w7;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p0}, LX/6ze;->A01(LX/6ze;)LX/70I;

    move-result-object v0

    iput-object v1, v0, LX/70I;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public final A05(LX/70z;)V
    .locals 2

    iput-object p1, p0, LX/6ze;->A06:LX/70z;

    iget-object v0, p0, LX/6ze;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70A;

    iput-object p1, v0, LX/70A;->A01:LX/70z;

    iget-object v0, v0, LX/70A;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A06(LX/6zf;Z)V
    .locals 2

    iget-object v1, p0, LX/6ze;->A0K:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz p2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {p0}, LX/6ze;->A00(LX/6ze;)LX/1vq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1vq;->A08(Z)V

    if-nez v1, :cond_0

    invoke-static {p0}, LX/6ze;->A03(LX/6ze;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
