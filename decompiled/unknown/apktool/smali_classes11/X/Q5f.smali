.class public final LX/Q5f;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingSearchCapSectionFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/2Dl;

.field public A05:LX/2qk;

.field public A06:LX/PsR;

.field public A07:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public A08:LX/PsX;

.field public A09:LX/RQ4;

.field public A0A:LX/RP6;

.field public A0B:Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

.field public A0C:LX/Sa3;

.field public A0D:LX/Pnm;

.field public A0E:LX/R1c;

.field public A0F:LX/RfV;

.field public A0G:LX/PpF;

.field public A0H:LX/Dtc;

.field public A0I:LX/13X;

.field public A0J:Lcom/google/common/collect/ImmutableList;

.field public A0K:Lcom/google/common/collect/ImmutableList;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/List;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:I

.field public A0d:J

.field public A0e:Lcom/facebook/litho/LithoView;

.field public A0f:Lcom/facebook/messaging/search/capsection/CapSectionParam;

.field public A0g:LX/Pup;

.field public A0h:LX/RpW;

.field public A0i:LX/PsQ;

.field public A0j:LX/13X;

.field public A0k:Z

.field public A0l:Z

.field public final A0m:LX/13Y;

.field public final A0n:LX/13Y;

.field public final A0o:LX/13Y;

.field public final A0p:LX/13Y;

.field public final A0q:LX/13Y;

.field public final A0r:LX/Mdo;

.field public final A0s:LX/RRb;

.field public final A0t:LX/SVZ;

.field public final A0u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0v:LX/Pug;

.field public final A0w:LX/SVU;

