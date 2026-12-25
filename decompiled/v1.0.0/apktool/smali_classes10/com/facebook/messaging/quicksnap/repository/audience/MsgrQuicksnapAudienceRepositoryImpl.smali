.class public final Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/X1y;

.field public A07:LX/0T4;

.field public A08:LX/PUj;


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)I
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, 0x3

    return v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/6XJ;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6XJ;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OKg;

    return-object p0
.end method

.method public static final A03(LX/NpS;Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;I)LX/3BY;
    .locals 10

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v9, 0x1

    const/16 v0, 0x13

    new-instance v6, LX/YqZ;

    invoke-direct {v6, v0}, LX/YqZ;-><init>(I)V

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;

    move-object v4, p0

    move p0, v9

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;LX/NpS;LX/4I3;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A04(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;LX/DsM;)LX/3BY;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/PGI;

    invoke-direct {v0, p1, v5, p2, v1}, LX/PGI;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v2, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;LX/DsM;)LX/3BY;
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x40

    new-instance v1, LX/JdI;

    invoke-direct {v1, p0, v3, v0}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x4

    new-instance v2, LX/P7P;

    invoke-direct {v2, v1, p1, v0}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/MpT;

    invoke-direct {v0, p0, v3, v1}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;LX/4I3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/MnD;->A1R(LX/6XJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    sget-object v0, LX/7Bo;->A00:LX/7Bo;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {p0, p2, v1, v0}, LX/PGt;->A04(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x5

    instance-of v0, p1, LX/PDO;

    if-eqz v0, :cond_8

    move-object v5, p1

    check-cast v5, LX/PDO;

    iget v0, v5, LX/PDO;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v5, LX/PDO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDO;->A00:I

    :goto_0
    iget-object v8, v5, LX/PDO;->A03:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDO;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_b

    iget-object v1, v5, LX/PDO;->A09:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v9, v5, LX/PDO;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v3, v5, LX/PDO;->A01:Ljava/lang/Object;

    check-cast v3, LX/OKg;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iput-object v3, v5, LX/PDO;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/PDO;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/PDO;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/PDO;->A05:Ljava/lang/Object;

    iput-object v4, v5, LX/PDO;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/PDO;->A07:Ljava/lang/Object;

    iput-object v4, v5, LX/PDO;->A08:Ljava/lang/Object;

    iput-object v1, v5, LX/PDO;->A09:Ljava/lang/Object;

    iput-object v4, v5, LX/PDO;->A0A:Ljava/lang/Object;

    iput-object v4, v5, LX/PDO;->A0B:Ljava/lang/Object;

    iput v6, v5, LX/PDO;->A00:I

    invoke-virtual {v3, v0}, LX/OKg;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    goto :goto_1

    :cond_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v3

    iget-object v0, v3, LX/OKg;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJq;

    iget-object v10, v0, LX/OJq;->A01:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A06:LX/X1y;

    invoke-virtual {v0}, LX/X1y;->A00()I

    move-result v1

    sget-object v0, LX/NpS;->A04:LX/NpS;

    invoke-static {v0, p0, v1}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A03(LX/NpS;Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;I)LX/3BY;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/PGt;

    invoke-direct {v0, v1, v4}, LX/PGt;-><init>(ILX/4I3;)V

    iput-object v3, v5, LX/PDO;->A01:Ljava/lang/Object;

    iput-object v10, v5, LX/PDO;->A02:Ljava/lang/Object;

    iput v7, v5, LX/PDO;->A00:I

    invoke-static {v5, v0, v2}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_2

    return-object v9

    :cond_1
    iget-object v10, v5, LX/PDO;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v5, LX/PDO;->A01:Ljava/lang/Object;

    check-cast v3, LX/OKg;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/O8J;

    instance-of v0, v8, LX/6Kv;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/OKg;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJq;

    iget-object v0, v0, LX/OJq;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v7, v9, v0}, LX/MnE;->A1M(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    check-cast v8, LX/6Kv;

    iget-object v0, v8, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/OJO;

    iget-object v1, v0, LX/OJO;->A00:Ljava/util/List;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v2, v8}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    new-instance v5, LX/PDO;

    invoke-direct {v5, p0, p1, v3}, LX/PDO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v3, LX/OKg;->A07:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iput-object v4, v3, LX/OKg;->A07:Ljava/util/List;

    :cond_d
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A03:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public A08(LX/Nrd;)LX/P7P;
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/JdE;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/JdE;-><init>(Landroid/content/Context;LX/Nrd;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;LX/4I3;)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v3

    const/16 v0, 0x2b

    new-instance v2, LX/fco;

    invoke-direct {v2, p0, v5, v0}, LX/fco;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v1, 0x4

    new-instance v0, LX/P7P;

    invoke-direct {v0, v2, v3, v1}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public A09(LX/Nrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x17

    move-object/from16 v4, p6

    instance-of v0, v4, LX/PDX;

    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/PDX;

    iget v0, v11, LX/PDX;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v11, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/PDX;->A00:I

    :goto_0
    iget-object v3, v11, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/PDX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/O1O;

    iget-boolean v0, v3, LX/O1O;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/PDX;->A07(LX/PDX;I)V

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A0A(LX/Nrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, v4, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v11

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0A(LX/Nrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v2, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    const/4 v8, 0x4

    move-object/from16 v5, p6

    instance-of v0, v5, LX/PDO;

    if-eqz v0, :cond_e

    move-object v7, v5

    check-cast v7, LX/PDO;

    iget v0, v7, LX/PDO;->$t:I

    if-ne v0, v8, :cond_e

    iget v4, v7, LX/PDO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_e

    sub-int/2addr v4, v1

    iput v4, v7, LX/PDO;->A00:I

    :goto_0
    iget-object v0, v7, LX/PDO;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v9, v7, LX/PDO;->A00:I

    const/4 v1, 0x3

    const/4 v4, 0x2

    const/4 v12, 0x1

    const/4 v5, 0x0

    if-eqz v9, :cond_5

    if-eq v9, v12, :cond_6

    if-eq v9, v4, :cond_9

    if-eq v9, v1, :cond_4

    if-ne v9, v8, :cond_f

    iget-object v4, v7, LX/PDO;->A09:Ljava/lang/Object;

    check-cast v4, LX/j2Y;

    iget-object v2, v7, LX/PDO;->A08:Ljava/lang/Object;

    check-cast v2, LX/O8J;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pav;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pav;->E2n()LX/Pfz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pfz;->BRm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/j2Y;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_3
    new-instance v1, LX/O1O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/O1O;->A01:Z

    iput-object v5, v1, LX/O1O;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget-object v4, v7, LX/PDO;->A09:Ljava/lang/Object;

    check-cast v4, LX/j2Y;

    iget-object v2, v7, LX/PDO;->A08:Ljava/lang/Object;

    check-cast v2, LX/O8J;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A01(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/6XJ;

    move-result-object v0

    iput-object v3, v7, LX/PDO;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/PDO;->A02:Ljava/lang/Object;

    iput-object v11, v7, LX/PDO;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/PDO;->A05:Ljava/lang/Object;

    iput-object p1, v7, LX/PDO;->A06:Ljava/lang/Object;

    iput v12, v7, LX/PDO;->A00:I

    invoke-static {v9, v0, v7}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    iget-object p1, v7, LX/PDO;->A06:Ljava/lang/Object;

    iget-object v2, v7, LX/PDO;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v7, LX/PDO;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v7, LX/PDO;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v7, LX/PDO;->A01:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    const/16 v0, 0x48

    new-instance v9, LX/WMI;

    invoke-direct {v9, v0}, LX/WMI;-><init>(I)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "members"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v7}, LX/PDO;->A02(LX/PDO;)V

    iput v4, v7, LX/PDO;->A00:I

    invoke-virtual {v3, v0, v2, v9, v7}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_8
    move-object v2, v5

    goto :goto_1

    :cond_9
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v0

    check-cast v2, LX/O8J;

    invoke-static {v2}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pav;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Pav;->E2n()LX/Pfz;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Pfz;->BBP()LX/Pau;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Pau;->AG0()LX/j2Y;

    move-result-object v4

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A07(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)V

    invoke-static {v4}, LX/hIb;->A00(LX/j2Y;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v13

    invoke-static {v7}, LX/PDO;->A02(LX/PDO;)V

    iput-object v2, v7, LX/PDO;->A08:Ljava/lang/Object;

    iput-object v4, v7, LX/PDO;->A09:Ljava/lang/Object;

    iput-object v5, v7, LX/PDO;->A0A:Ljava/lang/Object;

    iput-object v5, v7, LX/PDO;->A0B:Ljava/lang/Object;

    iput v1, v7, LX/PDO;->A00:I

    iget-object v9, v13, LX/OKg;->A01:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v10, v13, LX/OKg;->A04:LX/BqS;

    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/OJq;

    iget-object v0, v11, LX/OJq;->A02:Ljava/util/Set;

    iget-object v12, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v13, LX/OKg;->A02:Ljava/util/Map;

    iget-object v0, v13, LX/OKg;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/DwA;

    invoke-virtual {v0}, LX/DwA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/OJq;->A00:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v11, LX/OJq;->A01:Ljava/util/List;

    iget-object v0, v11, LX/OJq;->A02:Ljava/util/Set;

    invoke-static {v3, v1, v0}, LX/OJq;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)LX/OJq;

    move-result-object v0

    invoke-interface {v10, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    move-object v4, v5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_2
    monitor-exit v9

    :cond_d
    :goto_3
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A01(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/6XJ;

    move-result-object v0

    invoke-static {v7}, LX/PDO;->A02(LX/PDO;)V

    iput-object v2, v7, LX/PDO;->A08:Ljava/lang/Object;

    iput-object v4, v7, LX/PDO;->A09:Ljava/lang/Object;

    iput-object v5, v7, LX/PDO;->A0A:Ljava/lang/Object;

    iput-object v5, v7, LX/PDO;->A0B:Ljava/lang/Object;

    iput v8, v7, LX/PDO;->A00:I

    invoke-static {v1, v0, v7}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_e
    new-instance v7, LX/PDO;

    invoke-direct {v7, p0, v5, v8}, LX/PDO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v1, p6

    const/4 v8, 0x2

    move-object/from16 v4, p7

    instance-of v0, v4, LX/iVS;

    if-eqz v0, :cond_a

    move-object v6, v4

    check-cast v6, LX/iVS;

    iget v0, v6, LX/iVS;->$t:I

    if-ne v0, v8, :cond_a

    iget v3, v6, LX/iVS;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_a

    sub-int/2addr v3, v2

    iput v3, v6, LX/iVS;->A00:I

    :goto_0
    iget-object v3, v6, LX/iVS;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iVS;->A00:I

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_5

    if-eq v0, v8, :cond_7

    if-eq v0, v7, :cond_3

    if-ne v0, v4, :cond_b

    iget-object v0, v6, LX/iVS;->A0B:Ljava/lang/Object;

    check-cast v0, LX/O8J;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Pay;->E2u()LX/Pg1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Pg1;->BBf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    iget-object v0, v6, LX/iVS;->A0B:Ljava/lang/Object;

    check-cast v0, LX/O8J;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A01(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/6XJ;

    move-result-object v0

    iput-object p1, v6, LX/iVS;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/iVS;->A02:Ljava/lang/Object;

    iput-object p3, v6, LX/iVS;->A06:Ljava/lang/Object;

    iput-object p4, v6, LX/iVS;->A07:Ljava/lang/Object;

    iput-object p5, v6, LX/iVS;->A08:Ljava/lang/Object;

    iput-object v1, v6, LX/iVS;->A09:Ljava/lang/Object;

    iput v9, v6, LX/iVS;->A00:I

    invoke-static {v2, v0, v6}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v1, v6, LX/iVS;->A09:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p5, v6, LX/iVS;->A08:Ljava/lang/Object;

    check-cast p5, Ljava/util/List;

    iget-object p4, v6, LX/iVS;->A07:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v6, LX/iVS;->A06:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v6, LX/iVS;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, v6, LX/iVS;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    const/16 v0, 0x4a

    new-instance v9, LX/WMI;

    invoke-direct {v9, v0}, LX/WMI;-><init>(I)V

    const/16 v0, 0x56

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x76

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/iVS;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A08:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A0A:Ljava/lang/Object;

    iput v8, v6, LX/iVS;->A00:I

    invoke-virtual {v3, v1, v2, v9, v6}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/O8J;

    invoke-static {v3}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pay;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Pay;->E2u()LX/Pg1;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Pg1;->BBQ()LX/Pax;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Pax;->AG0()LX/j2Y;

    move-result-object v0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A07(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)V

    invoke-static {v0}, LX/hIb;->A00(LX/j2Y;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/iVS;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A08:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A0A:Ljava/lang/Object;

    iput-object v3, v6, LX/iVS;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A04:Ljava/lang/Object;

    iput v7, v6, LX/iVS;->A00:I

    invoke-virtual {v1, v2}, LX/OKg;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    move-object v0, v3

    :goto_2
    move-object v3, v0

    :cond_9
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A01(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/6XJ;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/iVS;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A08:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A0A:Ljava/lang/Object;

    iput-object v3, v6, LX/iVS;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/iVS;->A04:Ljava/lang/Object;

    iput v4, v6, LX/iVS;->A00:I

    invoke-static {v2, v1, v6}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_2

    move-object v0, v3

    goto/16 :goto_1

    :cond_a
    new-instance v6, LX/iVS;

    invoke-direct {v6, p0, v4, v8}, LX/iVS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0C(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x10

    instance-of v0, p3, LX/PDT;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/PDT;

    iget v1, v0, LX/PDT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_10

    move-object v5, p3

    check-cast v5, LX/PDT;

    iget v2, v5, LX/PDT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDT;->A01:I

    :goto_0
    iget-object v8, v5, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDT;->A01:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_5

    if-eq v0, v10, :cond_7

    if-eq v0, v2, :cond_b

    if-eq v0, v7, :cond_3

    if-ne v0, v6, :cond_11

    iget v2, v5, LX/PDT;->A00:I

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_3
    iget v2, v5, LX/PDT;->A00:I

    :try_start_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A01(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/6XJ;

    move-result-object v0

    iput-object p1, v5, LX/PDT;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/PDT;->A03:Ljava/lang/Object;

    iput v9, v5, LX/PDT;->A01:I

    invoke-static {v1, v0, v5}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-object p2, v5, LX/PDT;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, v5, LX/PDT;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    const/16 v0, 0x49

    new-instance v11, LX/WMI;

    invoke-direct {v11, p2, p1, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object p1, v5, LX/PDT;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/PDT;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/PDT;->A04:Ljava/lang/Object;

    iput v10, v5, LX/PDT;->A01:I

    invoke-virtual {v8, v0, v1, v11, v5}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_8

    return-object v4

    :cond_7
    iget-object p2, v5, LX/PDT;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, v5, LX/PDT;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_8
    check-cast v8, LX/O8J;

    invoke-static {v8}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Paw;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Paw;->E2r()LX/Pg0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Pg0;->BRm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v9, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    if-eqz v1, :cond_e

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v0

    iput-object p1, v5, LX/PDT;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/PDT;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/PDT;->A04:Ljava/lang/Object;

    iput-object v8, v5, LX/PDT;->A05:Ljava/lang/Object;

    iput v1, v5, LX/PDT;->A00:I

    iput v2, v5, LX/PDT;->A01:I

    invoke-virtual {v0, p2}, LX/OKg;->A01(Ljava/lang/String;)V

    move-object v9, v8

    const/4 v2, 0x1

    goto :goto_1

    :cond_b
    iget v2, v5, LX/PDT;->A00:I

    iget-object v9, v5, LX/PDT;->A05:Ljava/lang/Object;

    check-cast v9, LX/O8J;

    iget-object p2, v5, LX/PDT;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, v5, LX/PDT;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v9}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Paw;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Paw;->E2r()LX/Pg0;

    move-result-object v1

    :goto_2
    instance-of v0, v9, LX/6Kv;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/Pg0;->BRm()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/Pg0;->BBf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x292

    goto :goto_4

    :cond_c
    move-object v0, v3

    goto :goto_3

    :cond_d
    move-object v1, v3

    goto :goto_2

    :goto_4
    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OHf;

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/PDT;->A04(LX/PDT;)V

    iput-object v3, v5, LX/PDT;->A06:Ljava/lang/Object;

    iput v2, v5, LX/PDT;->A00:I

    iput v7, v5, LX/PDT;->A01:I

    invoke-virtual {v0, p2, v5}, LX/OHf;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    goto :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    goto :goto_6

    :catch_1
    move-exception v7

    :goto_5
    const/16 v0, 0x16f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgrQuicksnapAudienceRepositoryImpl"

    invoke-static {v0, v7, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_f
    :goto_6
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A01(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/6XJ;

    move-result-object v0

    invoke-static {v5}, LX/PDT;->A04(LX/PDT;)V

    iput-object v3, v5, LX/PDT;->A06:Ljava/lang/Object;

    iput v2, v5, LX/PDT;->A00:I

    iput v6, v5, LX/PDT;->A01:I

    invoke-static {v1, v0, v5}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_10
    invoke-static {p0, p3, v3}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v5

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_7
    return-object v4

    :catch_2
    move-exception v0

    throw v0
.end method

.method public A0D(ZZ)LX/DsM;
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A01(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/6XJ;

    move-result-object v0

    invoke-virtual {v0}, LX/6XJ;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A01(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/6XJ;

    move-result-object v0

    invoke-virtual {v0}, LX/6XJ;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A06:LX/X1y;

    invoke-virtual {v0}, LX/X1y;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;-><init>(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;LX/4I3;ZZ)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;-><init>(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;LX/4I3;ZZ)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v2

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v0

    iget-object v1, v0, LX/OKg;->A05:LX/Dvv;

    const/16 v0, 0x14

    invoke-static {p0, v2, v1, v0}, LX/PH7;->A02(Ljava/lang/Object;LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v0

    return-object v0
.end method
