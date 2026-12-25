.class public abstract LX/RWG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/QkU;

.field public final A02:LX/RWI;

.field public final A03:LX/0T4;

.field public final A04:LX/2Ev;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public volatile A07:Lcom/google/common/collect/ImmutableList$Builder;


# direct methods
.method public constructor <init>(LX/QkU;LX/2Ev;LX/RWI;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/RWG;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/RWG;->A02:LX/RWI;

    iput-object p2, p0, LX/RWG;->A04:LX/2Ev;

    iput-object p1, p0, LX/RWG;->A01:LX/QkU;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, p0, LX/RWG;->A07:Lcom/google/common/collect/ImmutableList$Builder;

    const/16 v1, 0x36

    new-instance v0, LX/Sg3;

    invoke-direct {v0, p0, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/RWG;->A03:LX/0T4;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/RWG;->A06:Ljava/util/List;

    return-void
.end method

.method private final A05(Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;I)LX/BSJ;
    .locals 9

    move-object v5, p1

    iget-object v2, p0, LX/RWG;->A02:LX/RWI;

    iget-object v6, p0, LX/RWG;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/RWG;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RKJ;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/PlO;->A0M(Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;Ljava/lang/Integer;)Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    move-result-object v5

    :cond_0
    iget-object v4, p0, LX/RWG;->A04:LX/2Ev;

    iget-object v3, p0, LX/RWG;->A01:LX/QkU;

    instance-of v0, p0, LX/QY8;

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :goto_0
    move v7, p2

    invoke-virtual/range {v2 .. v8}, LX/RWI;->A04(LX/QkU;LX/2Ev;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;Ljava/lang/String;IZ)LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static A06(LX/QY8;)Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;
    .locals 0

    iget-object p0, p0, LX/QY8;->A0K:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    return-object p0
.end method

.method public static A07(LX/RWG;LX/RHE;)V
    .locals 0

    iget-object p0, p0, LX/RWG;->A07:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/RHE;->A00(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method


# virtual methods
.method public A08()V
    .locals 9

    instance-of v0, p0, LX/QY6;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/QY6;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/QY6;->A06:Z

    iget-object v0, v5, LX/RWG;->A01:LX/QkU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-object v3, v5, LX/QY6;->A01:LX/1x5;

    iget-object v2, v5, LX/QY6;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/QY6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RmH;

    invoke-direct {v0, v5}, LX/RmH;-><init>(LX/QY6;)V

    invoke-virtual {v3, v1, v0, v2, v4}, LX/1x5;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/Jms;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v4, "msgr_search_in_thread_search_in_conversation"

    goto :goto_0

    :cond_1
    const-string v4, "msgr_search_universal_search_message_result"

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/QY7;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/QY7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/QY7;->A0A:Z

    iget-object v2, v1, LX/QY7;->A01:LX/1x5;

    iget-object v5, v1, LX/QY7;->A07:Ljava/lang/String;

    const/16 v6, 0xa

    iget-object v3, v1, LX/QY7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    new-instance v4, LX/RmG;

    invoke-direct {v4, v1, v0}, LX/RmG;-><init>(Ljava/lang/Object;I)V

    const-wide v7, 0x7fffffffffffffffL

    invoke-virtual/range {v2 .. v8}, LX/1x5;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmr;Ljava/lang/String;IJ)V

    return-void

    :cond_3
    move-object v2, p0

    check-cast v2, LX/QY8;

    iget-object v0, v2, LX/QY8;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/SAR;

    invoke-direct {v0, v2}, LX/SAR;-><init>(LX/QY8;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A09()V
    .locals 10

    instance-of v0, p0, LX/QY6;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/QY6;

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/QY6;->A06:Z

    iget-object v0, v2, LX/RWG;->A01:LX/QkU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v6, :cond_0

    const/4 v5, 0x0

    :goto_0
    iget-object v0, v2, LX/QY6;->A01:LX/1x5;

    iget-object v1, v2, LX/QY6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/QY6;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/QY6;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, LX/1x5;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "msgr_search_in_thread_search_in_conversation"

    goto :goto_0

    :cond_1
    const-string v5, "msgr_search_universal_search_message_result"

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/QY8;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/QY8;

    iget-object v0, v2, LX/QY8;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/SAS;

    invoke-direct {v0, v2}, LX/SAS;-><init>(LX/QY8;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    move-object v2, p0

    check-cast v2, LX/QY7;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/QY7;->A0A:Z

    iget-boolean v0, v2, LX/QY7;->A09:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/QY7;->A03:LX/RWG;

    invoke-virtual {v0}, LX/RWG;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/QY7;->A09:Z

    iget-object v0, v2, LX/QY7;->A04:LX/RHE;

    invoke-static {v2, v0}, LX/RWG;->A07(LX/RWG;LX/RHE;)V

    iget-boolean v0, v2, LX/QY7;->A08:Z

    if-eqz v0, :cond_6

    iget-object v3, v2, LX/QY7;->A01:LX/1x5;

    iget-object v6, v2, LX/QY7;->A07:Ljava/lang/String;

    const/16 v7, 0xa

    iget-object v0, v2, LX/QY7;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_1
    iget-object v4, v2, LX/QY7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/RmG;

    invoke-direct {v5, v2, v1}, LX/RmG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, LX/1x5;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmr;Ljava/lang/String;IJ)V

    return-void

    :cond_5
    const-wide v8, 0x7fffffffffffffffL

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/QY7;->A03:LX/RWG;

    invoke-virtual {v0}, LX/RWG;->A09()V

    return-void
.end method

.method public A0A()V
    .locals 3

    instance-of v0, p0, LX/QY8;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/QY8;

    iget-object v0, v2, LX/QY8;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/SAU;

    invoke-direct {v0, v2}, LX/SAU;-><init>(LX/QY8;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public A0B(Lcom/google/common/collect/ImmutableList;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v1, p0

    instance-of v0, p0, LX/QY7;

    if-eqz v0, :cond_1

    check-cast v1, LX/QY7;

    iput-boolean v5, v1, LX/QY7;->A0A:Z

    :goto_0
    iget-object v4, p0, LX/RWG;->A03:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RKJ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-object v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/QY6;

    if-eqz v0, :cond_2

    check-cast v1, LX/QY6;

    iput-boolean v5, v1, LX/QY6;->A06:Z

    goto :goto_0

    :cond_2
    check-cast v1, LX/QY8;

    iput-boolean v5, v1, LX/QY8;->A0Q:Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2}, LX/RKJ;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/RWG;->A07:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/RWG;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QsD;

    iget v2, v0, LX/QsD;->A01:I

    iget-object v1, v0, LX/QsD;->A02:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget v0, v0, LX/QsD;->A00:I

    invoke-direct {p0, v1, v0}, LX/RWG;->A05(Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;I)LX/BSJ;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/PlK;->A13(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v5}, LX/RWG;->A05(Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;I)LX/BSJ;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v5, v1

    goto :goto_3

    :cond_5
    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKJ;

    iget-boolean v7, v0, LX/RKJ;->A02:Z

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v6, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    if-nez v7, :cond_6

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_6

    const/16 v0, 0x64

    if-ge v1, v0, :cond_6

    iget-object v2, p0, LX/RWG;->A06:Ljava/util/List;

    iget v0, p0, LX/RWG;->A00:I

    add-int/2addr v0, v5

    new-instance v1, LX/QsD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/QsD;->A01:I

    iput v5, v1, LX/QsD;->A00:I

    iput-object v6, v1, LX/QsD;->A02:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, LX/RWG;->A07:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v6, v5}, LX/RWG;->A05(Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;I)LX/BSJ;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v5, v3

    goto :goto_4

    :cond_7
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iput-object v3, p0, LX/RWG;->A07:Lcom/google/common/collect/ImmutableList$Builder;

    :cond_9
    iget v1, p0, LX/RWG;->A00:I

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/RWG;->A00:I

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKJ;

    iget-boolean v0, v0, LX/RKJ;->A02:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/RWG;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_a
    return-void
.end method

.method public A0C()Z
    .locals 2

    instance-of v0, p0, LX/QY6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/QY6;

    iget-boolean v1, v0, LX/QY6;->A05:Z

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/QY7;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/QY7;

    iget-boolean v0, v1, LX/QY7;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/QY7;->A03:LX/RWG;

    invoke-virtual {v0}, LX/RWG;->A0C()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v1, 0x1

    return v1

    :cond_3
    move-object v0, p0

    check-cast v0, LX/QY8;

    iget-boolean v1, v0, LX/QY8;->A0M:Z

    return v1
.end method