.field public final A0x:LX/VaU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5f;->A0o:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5f;->A0q:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5f;->A0p:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Q5f;->A0u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5f;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5f;->A0K:Lcom/google/common/collect/ImmutableList;

    const v0, 0x280b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5f;->A0m:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5f;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/PlL;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5f;->A0n:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q5f;->A0V:Z

    const/4 v1, 0x5

    new-instance v0, LX/Pug;

    invoke-direct {v0, p0, v1}, LX/Pug;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5f;->A0v:LX/Pug;

    new-instance v0, LX/Rob;

    invoke-direct {v0, p0}, LX/Rob;-><init>(LX/Q5f;)V

    iput-object v0, p0, LX/Q5f;->A0w:LX/SVU;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v3

    const-string v0, ""

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/RRb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/RRb;->A01:Ljava/util/List;

    iput v5, v0, LX/RRb;->A00:I

    iput-object v3, v0, LX/RRb;->A02:[Ljava/lang/Integer;

    iput-object v2, v0, LX/RRb;->A03:[Ljava/lang/String;

    iput-object v1, v0, LX/RRb;->A04:[Ljava/lang/String;

    iput-object v0, p0, LX/Q5f;->A0s:LX/RRb;

    new-instance v0, LX/Rom;

    invoke-direct {v0, p0}, LX/Rom;-><init>(LX/Q5f;)V

    iput-object v0, p0, LX/Q5f;->A0r:LX/Mdo;

    new-instance v0, LX/Roo;

    invoke-direct {v0, p0}, LX/Roo;-><init>(LX/Q5f;)V

    iput-object v0, p0, LX/Q5f;->A0x:LX/VaU;

    const/4 v1, 0x3

    new-instance v0, LX/Rp2;

    invoke-direct {v0, p0, v1}, LX/Rp2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5f;->A0t:LX/SVZ;

    return-void
.end method

.method public static final A01(LX/Q5f;LX/Iya;)LX/Pup;
    .locals 1

    iget-object p0, p0, LX/Q5f;->A0g:LX/Pup;

    iget-object v0, p1, LX/Iya;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    const-string v0, ""

    :cond_0
    new-instance p0, LX/Roe;

    invoke-direct {p0, v0}, LX/Roe;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/Q5f;)V
    .locals 10

    iget-object v1, p0, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    iget-object v8, p0, LX/Q5f;->A0M:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/Q5f;->A0O:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, p0, LX/Q5f;->A0B:Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    if-nez v7, :cond_0

    sget-object v0, LX/REx;->A07:LX/REx;

    new-instance v7, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    invoke-direct {v7, v1, v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/REx;)V

    iget-object v0, p0, LX/Q5f;->A0t:LX/SVZ;

    invoke-virtual {v7, v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A7f(LX/SVZ;)V

    iput-object v7, p0, LX/Q5f;->A0B:Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/Q5f;->A0T:Z

    iput-boolean v3, p0, LX/Q5f;->A0X:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q5f;->A0L:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q5f;->A0Y:Z

    iput-boolean v0, p0, LX/Q5f;->A0R:Z

    iput-boolean v3, p0, LX/Q5f;->A0S:Z

    iget-object v2, p0, LX/Q5f;->A06:LX/PsR;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string v0, "see_more_people"

    invoke-virtual {v2, v1, v8, v0, v3}, LX/PsR;->A07(LX/Qls;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    new-instance v9, LX/RP6;

    invoke-direct {v9}, LX/RP6;-><init>()V

    iput-object v8, v9, LX/RP6;->A07:Ljava/lang/String;

    iput-object v4, v9, LX/RP6;->A08:Ljava/lang/String;

    sget-object v1, LX/7Bp;->A0P:LX/7Bp;

    iget-object v0, v1, LX/7Bp;->_loggingName:Ljava/lang/String;

    iput-object v0, v9, LX/RP6;->A09:Ljava/lang/String;

    invoke-virtual {v1}, LX/7Bp;->A05()I

    move-result v0

    iput v0, v9, LX/RP6;->A00:I

    iget-object v0, p0, LX/Q5f;->A0s:LX/RRb;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/RRb;->A03:[Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x4

    const/4 v2, 0x0

    :cond_2
    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v6, v4

    :cond_4
    iput-object v6, v9, LX/RP6;->A0A:Ljava/util/List;

    iput-object v9, p0, LX/Q5f;->A0A:LX/RP6;

    invoke-virtual {v7, v9, v8}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A04(LX/RP6;Ljava/lang/String;)LX/RTY;

    :cond_5
    return-void

    :cond_6
    invoke-static {p0}, LX/Q5f;->A03(LX/Q5f;)V

    return-void
.end method

.method public static final A03(LX/Q5f;)V
    .locals 18

    move-object/from16 v13, p0

    iget-object v0, v13, LX/Q5f;->A0j:LX/13X;

    if-eqz v0, :cond_a

    const/4 v12, 0x0

    iput-object v12, v13, LX/Q5f;->A0A:LX/RP6;

    iget-object v0, v13, LX/Q5f;->A0B:Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->cleanup()V

    :cond_0
    const/4 v11, 0x0

    iput-boolean v11, v13, LX/Q5f;->A0T:Z

    iput-boolean v11, v13, LX/Q5f;->A0X:Z

    iput-boolean v11, v13, LX/Q5f;->A0R:Z

    iput-boolean v11, v13, LX/Q5f;->A0S:Z

    iget-object v10, v13, LX/Q5f;->A0M:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    iget-object v1, v13, LX/Q5f;->A08:LX/PsX;

    sget-object v0, LX/PsX;->A0Q:LX/PsX;

    if-ne v1, v0, :cond_3

    iget-object v2, v13, LX/Q5f;->A06:LX/PsR;

    if-eqz v2, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const-string v0, "see_more_people"

    invoke-virtual {v2, v12, v10, v0, v1}, LX/PsR;->A07(LX/Qls;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    iget-object v0, v13, LX/Q5f;->A0j:LX/13X;

    if-nez v0, :cond_4

    const-string v0, "msysServerSearchFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/PsX;->A0A:LX/PsX;

    if-ne v1, v0, :cond_2

    iget-object v2, v13, LX/Q5f;->A06:LX/PsR;

    if-eqz v2, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const-string v0, "see_more_pages"

    invoke-virtual {v2, v12, v10, v0, v1}, LX/PsR;->A07(LX/Qls;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/PsS;

    iget-object v15, v13, LX/Q5f;->A0M:Ljava/lang/String;

    if-nez v15, :cond_5

    const-string v15, ""

    :cond_5
    iget-object v0, v13, LX/Q5f;->A0O:Ljava/lang/String;

    move-object/from16 p0, v0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    sget-object v17, LX/7Bp;->A0K:LX/7Bp;

    const/4 v3, -0x1

    sget-object v5, LX/Qls;->A05:LX/Qls;

    iget-object v4, v13, LX/Q5f;->A08:LX/PsX;

    if-eqz v4, :cond_6

    sget-object v0, LX/R1M;->$redex_init_class:LX/R1M;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_6
    :goto_1
    new-instance v4, LX/QvA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/QvA;->A03:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v4, LX/QvA;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/QvA;->A02:LX/7Bp;

    iput v3, v4, LX/QvA;->A00:I

    iput-boolean v7, v4, LX/QvA;->A0B:Z

    iput-boolean v7, v4, LX/QvA;->A0G:Z

    iput-boolean v11, v4, LX/QvA;->A0D:Z

    iput-boolean v6, v4, LX/QvA;->A0H:Z

    iput-boolean v14, v4, LX/QvA;->A09:Z

    iput-boolean v11, v4, LX/QvA;->A0F:Z

    iput-boolean v8, v4, LX/QvA;->A0A:Z

    iput-boolean v11, v4, LX/QvA;->A0E:Z

    iput-object v2, v4, LX/QvA;->A05:Ljava/util/List;

    iput-boolean v11, v4, LX/QvA;->A0I:Z

    iput-boolean v11, v4, LX/QvA;->A08:Z

    iput-boolean v11, v4, LX/QvA;->A07:Z

    iput-boolean v11, v4, LX/QvA;->A0C:Z

    iput-object v1, v4, LX/QvA;->A06:Ljava/util/List;

    iput-object v5, v4, LX/QvA;->A01:LX/Qls;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Roj;

    invoke-direct {v0, v13, v10}, LX/Roj;-><init>(LX/Q5f;Ljava/lang/String;)V

    invoke-virtual {v9, v12, v0, v4}, LX/PsS;->A06(LX/RKQ;LX/SXS;LX/QvA;)V

    return-void

    :sswitch_0
    iget-object v0, v13, LX/Q5f;->A0s:LX/RRb;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/RRb;->A03:[Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v3, 0x0

    :cond_7
    aget-object v0, v7, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :goto_2
    sget-object v0, LX/7Bp;->A0P:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v3

    const/4 v7, 0x1

    goto :goto_1

    :cond_9
    move-object v1, v12

    goto :goto_2

    :sswitch_1
    sget-object v0, LX/7Bp;->A0T:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v3

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1

    :sswitch_2
    invoke-virtual/range {v17 .. v17}, LX/7Bp;->A05()I

    move-result v3

    const/4 v7, 0x1

    goto :goto_1

    :sswitch_3
    sget-object v0, LX/7Bp;->A04:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v3

    const/4 v8, 0x1

    goto/16 :goto_1

    :sswitch_4
    sget-object v0, LX/7Bp;->A0N:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v3

    const/4 v14, 0x1

    goto/16 :goto_1

    :sswitch_5
    sget-object v0, LX/7Bp;->A0M:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v3

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_a
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0xf -> :sswitch_5
        0x10 -> :sswitch_4
        0x19 -> :sswitch_3
        0x23 -> :sswitch_1
        0x27 -> :sswitch_2
        0x28 -> :sswitch_2
    .end sparse-switch
.end method

.method public static final A04(LX/Q5f;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BSJ;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v1, LX/8jz;

    if-eqz v0, :cond_0

    check-cast v1, LX/8jz;

    iget-object v2, v1, LX/8jz;->A01:LX/BPm;

    instance-of v0, v2, LX/8nI;

    if-eqz v0, :cond_1

    check-cast v2, LX/8nI;

    iget-object v1, v2, LX/8nI;->A01:Lcom/google/common/base/Function;

    iget-object v0, v2, LX/8nI;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Po6;

    if-eqz v0, :cond_0

    check-cast v1, LX/Po6;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/Po6;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/Po6;->A07:LX/Qm6;

    iget-object v2, v0, LX/Qm6;->loggingName:Ljava/lang/String;

    iget-object v0, v1, LX/Po6;->A08:LX/Pup;

    invoke-static {v0}, LX/Pod;->A01(LX/Pup;)LX/Pod;

    move-result-object v0

    iget-object v1, v0, LX/Pod;->loggingName:Ljava/lang/String;

    new-instance v0, LX/RKk;

    invoke-direct {v0, v3, v2, v1}, LX/RKk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/8jz;->A00:LX/BSJ;

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Q5f;->A0n:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_4

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;

    invoke-direct {v0, v1, p2}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/Q5f;)Z
    .locals 3

    iget-object v2, p0, LX/Q5f;->A08:LX/PsX;

    sget-object v0, LX/PsX;->A0Q:LX/PsX;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/Q5f;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q5f;->A0p:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101019100181c31L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    return v1
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v3, p0

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "cap_section_param"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_20

    check-cast v1, Lcom/facebook/messaging/search/capsection/CapSectionParam;

    iput-object v1, v3, LX/Q5f;->A0f:Lcom/facebook/messaging/search/capsection/CapSectionParam;

    iget-object v0, v1, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/Q5f;->A0O:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/Q5f;->A0M:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A0A:Z

    iput-boolean v0, v3, LX/Q5f;->A0b:Z

    iget-boolean v0, v1, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A08:Z

    iput-boolean v0, v3, LX/Q5f;->A0l:Z

    iget-boolean v0, v1, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A09:Z

    iput-boolean v0, v3, LX/Q5f;->A0a:Z

    iget-boolean v0, v1, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A07:Z

    iput-boolean v0, v3, LX/Q5f;->A0Z:Z

    iget-object v0, v1, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/PsX;->A00(Ljava/lang/String;)LX/PsX;

    move-result-object v0

    iput-object v0, v3, LX/Q5f;->A08:LX/PsX;

    iget-object v0, v1, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/Q5f;->A0N:Ljava/lang/String;

    iget v0, v1, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A01:I

    iput v0, v3, LX/Q5f;->A01:I

    iget v0, v1, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A00:I

    iput v0, v3, LX/Q5f;->A00:I

    iget v0, v1, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A02:I

    iput v0, v3, LX/Q5f;->A0c:I

    :cond_0
    iget-object v1, v3, LX/Q5f;->A08:LX/PsX;

    if-nez v1, :cond_4

    const/4 v1, -0x1

    :cond_1
    const/16 v2, 0x10

    sget-object v0, LX/RQ4;->A03:Lcom/google/common/collect/ImmutableSet;

    if-eq v1, v2, :cond_3

    sget-object v0, LX/Qm6;->A0T:LX/Qm6;

    :goto_0
    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v1, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    :goto_1
    const-string v5, "DOUBLE_SERVER_QUERY_PRIMARY"

    new-instance v0, LX/RQ4;

    invoke-direct {v0, v1, v5}, LX/RQ4;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)V

    iput-object v0, v3, LX/Q5f;->A09:LX/RQ4;

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/Q5f;->A0Y:Z

    iget-boolean v0, v3, LX/Q5f;->A0Z:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/Q5f;->A0W:Z

    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, v3, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/Q5f;->A08:LX/PsX;

    sget-object v0, LX/PsX;->A0H:LX/PsX;

    const-string v12, "Required value was null."

    if-ne v1, v0, :cond_2

    const v0, 0x280b2

    if-eqz v2, :cond_1f

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R1c;

    iput-object v0, v3, LX/Q5f;->A0E:LX/R1c;

    :cond_2
    const v1, 0xc12e

    iget-object v0, v3, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1e

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Q5f;->A0I:LX/13X;

    const v1, 0x280ba

    iget-object v0, v3, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1d

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsR;

    iput-object v0, v3, LX/Q5f;->A06:LX/PsR;

    new-instance v0, LX/PpF;

    invoke-direct {v0}, LX/PpF;-><init>()V

    iput-object v0, v3, LX/Q5f;->A0G:LX/PpF;

    invoke-static {v0}, LX/PpF;->A00(LX/PpF;)V

    iget-object v1, v0, LX/PpF;->A00:LX/2Ev;

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Ev;->A04(Z)V

    invoke-virtual {v1, v0}, LX/2Ev;->A05(Z)V

    const/4 v15, 0x0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, v3, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1b

    new-instance v2, LX/RfV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/RfV;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/RfV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4038e

    invoke-static {v0}, LX/PlM;->A1H(I)V

    new-instance v0, LX/J1H;

    invoke-direct {v0, v4, v1}, LX/J1H;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v2, LX/RfV;->A0C:LX/J1H;

    const v0, 0x280b1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/RfV;->A05:LX/13Y;

    const v0, 0x40398

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/RfV;->A06:LX/13Y;

    const v0, 0x1c5c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v2, LX/RfV;->A07:LX/13Y;

    const/16 v0, 0x4489

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/RfV;->A04:LX/13Y;

    const/16 v0, 0x4296

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/RfV;->A0A:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/RfV;->A09:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/RqJ;

    invoke-direct {v0, v2}, LX/RqJ;-><init>(LX/RfV;)V

    invoke-static {v4, v0, v6}, LX/J4o;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmx;Z)LX/J1N;

    move-result-object v0

    iput-object v0, v2, LX/RfV;->A0D:LX/J1N;

    const/16 v0, 0x4500

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/RfV;->A08:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/RfV;->A0E:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/Q5f;->A0F:LX/RfV;

    const v1, 0x280b6

    iget-object v0, v3, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1a

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Q5f;->A0j:LX/13X;

    const-string v1, "msysServerSearchFetcher"

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/Q5f;->A0j:LX/13X;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/Qm6;->A04:LX/Qm6;

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/R1M;->$redex_init_class:LX/R1M;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_6

    const/16 v0, 0xe

    if-ne v1, v0, :cond_1

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    sget-object v0, LX/Qm6;->A0Q:LX/Qm6;

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/Q5f;->A0a:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/Q5f;->A0Z:Z

    if-nez v0, :cond_5

    :goto_2
    sget-object v0, LX/RQ4;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/Qm6;->A06:LX/Qm6;

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/RQ4;->A03:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/Qm6;->A0U:LX/Qm6;

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsS;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/PsS;->A05(Landroid/content/Context;)V

    :cond_8
    iget-object v2, v3, LX/Q5f;->A0s:LX/RRb;

    if-eqz v2, :cond_9

    sget-object v0, LX/RTX;->A03:LX/Sa5;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/RTX;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/RRb;->A01:Ljava/util/List;

    :cond_9
    const v0, 0x403a2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iget-object v0, v3, LX/Q5f;->A09:LX/RQ4;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/RQ4;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_a
    sget-object v0, LX/Poe;->A0g:LX/Poe;

    :goto_3
    iput-object v0, v3, LX/Q5f;->A0g:LX/Pup;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v14

    iget-object v6, v3, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, LX/Q5f;->A08:LX/PsX;

    if-eqz v14, :cond_b

    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v4, v3, LX/Q5f;->A0C:LX/Sa3;

    iget-object v0, v3, LX/Q5f;->A0m:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsY;

    iget-object v0, v5, LX/PsX;->loggingName:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/PsY;->A00(LX/PsY;Ljava/lang/String;)LX/RBZ;

    move-result-object v0

    iget-object v1, v0, LX/RBZ;->A00:LX/2Ev;

    iget v0, v3, LX/Q5f;->A0c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    new-instance v13, LX/PsQ;

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v23, v15

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v23}, LX/PsQ;-><init>(Landroid/content/Context;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/PsX;LX/7Bp;LX/R8x;LX/Sa3;Ljava/lang/Integer;Ljava/util/HashMap;)V

    iput-object v13, v3, LX/Q5f;->A0i:LX/PsQ;

    :cond_b
    iget-object v0, v3, LX/Q5f;->A09:LX/RQ4;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/R1W;->A00(LX/RQ4;)Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    move-result-object v0

    iput-object v0, v3, LX/Q5f;->A07:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v1, v3, LX/Q5f;->A0F:LX/RfV;

    iget-boolean v0, v3, LX/Q5f;->A0Z:Z

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    new-instance v0, LX/R8u;

    invoke-direct {v0, v3}, LX/R8u;-><init>(LX/Q5f;)V

    iput-object v0, v1, LX/RfV;->A0B:LX/R8u;

    iget-object v0, v3, LX/Q5f;->A0o:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SAI;

    invoke-direct {v0, v3}, LX/SAI;-><init>(LX/Q5f;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_c
    iget-boolean v0, v3, LX/Q5f;->A0a:Z

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/Q5f;->A05(LX/Q5f;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/Q5f;->A02(LX/Q5f;)V

    :cond_d
    :goto_4
    iget-object v0, v3, LX/Q5f;->A0P:Ljava/util/List;

    if-eqz v0, :cond_17

    if-eqz v2, :cond_17

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/RRb;->A01:Ljava/util/List;

    return-void

    :cond_e
    iget-object v1, v3, LX/Q5f;->A08:LX/PsX;

    if-eqz v1, :cond_f

    sget-object v0, LX/R1M;->$redex_init_class:LX/R1M;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_f
    iget-object v4, v3, LX/Q5f;->A0F:LX/RfV;

    if-eqz v4, :cond_d

    const/4 v1, 0x4

    new-instance v0, LX/RfL;

    invoke-direct {v0, v3, v1}, LX/RfL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/RfV;->A03:LX/SYm;

    iget-object v0, v3, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_16

    invoke-virtual {v4, v0}, LX/RfV;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, LX/Q5f;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, ""

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v3, LX/Q5f;->A0M:Ljava/lang/String;

    iget-object v9, v3, LX/Q5f;->A09:LX/RQ4;

    if-eqz v9, :cond_d

    if-nez v10, :cond_10

    move-object v10, v0

    :cond_10
    iget v8, v3, LX/Q5f;->A01:I

    iget v7, v3, LX/Q5f;->A00:I

    iget-object v5, v3, LX/Q5f;->A0O:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v1, v3, LX/Q5f;->A08:LX/PsX;

    if-eqz v1, :cond_14

    sget-object v0, LX/R1M;->$redex_init_class:LX/R1M;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_13

    const/16 v0, 0xe

    if-eq v1, v0, :cond_12

    const/16 v0, 0x10

    if-ne v1, v0, :cond_14

    const-string v1, "UNIVERSAL_CM_THREADS"

    :goto_5
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    new-instance v6, LX/Qun;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/Qun;->A06:Ljava/lang/String;

    iput-object v9, v6, LX/Qun;->A02:LX/RQ4;

    iput v8, v6, LX/Qun;->A01:I

    iput v7, v6, LX/Qun;->A00:I

    iput-object v5, v6, LX/Qun;->A08:Ljava/lang/String;

    iput-object v4, v6, LX/Qun;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v6, LX/Qun;->A07:Ljava/lang/String;

    iput-object v0, v6, LX/Qun;->A04:Lcom/google/common/collect/ImmutableSet;

    iput-object v11, v6, LX/Qun;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/Q5f;->A0F:LX/RfV;

    if-eqz v5, :cond_d

    iget-object v0, v3, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/RfV;->A03:LX/SYm;

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/RfV;->A0C:LX/J1H;

    invoke-virtual {v0, v6}, LX/J1H;->A00(LX/Qun;)LX/2Tc;

    move-result-object v4

    iget-object v0, v5, LX/RfV;->A03:LX/SYm;

    if-eqz v0, :cond_11

    invoke-interface {v0, v4, v6}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_11
    const/4 v0, 0x3

    new-instance v1, LX/Q6c;

    invoke-direct {v1, v6, v5, v0}, LX/Q6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v4}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, v5, LX/RfV;->A02:LX/2Rw;

    const/16 v0, 0x45eb

    goto :goto_6

    :cond_12
    const-string v1, "UNIVERSAL_MORE_PEOPLE"

    goto :goto_5

    :cond_13
    const-string v1, "UNIVERSAL_BUSINESS"

    goto :goto_5

    :cond_14
    const-string v1, "UNIVERSAL_ALL"

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_4

    :sswitch_0
    invoke-static {v3}, LX/Q5f;->A03(LX/Q5f;)V

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "DOUBLE_SERVER_QUERY_SECONDARY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/Poe;->A0i:LX/Poe;

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "SINGLE_SERVER_QUERY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/Poe;->A0n:LX/Poe;

    goto/16 :goto_3

    :sswitch_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/Poe;->A0h:LX/Poe;

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    throw v0

    :cond_15
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    return-void

    :cond_18
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "CapSectionParam is null!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x32a624fd -> :sswitch_3
        0x36818f43 -> :sswitch_2
        0x5ec3b1af -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe -> :sswitch_0
        0xf -> :sswitch_0
        0x10 -> :sswitch_0
        0x19 -> :sswitch_0
        0x27 -> :sswitch_0
        0x28 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A1q()V
    .locals 30

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v8, LX/Q5f;->A0e:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_19

    sget-object v2, LX/QXi;->A00:LX/QXi;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v8, LX/Q5f;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v8, LX/Q5f;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/RpN;->EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v2, v8, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_1

    const v0, 0xc174

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    iget-object v0, v0, LX/6DF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v8, LX/Q5f;->A0d:J

    iget-object v0, v8, LX/Q5f;->A0h:LX/RpW;

    if-nez v0, :cond_0

    new-instance v0, LX/RpW;

    invoke-direct {v0, v2}, LX/RpW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v8, LX/Q5f;->A0h:LX/RpW;

    :cond_0
    invoke-virtual {v0, v6}, LX/RpW;->EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iget-object v1, v8, LX/Q5f;->A0i:LX/PsQ;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/PsQ;->Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, v8, LX/Q5f;->A0J:Lcom/google/common/collect/ImmutableList;

    :cond_2
    iget-boolean v0, v8, LX/Q5f;->A0Y:Z

    const/4 v10, 0x0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/Q5f;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v8, LX/Q5f;->A0U:Z

    iget-object v0, v8, LX/Q5f;->A04:LX/2Dl;

    if-eqz v0, :cond_19

    new-instance v9, LX/2rp;

    invoke-direct {v9, v0, v7, v10}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    iget-object v1, v8, LX/Q5f;->A08:LX/PsX;

    sget-object v0, LX/PsX;->A0Q:LX/PsX;

    if-ne v1, v0, :cond_e

    iget-object v0, v8, LX/Q5f;->A0s:LX/RRb;

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/RRb;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RTX;

    iget-object v0, v8, LX/Q5f;->A0I:LX/13X;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Bf;

    iget-object v0, v2, LX/RTX;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/7Bf;->A0U(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_b

    invoke-static {v5, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BSJ;

    invoke-static {v6, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Po2;

    instance-of v0, v9, LX/8ls;

    if-nez v0, :cond_a

    iget-object v10, v8, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_7

    invoke-static {v8}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    iput-object v10, v8, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_7
    const/4 v0, 0x7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/Po4;

    invoke-direct {v1, v10}, LX/Po4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v10, LX/PoA;

    move-object v12, v7

    move-object v13, v7

    move v14, v2

    move v15, v2

    invoke-direct/range {v10 .. v15}, LX/PoA;-><init>(LX/Po2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v0, LX/RjF;

    invoke-direct {v0, v10}, LX/RjF;-><init>(LX/PoA;)V

    new-instance v11, LX/8nI;

    invoke-direct {v11, v9, v1, v0}, LX/8nI;-><init>(LX/BSJ;Lcom/google/common/base/Function;Ljava/lang/Object;)V

    new-instance v10, LX/8jz;

    invoke-direct {v10, v9, v11}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    iget-object v9, v8, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_18

    iget-object v0, v8, LX/Q5f;->A0m:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsY;

    iget-object v0, v8, LX/Q5f;->A08:LX/PsX;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/PsX;->loggingName:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    invoke-static {v1, v0}, LX/PsY;->A00(LX/PsY;Ljava/lang/String;)LX/RBZ;

    move-result-object v0

    iget-object v0, v0, LX/RBZ;->A00:LX/2Ev;

    invoke-static {v9, v0, v11}, LX/8n2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/4EK;)LX/8n2;

    move-result-object v0

    invoke-static {v10, v0}, LX/8jz;->A00(LX/BSJ;LX/BPm;)LX/BSJ;

    move-result-object v9

    :cond_a
    invoke-virtual {v4, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, v8, LX/Q5f;->A0x:LX/VaU;

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/QPX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/QPX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/QPX;->A02:Ljava/util/List;

    iput-object v0, v1, LX/QPX;->A00:LX/VaU;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/2rp;->A2B(LX/1HM;)V

    :cond_e
    iget-object v0, v8, LX/Q5f;->A04:LX/2Dl;

    invoke-static {v0}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v6

    iget-boolean v0, v8, LX/Q5f;->A0b:Z

    if-nez v0, :cond_f

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    int-to-float v2, v0

    iget-object v1, v6, LX/2qm;->A01:LX/2qd;

    iget-object v0, v6, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v2}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/2qd;->A06:I

    iput-boolean v10, v1, LX/2qd;->A0W:Z

    :cond_f
    iget-object v0, v8, LX/Q5f;->A04:LX/2Dl;

    move-object/from16 v16, v0

    const-string v0, "Required value was null."

    if-eqz v16, :cond_17

    iget-object v15, v8, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v15, :cond_16

    iget-object v14, v8, LX/Q5f;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v20

    iget-object v12, v8, LX/Q5f;->A08:LX/PsX;

    if-nez v12, :cond_10

    sget-object v12, LX/PsX;->A0L:LX/PsX;

    :cond_10
    iget-boolean v0, v8, LX/Q5f;->A0Y:Z

    move/from16 v29, v0

    iget-boolean v13, v8, LX/Q5f;->A0l:Z

    iget-boolean v0, v8, LX/Q5f;->A0U:Z

    move/from16 v19, v0

    new-instance v11, LX/Rie;

    invoke-direct {v11, v8}, LX/Rie;-><init>(LX/Q5f;)V

    iget-boolean v0, v8, LX/Q5f;->A0T:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v8, LX/Q5f;->A0X:Z

    const/16 v27, 0x1

    if-eqz v0, :cond_12

    :cond_11
    const/16 v27, 0x0

    :cond_12
    iget-boolean v0, v8, LX/Q5f;->A0X:Z

    move/from16 v17, v0

    iget-object v5, v8, LX/Q5f;->A0w:LX/SVU;

    const/16 v0, 0x40

    new-instance v4, LX/Si2;

    invoke-direct {v4, v8, v0}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, 0x2001c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/3GE;->A06:Ljava/lang/String;

    if-eqz v3, :cond_14

    sget-object v2, LX/R4N;->A00:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    const/4 v0, -0x1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_14
    const/4 v0, -0x1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    goto :goto_4

    :goto_3
    monitor-exit v2

    :goto_4
    new-instance v0, LX/SQt;

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v1

    move/from16 v26, v13

    move/from16 v28, v17

    invoke-direct/range {v21 .. v28}, LX/SQt;-><init>(LX/SSD;LX/SVU;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/atomic/AtomicInteger;ZZZ)V

    new-instance v2, LX/SQr;

    invoke-direct {v2, v5, v14, v1, v13}, LX/SQr;-><init>(LX/SVU;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-static/range {v16 .. v16}, LX/2FW;->A00(LX/2Dl;)LX/2Fe;

    move-result-object v3

    new-instance v1, LX/SQH;

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move/from16 v23, v29

    move/from16 v24, v19

    move/from16 v25, v13

    move/from16 v26, v17

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v26}, LX/SQH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/PsX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v3, v1}, LX/2Fe;->A03(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, LX/2Fe;->A01:LX/2FW;

    iput-object v0, v4, LX/2FW;->A04:LX/1RQ;

    iput-object v2, v4, LX/2FW;->A03:LX/1RQ;

    iget-object v1, v3, LX/2Fe;->A02:Ljava/util/BitSet;

    iget-object v0, v3, LX/2Fe;->A03:[Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/3GP;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, LX/2qm;->A2E(LX/3GE;)V

    iget-object v0, v8, LX/Q5f;->A05:LX/2qk;

    if-nez v0, :cond_15

    new-instance v1, LX/2qf;

    invoke-direct {v1}, LX/2qf;-><init>()V

    new-instance v12, LX/2Dy;

    invoke-direct {v12}, LX/2Dy;-><init>()V

    new-instance v11, LX/2qi;

    move-object v13, v7

    move-object v14, v7

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v11, v1, LX/2qf;->A07:LX/2qi;

    sget-object v0, LX/Uke;->A00:LX/Uke;

    iput-object v0, v1, LX/2qf;->A06:LX/4EE;

    invoke-virtual {v1}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    iput-object v0, v8, LX/Q5f;->A05:LX/2qk;

    :cond_15
    invoke-virtual {v6, v0}, LX/2qm;->A2G(LX/4KD;)V

    new-instance v0, LX/5RS;

    invoke-direct {v0}, LX/5RS;-><init>()V

    invoke-virtual {v6, v0}, LX/2qm;->A28(LX/Vm4;)V

    invoke-virtual {v6, v2}, LX/2qm;->A2I(Z)V

    invoke-virtual {v6}, LX/3G4;->A0L()V

    iget-object v0, v8, LX/Q5f;->A0v:LX/Pug;

    invoke-virtual {v6, v0}, LX/2qm;->A2A(LX/VmJ;)V

    invoke-virtual {v6}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2rp;->A2B(LX/1HM;)V

    iget-object v1, v8, LX/Q5f;->A0e:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_19

    invoke-virtual {v9}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_16
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x664d3bc8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/facebook/widget/CustomLinearLayout;

    invoke-direct {v5, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v3, -0x1

    invoke-static {v5, v3}, LX/19x;->A0u(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/Q5f;->A0b:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q5f;->A0N:Ljava/lang/String;

    invoke-static {v5, v0}, LX/06V;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iput-object v2, p0, LX/Q5f;->A03:Lcom/facebook/litho/LithoView;

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/Q5f;->A0e:Lcom/facebook/litho/LithoView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v2, v7, v0}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    move-result-object v1

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v2, v1, v7}, LX/2Dl;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, p0, LX/Q5f;->A04:LX/2Dl;

    sget-object v0, LX/RTX;->A03:LX/Sa5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/RTX;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/Q5f;->A0P:Ljava/util/List;

    sget-object v0, LX/Rcq;->A00:LX/Rcq;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/Q5f;->A0e:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object v3, p0, LX/Q5f;->A0m:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsY;

    iget-object v0, p0, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Q5f;->A08:LX/PsX;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/PsX;->loggingName:Ljava/lang/String;

    :cond_2
    const-string v2, ""

    if-nez v7, :cond_3

    move-object v7, v2

    :cond_3
    invoke-static {v1, v7}, LX/PsY;->A00(LX/PsY;Ljava/lang/String;)LX/RBZ;

    move-result-object v0

    iget-object v0, v0, LX/RBZ;->A01:LX/Pnm;

    iput-object v0, p0, LX/Q5f;->A0D:LX/Pnm;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsY;

    iget-object v0, p0, LX/Q5f;->A08:LX/PsX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/PsX;->loggingName:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v1, v2, v6}, LX/PsY;->A01(Ljava/lang/String;Z)V

    const v0, 0x569ea658

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v5

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3568f452    # -4949463.0f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 6

    const v0, 0x6513fe64

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Q5f;->A0R:Z

    iget-object v1, p0, LX/Q5f;->A0B:Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q5f;->A0t:LX/SVZ;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->G5A(LX/SVZ;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->cleanup()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/Q5f;->A0B:Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    iput-object v5, p0, LX/Q5f;->A0A:LX/RP6;

    iget-object v0, p0, LX/Q5f;->A0j:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsS;

    invoke-virtual {v0}, LX/PsS;->A04()V

    :cond_1
    iget-object v0, p0, LX/Q5f;->A0m:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsY;

    iget-object v0, p0, LX/Q5f;->A08:LX/PsX;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/PsX;->loggingName:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0, v2}, LX/PsY;->A01(Ljava/lang/String;Z)V

    iput-object v5, p0, LX/Q5f;->A0D:LX/Pnm;

    iget-object v2, p0, LX/Q5f;->A0F:LX/RfV;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, LX/RfV;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, p0, LX/Q5f;->A0F:LX/RfV;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/RfV;->A0E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, v3, LX/RfV;->A0F:LX/RDg;

    iput-object v5, v3, LX/RfV;->A0F:LX/RDg;

    iput-object v5, v3, LX/RfV;->A0H:Ljava/lang/String;

    iput-object v5, v3, LX/RfV;->A0G:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    if-eqz v2, :cond_4

    const/16 v0, 0x45eb

    :try_start_1
    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_0
    new-instance v0, LX/SDl;

    invoke-direct {v0, v2, v3}, LX/SDl;-><init>(LX/RDg;LX/RfV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v2, v3, LX/RfV;->A0D:LX/J1N;

    iget-object v1, v2, LX/J1N;->A04:LX/4Ha;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/J1N;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v1}, LX/2JK;->A01(LX/4Ha;)V

    :cond_5
    iput-object v5, v2, LX/J1N;->A04:LX/4Ha;

    :cond_6
    iput-object v5, p0, LX/Q5f;->A03:Lcom/facebook/litho/LithoView;

    iput-object v5, p0, LX/Q5f;->A0e:Lcom/facebook/litho/LithoView;

    const v0, 0x20b87730

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x56b80c6c

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x12ac402f

    :goto_1
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onPause()V
    .locals 8

    const v0, 0x3cd023c8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/Q5f;->A0I:LX/13X;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "searchSessionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Bf;

    iget-object v4, p0, LX/Q5f;->A0M:Ljava/lang/String;

    iget-object v3, p0, LX/Q5f;->A08:LX/PsX;

    iget-object v0, p0, LX/Q5f;->A0G:LX/PpF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/PpF;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_2
    iget-object v1, p0, LX/Q5f;->A0D:LX/Pnm;

    if-nez v1, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Pnn;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v2}, LX/PlK;->A13(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v6, v4}, LX/7Bf;->A0Q(LX/PsX;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q5f;->A0k:Z

    const v0, -0x42ffe640

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-void

    :cond_3
    iget-object v0, p0, LX/Q5f;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/Pnm;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0
.end method

.method public onResume()V
    .locals 7

    const v0, -0xba7197c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const v0, 0xc174

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    iget-object v0, v0, LX/6DF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-wide v1, p0, LX/Q5f;->A0d:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q5f;->A0h:LX/RpW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RpW;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/Q5f;->A1q()V

    :cond_0
    iget-boolean v0, p0, LX/Q5f;->A0k:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Q5f;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/Q5f;->A0n:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyReturnToSearch;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    iput-object v2, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyReturnToSearch;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q5f;->A0k:Z

    :cond_2
    const v0, 0x2d65ed0f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 4

    const v0, 0x308cc377

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v1, p0, LX/Q5f;->A08:LX/PsX;

    if-nez v1, :cond_3

    const/4 v0, -0x1

    :goto_0
    const/16 v1, 0xf

    const-string v2, "see_more_people"

    if-eq v0, v1, :cond_2

    const/16 v1, 0xe

    if-ne v0, v1, :cond_1

    move-object v1, v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q5f;->A0R:Z

    :cond_0
    iget-object v0, p0, LX/Q5f;->A06:LX/PsR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/PsR;->A09(Ljava/lang/String;)V

    :cond_1
    const v0, 0x13cb6c7e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_2
    const-string v1, "see_more_pages"

    goto :goto_1

    :cond_3
    sget-object v0, LX/R1M;->$redex_init_class:LX/R1M;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/Q5f;->A03:Lcom/facebook/litho/LithoView;

    iget-boolean v0, p0, LX/Q5f;->A0b:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Q5f;->A0H:LX/Dtc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q5f;->A04:LX/2Dl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/9wK;->A2L(Z)V

    iget-object v0, p0, LX/Q5f;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/9wK;->A28()V

    iget-object v0, p0, LX/Q5f;->A0H:LX/Dtc;

    invoke-virtual {v1, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v2, v1}, LX/KDA;->A0w(Lcom/facebook/litho/LithoView;LX/9wK;)V

    :cond_0
    invoke-virtual {p0}, LX/Q5f;->A1q()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v3

    iget-object v2, p0, LX/Q5f;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/Ruo;

    invoke-direct {v0, p0, v1}, LX/Ruo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p0, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
