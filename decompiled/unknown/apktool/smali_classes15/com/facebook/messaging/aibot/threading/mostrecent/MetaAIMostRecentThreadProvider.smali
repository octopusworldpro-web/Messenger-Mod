.class public final Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# direct methods
.method public static final A00(LX/dS8;Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x1

    instance-of v0, p2, LX/fDG;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/fDG;

    iget v0, v3, LX/fDG;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v3, LX/fDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/fDG;->A00:I

    :goto_0
    iget-object v2, v3, LX/fDG;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/fDG;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_1

    iget-object p0, v3, LX/fDG;->A01:Ljava/lang/Object;

    check-cast p0, LX/dS8;

    goto :goto_1

    :cond_0
    new-instance v3, LX/fDG;

    invoke-direct {v3, p1, p2, v10}, LX/fDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    new-instance v7, LX/6p4;

    invoke-direct {v7}, LX/6p4;-><init>()V

    iget-object v8, p0, LX/dS8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "MetaAIMostRecentThreadProvider"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    iget-object v5, p1, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    sget-object v4, LX/2V3;->A00:LX/2V3;

    invoke-static/range {v4 .. v10}, LX/6p4;->A01(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)LX/6p6;

    move-result-object v0

    iput-object p0, v3, LX/fDG;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/fDG;->A02:Ljava/lang/Object;

    iput v10, v3, LX/fDG;->A00:I

    invoke-virtual {v0}, LX/6p6;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/dS8;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v0, LX/2UJ;

    invoke-direct {v0, v2}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v1, v0, LX/2UJ;->A1o:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    return-object v1

    :cond_4
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LX/2UJ;

    invoke-direct {v2}, LX/2UJ;-><init>()V

    iget-object v0, p0, LX/dS8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    sget-object v0, LX/1Cr;->A0Q:LX/1Cr;

    iput-object v0, v2, LX/2UJ;->A11:LX/1Cr;

    iget-wide v0, p0, LX/dS8;->A00:J

    iput-wide v0, v2, LX/2UJ;->A0M:J

    iget-object v0, p0, LX/dS8;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/2UJ;->A1o:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    instance-of v0, p1, LX/fDG;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/fDG;

    iget v0, v3, LX/fDG;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v3, LX/fDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/fDG;->A00:I

    :goto_0
    iget-object v1, v3, LX/fDG;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/fDG;->A00:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/fDG;

    invoke-direct {v3, p0, p1, v9}, LX/fDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    const v0, 0xc02a

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5U0;

    move p0, v9

    move p1, v9

    invoke-static/range {v6 .. v11}, LX/5U0;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5U0;Ljava/lang/String;ZZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/JUq;->A00:LX/JUq;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    iput-object v8, v3, LX/fDG;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/fDG;->A02:Ljava/lang/Object;

    iput v4, v3, LX/fDG;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v1

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v2, :cond_4

    return-object v8

    :cond_4
    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v0, :cond_6

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/2UJ;

    invoke-direct {v1, v2}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {}, LX/21c;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Kai"

    :goto_2
    iput-object v0, v1, LX/2UJ;->A1o:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    goto :goto_3

    :cond_5
    const/16 v0, 0x15

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    return-object v0

    :cond_6
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v8
.end method

.method public static final A02(Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;)LX/DsM;
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/2e2;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/4 v1, 0x4

    new-instance v0, LX/j7O;

    invoke-direct {v0, v2, v1}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/fBO;

    invoke-direct {v0, p0, v2, v1}, LX/fBO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A03(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/fDG;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/fDG;

    iget v0, v5, LX/fDG;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/fDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/fDG;->A00:I

    :goto_0
    iget-object v1, v5, LX/fDG;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/fDG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/IZw;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/IZw;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iq5;

    iget-wide v0, v0, LX/Iq5;->A00:J

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0F(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/2e2;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/4 v1, 0x3

    new-instance v0, LX/j7O;

    invoke-direct {v0, v2, v1}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/fDG;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/fDG;->A02:Ljava/lang/Object;

    iput v4, v5, LX/fDG;->A00:I

    invoke-static {v5, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    :cond_2
    return-object v3

    :cond_3
    new-instance v5, LX/fDG;

    invoke-direct {v5, p0, p1, v3}, LX/fDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    sget-object v3, LX/fay;->A00:LX/fay;

    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A04(LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x3

    instance-of v0, p1, LX/fDE;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/fDE;

    iget v0, v4, LX/fDE;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/fDE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDE;->A00:I

    :goto_0
    iget-object v1, v4, LX/fDE;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fDE;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/jgc;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/jgc;->GiI()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/klh;

    iget-object v0, v1, LX/klh;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v3, v1, LX/klh;->A1D:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/2TG;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/SgK;

    invoke-direct {v0, p0, v1}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v0

    iput v3, v4, LX/fDE;->A00:I

    invoke-static {v4, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    :cond_3
    return-object v2

    :cond_4
    new-instance v4, LX/fDE;

    invoke-direct {v4, p0, p1, v3}, LX/fDE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    sget-object v2, LX/fay;->A00:LX/fay;

    return-object v2

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
