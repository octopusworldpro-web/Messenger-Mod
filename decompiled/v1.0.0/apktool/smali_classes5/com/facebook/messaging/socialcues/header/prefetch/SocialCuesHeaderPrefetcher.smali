.class public final Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/fMa;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/8yy;

.field public final A0D:Ljava/util/HashMap;

.field public final A0E:LX/DxS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    sget-object v0, LX/2Co;->A04:LX/2Co;

    new-instance v3, LX/2Cp;

    invoke-direct {v3, v1, p1, v0}, LX/2Cp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Co;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A0E:LX/DxS;

    const v0, 0x10060

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8yy;

    iput-object v2, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A0C:LX/8yy;

    const v0, 0x102d6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A06:LX/13Y;

    const v0, 0x1005f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A0B:LX/13Y;

    const v0, 0x10053

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A03:LX/13Y;

    const v0, 0x3c060

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A08:LX/13Y;

    const v0, 0x1012e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A02:LX/13Y;

    const v0, 0x10315

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A07:LX/13Y;

    const v1, 0xc10d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A05:LX/13Y;

    const v1, 0x20020

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A0A:LX/13Y;

    const v0, 0x14041

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A09:LX/13Y;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A04:LX/13Y;

    new-instance v0, LX/AHb;

    invoke-direct {v0, p0}, LX/AHb;-><init>(Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;)V

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A01:LX/fMa;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A0D:Ljava/util/HashMap;

    new-instance v1, LX/AHd;

    invoke-direct {v1, p0, v3}, LX/AHd;-><init>(Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;LX/4G5;)V

    iget-object v0, v2, LX/8yy;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v1, 0x1

    instance-of v0, p2, LX/PC6;

    if-eqz v0, :cond_c

    move-object v7, p2

    check-cast v7, LX/PC6;

    iget v0, v7, LX/PC6;->$t:I

    if-ne v0, v1, :cond_c

    iget v3, v7, LX/PC6;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_c

    sub-int/2addr v3, v2

    iput v3, v7, LX/PC6;->A00:I

    :goto_0
    iget-object v3, v7, LX/PC6;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PC6;->A00:I

    const-string v6, "SocialCuesHeaderPrefetcher"

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_6

    if-ne v0, v5, :cond_d

    iget-object v2, v7, LX/PC6;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    if-nez v1, :cond_8

    :cond_2
    const-string v0, "Other participant not among thread users"

    :goto_1
    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p1, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/user/model/User;

    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-wide v0, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v3, v0, v10

    if-lez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v4

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9dR;

    iget-object v0, v0, LX/9dR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    if-nez v2, :cond_7

    if-eqz v9, :cond_b

    sget-object v0, LX/2Xn;->A01:LX/2Xo;

    iput-object v4, v7, LX/PC6;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/PC6;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/PC6;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/PC6;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/PC6;->A05:Ljava/lang/Object;

    iput v1, v7, LX/PC6;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6p4;

    invoke-static {v6}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, v1, v2, v3, v10}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    invoke-virtual {v0}, LX/6p6;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_a

    move-object v1, v9

    goto :goto_2

    :cond_6
    iget-object v9, v7, LX/PC6;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/user/model/User;

    iget-object v1, v7, LX/PC6;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v9, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/2Xo;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    move-object v9, v1

    :cond_7
    :goto_3
    if-eqz v9, :cond_b

    if-eqz v2, :cond_b

    iget-object v0, v9, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/user/model/User;->A1H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BsE;

    invoke-virtual {v0, v2}, LX/BsE;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return-object v1

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KEx;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/J6n;->A05:LX/J6n;

    invoke-virtual {v3, v0, v1}, LX/KEx;->A01(LX/J6n;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v4, v7, LX/PC6;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/PC6;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/PC6;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/PC6;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/PC6;->A05:Ljava/lang/Object;

    iput v5, v7, LX/PC6;->A00:I

    invoke-static {v0, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    :cond_a
    return-object v8

    :cond_b
    const-string v0, "No other participant to prefetch for"

    goto/16 :goto_1

    :cond_c
    new-instance v7, LX/PC6;

    invoke-direct {v7, p0, p2, v1}, LX/PC6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/4I3;J)Ljava/lang/Object;
    .locals 16

    move-wide/from16 v14, p3

    move-object/from16 v11, p1

    const/4 v3, 0x4

    move-object/from16 v5, p2

    instance-of v0, v5, LX/7ZC;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/7ZC;

    iget v1, v0, LX/7ZC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_11

    move-object v9, v5

    check-cast v9, LX/7ZC;

    iget v2, v9, LX/7ZC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v9, LX/7ZC;->A00:I

    :goto_0
    iget-object v2, v9, LX/7ZC;->A05:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/7ZC;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_8

    if-ne v1, v7, :cond_12

    iget-wide v14, v9, LX/7ZC;->A01:J

    iget-object v1, v9, LX/7ZC;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v11, v9, LX/7ZC;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/Aus;

    iget-object v3, v2, LX/Aus;->A01:Ljava/util/List;

    iget-object v12, v2, LX/Aus;->A00:Ljava/lang/Integer;

    iget-object v2, v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/AMP;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual/range {v10 .. v15}, LX/AMP;->A01(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Integer;IJ)V

    iget-object v5, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v9, v5, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    :try_start_0
    iget-object v0, v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/AHe;

    sget-object v6, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v6, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    :cond_3
    iget-object v0, v10, LX/AHe;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/LdR;

    const/4 v0, 0x5

    new-instance v8, LX/cIU;

    invoke-direct {v8, v1, v0}, LX/cIU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/AHe;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Le0;

    const/4 v0, 0x6

    new-instance v7, LX/cIU;

    invoke-direct {v7, v1, v0}, LX/cIU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/AHe;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/KE8;

    invoke-virtual {v0, v6, v9, v3}, LX/KE8;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v3, v6, v8}, LX/cNU;->A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/dAp;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEv;

    invoke-static {v0, v8, v7}, LX/cNU;->A01(LX/KEv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AMP;

    invoke-static {v0}, LX/cS4;->A00(LX/dAp;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v11, v0, v14, v15}, LX/AMP;->A04(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Integer;J)V

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v1, "Header hint miss failed"

    const-string v0, "SocialCuesHeaderPrefetcher"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/8yv;

    iget-object v0, v5, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    move-object v5, v11

    move-object v6, v0

    move-object v7, v3

    move-wide v8, v14

    invoke-virtual/range {v4 .. v9}, LX/8yv;->A06(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Ljava/util/List;J)V

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v11, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v9, LX/7ZC;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/7ZC;->A03:Ljava/lang/Object;

    iput-wide v14, v9, LX/7ZC;->A01:J

    iput v0, v9, LX/7ZC;->A00:I

    invoke-static {v4, v11, v9}, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A00(Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    return-object v8

    :cond_8
    iget-wide v14, v9, LX/7ZC;->A01:J

    iget-object v6, v9, LX/7ZC;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v9, LX/7ZC;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v1, v2

    check-cast v1, Lcom/facebook/user/model/User;

    if-nez v1, :cond_b

    iget-object v0, v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AMP;

    invoke-virtual {v0, v11, v14, v15}, LX/AMP;->A00(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;J)V

    :cond_a
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_b
    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/AMP;

    const/4 v13, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v15}, LX/AMP;->A01(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Integer;IJ)V

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/AMP;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v11, v0, v14, v15}, LX/AMP;->A04(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Integer;J)V

    iget-object v0, v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8yv;

    sget-object v13, LX/fay;->A00:LX/fay;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v12, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-virtual/range {v10 .. v15}, LX/8yv;->A06(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Ljava/util/List;J)V

    goto :goto_3

    :cond_c
    iget-object v10, v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A0C:LX/8yy;

    invoke-virtual {v10, v11, v14, v15}, LX/8yy;->A01(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xL;

    iget-object v5, v0, LX/8xL;->A04:LX/YoF;

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x210102d9002729c7L

    invoke-static {v0, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A0D:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v10, v11, v14, v15}, LX/8yy;->A01(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;J)Z

    move-result v0

    if-nez v0, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_5

    :cond_d
    :try_start_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kh;

    iget-object v0, v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A01:LX/fMa;

    invoke-interface {v2, v0}, LX/4Kh;->A90(LX/fMa;)Ljava/lang/Boolean;

    :cond_e
    invoke-static {v11, v3, v14, v15}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v3

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4, v11, v14, v15}, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A02(Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;J)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_10
    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;

    iget-object v3, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v2, LX/cS3;

    invoke-direct {v2, v1, v4, v0}, LX/cS3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v9, LX/7ZC;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/7ZC;->A03:Ljava/lang/Object;

    iput-object v1, v9, LX/7ZC;->A04:Ljava/lang/Object;

    iput-wide v14, v9, LX/7ZC;->A01:J

    iput v7, v9, LX/7ZC;->A00:I

    invoke-virtual {v5, v6, v3, v9, v2}, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_2

    return-object v8

    :cond_11
    new-instance v9, LX/7ZC;

    invoke-direct {v9, v4, v5, v3}, LX/7ZC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;J)Z
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A0D:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A01:LX/fMa;

    invoke-interface {v1, v0}, LX/4Kh;->G60(LX/fMa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit v3

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
