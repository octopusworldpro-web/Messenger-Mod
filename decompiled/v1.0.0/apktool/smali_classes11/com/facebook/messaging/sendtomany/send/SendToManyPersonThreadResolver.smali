.class public final Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:J


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A07:J

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A00:Landroid/content/Context;

    invoke-static {}, LX/PlL;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A03:LX/13Y;

    const v0, 0x14012

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A05:LX/13Y;

    const v0, 0x103ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A04:LX/13Y;

    const v0, 0xc106

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A02:LX/13Y;

    const/16 v0, 0x3e

    new-instance v1, LX/ShW;

    invoke-direct {v1, p0, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A06:LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;Lcom/facebook/user/model/User;LX/4I3;Z)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x5

    instance-of v0, p2, LX/PDL;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/PDL;

    iget v0, v6, LX/PDL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/PDL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDL;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDL;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDL;->A00:I

    const/4 v7, 0x3

    const/4 v4, 0x1

    const/4 v9, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_4

    if-eq v0, v9, :cond_8

    if-ne v0, v7, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v6, LX/PDL;

    invoke-direct {v6, p0, p2, v3}, LX/PDL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/user/model/User;->A0j:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-ne v1, v0, :cond_b

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v4

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0Y(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    return-object v5

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iH;

    invoke-virtual {v0, p1, p3}, LX/8iH;->A01(Lcom/facebook/user/model/User;Z)LX/3Dq;

    move-result-object v8

    const/16 v0, 0x15a

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/iWE;

    invoke-direct {v0, v8, v3, v1}, LX/iWE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v6, LX/PDL;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/PDL;->A02:Ljava/lang/Object;

    iput-boolean p3, v6, LX/PDL;->A07:Z

    iput v4, v6, LX/PDL;->A00:I

    invoke-static {v6, v2, v0}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-boolean p3, v6, LX/PDL;->A07:Z

    iget-object p1, v6, LX/PDL;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/8iO;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A06:LX/0T4;

    invoke-static {v0}, LX/5N9;->A1W(LX/0T4;)V

    invoke-static {v1}, LX/8iG;->A03(LX/8iO;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vN;

    iget-object v1, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/5vN;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :cond_6
    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6oR;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, p1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LX/6oR;->A08(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    const/16 v0, 0x23

    new-instance v2, LX/GuD;

    invoke-direct {v2, v0}, LX/GuD;-><init>(I)V

    const/16 v1, 0xd

    new-instance v0, LX/iWE;

    invoke-direct {v0, v8, v3, v1}, LX/iWE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v6, LX/PDL;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/PDL;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/PDL;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/PDL;->A04:Ljava/lang/Object;

    iput-boolean p3, v6, LX/PDL;->A07:Z

    iput v9, v6, LX/PDL;->A00:I

    invoke-static {v6, v2, v0}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :cond_8
    iget-boolean p3, v6, LX/PDL;->A07:Z

    iget-object p1, v6, LX/PDL;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0BS;

    iget-object v1, v1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_b

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_6

    :cond_a
    const/16 v0, 0x159

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    new-instance v0, LX/JcY;

    invoke-direct {v0, p1, p0, v3, v4}, LX/JcY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, p3, v7}, LX/PDL;->A02(LX/PDL;II)V

    invoke-static {v6, v1, v0}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_b
    return-object v3
.end method
