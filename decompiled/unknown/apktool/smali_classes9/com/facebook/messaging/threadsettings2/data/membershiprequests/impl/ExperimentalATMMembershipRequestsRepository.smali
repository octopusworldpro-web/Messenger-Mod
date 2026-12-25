.class public final Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p2, LX/MWb;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/MWb;

    iget v0, v5, LX/MWb;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/MWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/MWb;->A00:I

    :goto_0
    iget-object p2, v5, LX/MWb;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/MWb;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    iget-object p1, v5, LX/MWb;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/LKD;

    iget-object v0, p0, LX/LKD;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LDq;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/LDq;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/LDq;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/LDq;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/LKD;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/LKD;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LKD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/LKD;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/LKD;->A04:Ljava/lang/String;

    iput-object v5, p0, LX/LKD;->A00:Ljava/lang/String;

    iput-object v3, p0, LX/LKD;->A03:Ljava/lang/String;

    iput-object v2, p0, LX/LKD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKD;

    iget-object v0, v0, LX/LKD;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, v5, LX/MWb;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/MWb;->A02:Ljava/lang/Object;

    iput v3, v5, LX/MWb;->A00:I

    invoke-static {p0, v2, v5}, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;->A01(Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_0

    :cond_5
    return-object v4

    :cond_6
    new-instance v5, LX/MWb;

    invoke-direct {v5, p0, p2, v3}, LX/MWb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-object p1
.end method

.method public static final A01(Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x0

    instance-of v0, p2, LX/MWT;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/MWT;

    iget v0, v9, LX/MWT;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v9, LX/MWT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/MWT;->A00:I

    :goto_0
    iget-object v1, v9, LX/MWT;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/MWT;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    goto :goto_1

    :cond_0
    new-instance v9, LX/MWT;

    invoke-direct {v9, p0, p2, v7}, LX/MWT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9z3;

    invoke-static {v4, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/Gs8;

    invoke-direct {v0, v1, v4, p1, v2}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-object v5, v9, LX/MWT;->A01:Ljava/lang/Object;

    iput v8, v9, LX/MWT;->A00:I

    invoke-static {v2, v9}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object p0, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast p0, LX/IYa;

    if-eqz p0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v9, LX/1Cu;

    invoke-direct {v9}, LX/1Cu;-><init>()V

    invoke-static {p0}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_5

    iget-object v0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v5, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v5, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v5}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v5}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/LDq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LDq;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/LDq;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/LDq;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v6

    return-object v6

    :catch_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Failed to load MDCore member-request contacts"

    const-string v0, "ExperimentalATMMembershipRequestsRepository"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v6, LX/faw;->A00:LX/faw;

    return-object v6
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x4e01d8be    # 5.446163E8f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, -0x5abb1f50

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/LKD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LKD;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/LKD;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/LKD;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/LKD;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/LKD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/3BY;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MqM;

    invoke-virtual {v0, p1}, LX/MqM;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x49

    new-instance v2, LX/j4k;

    invoke-direct {v2, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v0, LX/j5X;

    invoke-direct {v0, v2, p0, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x2d

    new-instance v3, LX/j5X;

    invoke-direct {v3, v1, p0, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/KF0;

    invoke-direct {v1, v2, v0}, LX/KF0;-><init>(ILX/4I3;)V

    new-instance v0, LX/3BY;

    invoke-direct {v0, v3, v1, v2}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
