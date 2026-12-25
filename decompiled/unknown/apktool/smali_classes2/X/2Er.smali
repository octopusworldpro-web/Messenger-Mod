.class public final LX/2Er;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JS;


# instance fields
.field public A00:Z

.field public final A01:LX/0Ct;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/2Eq;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Eq;LX/24p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2Er;->A03:LX/2Eq;

    iput-object p2, p0, LX/2Er;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v1}, LX/0Ct;-><init>(I)V

    iput-object v0, p0, LX/2Er;->A01:LX/0Ct;

    const/16 v0, 0x45c3

    invoke-static {p1, v0}, LX/2yE;->A08(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/2Er;->A04:Ljava/util/Set;

    const/16 v0, 0x45e3

    invoke-static {p2, v0}, LX/1Cx;->A09(LX/PTU;I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/2Er;->A05:Ljava/util/Set;

    const/16 v0, 0x64

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2Er;->A07:LX/0T4;

    const/4 v0, 0x1

    new-instance v1, LX/3Cx;

    invoke-direct {v1, v0, p1, p0, p4}, LX/3Cx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2Er;->A06:LX/0T4;

    return-void
.end method


# virtual methods
.method public Ekd(Ljava/util/List;)V
    .locals 3

    const/4 v1, 0x0

    const-string v0, "InboxCustomizedImpressionTracker"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/2Er;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Jj;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, LX/2Jj;->A00:LX/2Jh;

    iget-object v0, v0, LX/2Jh;->A00:LX/4JL;

    invoke-interface {v0, v1}, LX/4JL;->Eke(Ljava/util/List;)V

    :cond_0
    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Eqo(LX/2wC;)V
    .locals 5

    const/4 v1, 0x0

    const-string v0, "InboxCustomizedImpressionTracker"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, LX/2Er;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Jj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2Jj;->A00:LX/2Jh;

    iget-object v0, v0, LX/2Jh;->A00:LX/4JL;

    invoke-interface {v0, p1}, LX/4JL;->Eqo(LX/2wC;)V

    :cond_0
    iget-object v0, p0, LX/2Er;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Jk;

    sget-object v1, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0u:Lcom/facebook/messaging/inbox/units/InboxItemType;

    iget-object v0, p1, LX/2wC;->A05:LX/4EK;

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A06:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/2Er;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1, v2}, LX/2Jk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2wC;LX/2Jk;)V

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Eqp(LX/2wC;)V
    .locals 6

    const/4 v1, 0x0

    const-string v0, "InboxCustomizedImpressionTracker"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v5

    :try_start_0
    iget-object v0, p0, LX/2Er;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Jj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2Jj;->A00:LX/2Jh;

    iget-object v0, v0, LX/2Jh;->A00:LX/4JL;

    invoke-interface {v0, p1}, LX/4JL;->Eqp(LX/2wC;)V

    :cond_0
    iget-object v0, p0, LX/2Er;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Jk;

    sget-object v2, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0u:Lcom/facebook/messaging/inbox/units/InboxItemType;

    iget-object v1, p1, LX/2wC;->A05:LX/4EK;

    check-cast v1, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A06:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-ne v2, v0, :cond_1

    iget-object v2, v3, LX/2Jk;->A01:Ljava/util/Set;

    iget-wide v0, v1, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public GNZ(Z)V
    .locals 3

    const-string v1, "InboxCustomizedImpressionTracker"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/2Er;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Jj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2Jj;->A00:LX/2Jh;

    iget-object v0, v0, LX/2Jh;->A00:LX/4JL;

    invoke-interface {v0}, LX/4JL;->GNa()V

    :cond_0
    iget-object v0, p0, LX/2Er;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Gm9(LX/0Ct;Z)V
    .locals 11

    const/4 v6, 0x0

    const-string v0, "InboxCustomizedImpressionTracker"

    const/4 v7, 0x0

    invoke-static {v0, v6}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    :try_start_0
    iget-boolean v0, p0, LX/2Er;->A00:Z

    if-eq p2, v0, :cond_d

    iput-boolean p2, p0, LX/2Er;->A00:Z

    iget-object v0, p0, LX/2Er;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Jj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2Jj;->A00:LX/2Jh;

    iget-object v0, v0, LX/2Jh;->A00:LX/4JL;

    invoke-interface {v0, p1, p2}, LX/4JL;->Gm9(LX/0Ct;Z)V

    :cond_0
    invoke-virtual {p1}, LX/0Ct;->A02()I

    move-result v5

    :goto_0
    if-ge v7, v5, :cond_5

    invoke-virtual {p1, v7}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, LX/2wC;

    iget-object v0, p0, LX/2Er;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Jk;

    sget-object v1, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0u:Lcom/facebook/messaging/inbox/units/InboxItemType;

    iget-object v0, v4, LX/2wC;->A05:LX/4EK;

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A06:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/2Er;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p2, :cond_2

    iget-boolean v0, v4, LX/2wC;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v4, v2}, LX/2Jk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2wC;LX/2Jk;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/2wC;->A05:LX/4EK;

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/2Jk;->A01:Ljava/util/Set;

    iget-wide v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, p0, LX/2Er;->A00:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/0Ct;->A02()I

    move-result v8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_d

    invoke-virtual {p1, v7}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2wC;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/2wC;->A05:LX/4EK;

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/2Er;->A01:LX/0Ct;

    iget-wide v1, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A05:J

    iget-wide v4, v4, LX/2wC;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LX/0Ct;->A02()I

    move-result v10

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_a

    invoke-virtual {p1, v9}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2wC;

    if-eqz v8, :cond_9

    iget-object v0, v8, LX/2wC;->A05:LX/4EK;

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A05:J

    iget-object v2, p0, LX/2Er;->A01:LX/0Ct;

    invoke-virtual {v2, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v4, v8, LX/2wC;->A02:J

    if-nez v0, :cond_8

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_9

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_9

    :goto_4
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/2Er;->A01:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A07()V

    iget-object v4, p0, LX/2Er;->A03:LX/2Eq;

    new-instance v5, LX/0QQ;

    invoke-direct {v5, v6}, LX/0QQ;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const v6, 0x7fffffff

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wC;

    iget-object v2, v0, LX/2wC;->A05:LX/4EK;

    check-cast v2, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v2, :cond_b

    iget v1, v2, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    iget v0, v2, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A01:I

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_5

    :cond_c
    const-string/jumbo v0, "inbox2_vr"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string/jumbo v0, "messenger_inbox_ads"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "p"

    invoke-virtual {v2, v0, v6}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "n"

    invoke-virtual {v5}, LX/0QQ;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget-object v0, v4, LX/2Eq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/5qd;->A00(LX/1A8;)LX/5qd;

    move-result-object v1

    iget-object v0, v4, LX/2Eq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_d
    if-eqz v3, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_e
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
