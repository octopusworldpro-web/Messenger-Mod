.class public final LX/QY8;
.super LX/RWG;
.source ""


# static fields
.field public static final A0S:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/1x5;

.field public A0A:LX/SVZ;

.field public A0B:LX/RP6;

.field public A0C:LX/RHE;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:LX/0T4;

.field public A0K:LX/0T4;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/REx;->A06:LX/REx;

    iget v0, v0, LX/REx;->A00:I

    sput v0, LX/QY8;->A0S:I

    return-void
.end method

.method public static final A00(LX/QY8;)V
    .locals 2

    iget-boolean v0, p0, LX/QY8;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/QY8;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/QY8;->A0O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/QY8;->A0N:Z

    iget-boolean v0, p0, LX/QY8;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/QY8;->A0I:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/RWG;->A0B(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, LX/QY8;->A0C:LX/RHE;

    invoke-static {p0, v0}, LX/RWG;->A07(LX/RWG;LX/RHE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/QY8;->A0H:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {p0, v0}, LX/QY8;->A04(LX/QY8;Ljava/util/List;)V

    return-void
.end method

.method public static final A01(LX/QY8;)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/QY8;->A0P:Z

    iget-object v0, p0, LX/QY8;->A06:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Z(LX/13X;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/QY8;->A0R:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/QY8;->A0M:Z

    iget-boolean v0, p0, LX/QY8;->A0N:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/QY8;->A0O:Z

    invoke-static {p0}, LX/QY8;->A00(LX/QY8;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/QY8;->A0I:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/RWG;->A0B(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, LX/QY8;->A0C:LX/RHE;

    invoke-static {p0, v0}, LX/RWG;->A07(LX/RWG;LX/RHE;)V

    return-void
.end method

.method public static final A02(LX/QY8;)V
    .locals 5

    iget-object v0, p0, LX/QY8;->A06:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Z(LX/13X;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/QY8;->A0G:Ljava/lang/String;

    sget-object v0, LX/REx;->A06:LX/REx;

    iget-object v1, v0, LX/REx;->A03:LX/7Bp;

    new-instance v3, LX/RP6;

    invoke-direct {v3}, LX/RP6;-><init>()V

    iget-object v0, p0, LX/QY8;->A0F:Ljava/lang/String;

    iput-object v0, v3, LX/RP6;->A07:Ljava/lang/String;

    iput-object v4, v3, LX/RP6;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/7Bp;->_loggingName:Ljava/lang/String;

    iput-object v0, v3, LX/RP6;->A09:Ljava/lang/String;

    invoke-virtual {v1}, LX/7Bp;->A05()I

    move-result v0

    iput v0, v3, LX/RP6;->A00:I

    iget-object v0, p0, LX/RWG;->A01:LX/QkU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/RP6;->A05:Ljava/lang/String;

    iput-object v3, p0, LX/QY8;->A0B:LX/RP6;

    invoke-static {p0}, LX/RWG;->A06(LX/QY8;)Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    move-result-object v1

    iget-object v0, p0, LX/QY8;->A0A:LX/SVZ;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A7f(LX/SVZ;)V

    const/4 v0, 0x0

    iput v0, p0, LX/QY8;->A00:I

    iput v0, p0, LX/QY8;->A01:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/QY8;->A03:J

    invoke-static {p0}, LX/RWG;->A06(LX/QY8;)Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    move-result-object v1

    iget-object v0, p0, LX/QY8;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A04(LX/RP6;Ljava/lang/String;)LX/RTY;

    move-result-object v0

    iget-object v1, v0, LX/RTY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    iput-object v2, p0, LX/QY8;->A0B:LX/RP6;

    invoke-static {p0}, LX/QY8;->A01(LX/QY8;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "msgr_search_in_thread_search_in_conversation"

    goto :goto_0

    :cond_3
    const-string v0, "msgr_search_universal_search_message_result"

    goto :goto_0
.end method

.method public static final A03(LX/QY8;Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/QY8;->A0D:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/QY8;->A0D:Ljava/lang/Object;

    iget-object v0, p0, LX/QY8;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    iget-object v0, p0, LX/QY8;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/QY8;->A0L:Z

    iget-object v1, p0, LX/QY8;->A0I:Ljava/util/List;

    const/16 v0, 0x8

    invoke-static {p2, v0}, LX/Pol;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/QY8;->A00(LX/QY8;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/QY8;Ljava/util/List;)V
    .locals 9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-wide v3, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-wide v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-wide v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, LX/QY8;->A03:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/QY8;->A03:J

    :cond_4
    iget-boolean v0, p0, LX/QY8;->A0M:Z

    iget-object v8, p0, LX/QY8;->A0I:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-wide v3, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A01:J

    iget-wide v1, p0, LX/QY8;->A03:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_7
    invoke-static {v7}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {p1, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/Pol;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/RWG;->A0B(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, LX/QY8;->A0C:LX/RHE;

    invoke-static {p0, v0}, LX/RWG;->A07(LX/RWG;LX/RHE;)V

    return-void
.end method
