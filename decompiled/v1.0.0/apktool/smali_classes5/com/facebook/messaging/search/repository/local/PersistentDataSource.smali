.class public final Lcom/facebook/messaging/search/repository/local/PersistentDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZM;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

.field public A0D:Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;

.field public A0E:Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;

.field public A0F:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

.field public A0G:LX/6E7;

.field public A0H:LX/6E9;

.field public A0I:LX/6E6;


# direct methods
.method public static final A00(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A01(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x101023000022361L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0b:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/Sa5;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A07:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Sa5;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/GwM;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/GwM;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/IzE;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A09:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/IzE;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/6DC;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0A:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6DC;

    return-object p0
.end method

.method public static final A05(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/6Go;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6Go;

    return-object p0
.end method

.method public static final A06(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A01(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/Sa5;

    const-string v0, "@"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A01(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x101023000242375L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A07(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A01(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x101023000482384L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x50

    invoke-static {p1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A08(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-direct {p0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0B()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6Gu;

    iget-object v0, v0, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A09(Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/6Gu;

    iget-object v0, v1, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/6Gu;->A02:LX/6Gs;

    iget-wide v3, v0, LX/6Gs;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method public static final A0A(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/6Ix;

    iget-wide v3, v0, LX/6Ix;->A00:J

    const-wide/16 v1, -0xc

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    return-object p0
.end method

.method private final A0B()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A01(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0}, LX/Sa5;->Arv()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6DF;

    invoke-virtual {v0}, LX/6DF;->A05()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0
.end method

.method public static final A0C(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A05:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public final A0D(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 46

    const/16 v3, 0xc

    move-object/from16 v5, p2

    instance-of v0, v5, LX/7Wf;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/7Wf;

    iget v1, v0, LX/7Wf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v45, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/7Wf;

    iget v2, v4, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Wf;->A00:I

    :goto_0
    iget-object v1, v4, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Wf;->A00:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v9, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/7Wf;

    move-object/from16 v0, v45

    invoke-direct {v4, v0, v5, v3}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-direct/range {v45 .. v45}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0B()Ljava/util/Set;

    move-result-object v20

    invoke-static/range {v45 .. v45}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A05(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/6Go;

    move-result-object v12

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Gu;

    iget-object v6, v1, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    iget-object v7, v1, LX/6Gu;->A01:LX/6Gr;

    iget-object v0, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v34

    iget-object v10, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v10, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    move-object/from16 v18, v0

    const-string v29, ""

    if-nez v0, :cond_5

    move-object/from16 v18, v29

    :cond_5
    iget-object v0, v10, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v0, :cond_6

    move-object/from16 v17, v29

    :cond_6
    iget-object v0, v10, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    move-object/from16 v16, v0

    if-nez v0, :cond_7

    move-object/from16 v16, v29

    :cond_7
    iget-object v15, v7, LX/6Gr;->A02:Ljava/lang/String;

    if-nez v15, :cond_8

    move-object/from16 v15, v29

    :cond_8
    iget-object v14, v6, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-nez v14, :cond_9

    move-object/from16 v14, v29

    :cond_9
    iget-object v13, v7, LX/6Gr;->A01:Ljava/lang/String;

    if-nez v13, :cond_a

    move-object/from16 v13, v29

    :cond_a
    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_b

    move-object/from16 v28, v29

    :cond_b
    iget-object v0, v6, Lcom/facebook/user/model/User;->A1b:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v1, v1, LX/6Gu;->A02:LX/6Gs;

    iget v0, v1, LX/6Gs;->A01:I

    move/from16 v33, v0

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_13

    if-eq v0, v9, :cond_12

    const-string v31, "UNSET"

    :goto_2
    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v40

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A07()Z

    move-result v41

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A08()Z

    move-result v42

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A2L:Z

    move/from16 v21, v0

    iget-wide v0, v1, LX/6Gs;->A02:J

    move-wide/from16 v43, v0

    iget-object v0, v7, LX/6Gr;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/6Gr;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v32, 0x0

    if-eqz v0, :cond_e

    if-nez v1, :cond_c

    iget-object v1, v12, LX/6Go;->A03:LX/13Y;

    invoke-static {v1}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v1

    const-wide v10, 0x1010230004a2386L

    invoke-static {v1, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v12, v6, v0}, LX/6Go;->A00(LX/6Go;Lcom/facebook/user/model/User;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_11

    :cond_c
    iget-object v7, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    :goto_3
    sget-object v6, LX/2Qh;->A03:LX/2Qh;

    if-eq v7, v6, :cond_d

    if-eqz v1, :cond_f

    iget-object v6, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    :goto_4
    sget-object v1, LX/2Qh;->A0O:LX/2Qh;

    if-ne v6, v1, :cond_e

    :cond_d
    move-object/from16 v32, v0

    :cond_e
    const-wide/16 v36, 0x0

    new-instance v0, LX/6Gi;

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-wide/from16 v38, v43

    move/from16 v43, v21

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v43}, LX/6Gi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    move-object/from16 v6, v32

    goto :goto_4

    :cond_10
    move-object/from16 v1, v32

    :cond_11
    move-object/from16 v7, v32

    goto :goto_3

    :cond_12
    const-string v31, "PAGE"

    goto :goto_2

    :cond_13
    const-string v31, "FACEBOOK"

    goto :goto_2

    :cond_14
    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/6Gi;

    iget-wide v0, v0, LX/6Gi;->A03:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v5, v7, v0}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_15
    move-object v5, v7

    :cond_16
    :try_start_1
    invoke-static/range {v45 .. v45}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A01(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101023000272377L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, v45

    iget-object v6, v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0F:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    const/4 v0, 0x0

    if-nez v1, :cond_17

    :try_start_2
    iput-object v0, v4, LX/7Wf;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/7Wf;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/7Wf;->A03:Ljava/lang/Object;

    iput v9, v4, LX/7Wf;->A00:I

    check-cast v6, LX/6EC;

    iget-object v1, v6, LX/6EC;->A01:LX/3HT;

    new-instance v0, LX/feU;

    invoke-direct {v0, v6, v5, v8}, LX/feU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    return-object v3

    :cond_17
    iput-object v0, v4, LX/7Wf;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/7Wf;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/7Wf;->A03:Ljava/lang/Object;

    iput v2, v4, LX/7Wf;->A00:I

    check-cast v6, LX/6EC;

    iget-object v1, v6, LX/6EC;->A01:LX/3HT;

    new-instance v0, LX/feU;

    invoke-direct {v0, v6, v5, v2}, LX/feU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    return-object v3
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-static/range {v45 .. v45}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A02(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/GwM;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/GwM;->A02(Ljava/lang/Exception;)V

    const/4 v2, 0x0

    :cond_18
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public final A0E(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0xf

    move-object/from16 v4, p2

    instance-of v0, v4, LX/7Wi;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/7Wi;

    iget v1, v0, LX/7Wi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/7Wi;

    iget v2, v5, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Wi;->A00:I

    :goto_0
    iget-object v2, v5, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Wi;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/7Wi;

    invoke-direct {v5, p0, v4, v3}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B7G;

    iget-wide v12, v0, LX/B7G;->A03:J

    iget-wide v7, v0, LX/B7G;->A01:D

    iget-wide v9, v0, LX/B7G;->A00:D

    iget v11, v0, LX/B7G;->A02:I

    new-instance v6, LX/6Gj;

    invoke-direct/range {v6 .. v13}, LX/6Gj;-><init>(DDIJ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :try_start_1
    iget-object v6, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0G:LX/6E7;

    const/4 v0, 0x0

    iput-object v0, v5, LX/7Wi;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/7Wi;->A02:Ljava/lang/Object;

    iput v1, v5, LX/7Wi;->A00:I

    iget-object v2, v6, LX/6E7;->A01:LX/3HT;

    const/4 v1, 0x2

    new-instance v0, LX/feU;

    invoke-direct {v0, v6, v3, v1}, LX/feU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A02(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/GwM;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/GwM;->A02(Ljava/lang/Exception;)V

    :cond_6
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0F(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 32

    const/16 v3, 0x10

    move-object/from16 v4, p2

    instance-of v0, v4, LX/7Wi;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/7Wi;

    iget v1, v0, LX/7Wi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/7Wi;

    iget v2, v8, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/7Wi;->A00:I

    :goto_0
    iget-object v1, v8, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/7Wi;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_2
    new-instance v8, LX/7Wi;

    invoke-direct {v8, v7, v4, v3}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6Ix;

    iget-wide v2, v9, LX/6Ix;->A00:J

    iget-object v0, v9, LX/6Ix;->A04:Ljava/lang/Long;

    move-object/from16 v31, v0

    iget-object v1, v9, LX/6Ix;->A03:LX/6Iw;

    iget v0, v1, LX/6Iw;->A01:I

    move/from16 v18, v0

    iget-object v10, v9, LX/6Ix;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v14, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v14, :cond_5

    const-string v14, ""

    :cond_5
    iget-object v9, v9, LX/6Ix;->A02:LX/6Iv;

    iget-object v0, v9, LX/6Iv;->A00:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v9, LX/6Iv;->A05:Ljava/lang/String;

    iget-object v13, v9, LX/6Iv;->A01:Ljava/lang/String;

    iget-object v11, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1a()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A16:Lcom/google/common/collect/ImmutableList;

    :goto_3
    if-eqz v0, :cond_8

    :goto_4
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A13:Lcom/google/common/collect/ImmutableList;

    goto :goto_3

    :cond_7
    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    :cond_9
    iget-wide v0, v1, LX/6Iw;->A02:J

    iget-object v11, v9, LX/6Iv;->A03:Ljava/lang/String;

    iget-object v10, v9, LX/6Iv;->A04:Ljava/lang/String;

    new-instance v9, LX/6Im;

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move/from16 v26, v18

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v31

    invoke-direct/range {v17 .. v30}, LX/6Im;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    invoke-direct {v7}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0B()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/6Im;

    iget-wide v0, v2, LX/6Im;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/6Im;->A07:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-static {v10, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    move-object v4, v9

    :cond_e
    :try_start_1
    iget-object v3, v7, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0I:LX/6E6;

    const/4 v0, 0x0

    iput-object v0, v8, LX/7Wi;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/7Wi;->A02:Ljava/lang/Object;

    iput v5, v8, LX/7Wi;->A00:I

    check-cast v3, LX/6EJ;

    iget-object v2, v3, LX/6EJ;->A01:LX/3HT;

    const/4 v1, 0x2

    new-instance v0, LX/Mo9;

    invoke-direct {v0, v4, v3, v1}, LX/Mo9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v7}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A02(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/GwM;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/GwM;->A02(Ljava/lang/Exception;)V

    const/4 v5, 0x0

    :cond_f
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method

.method public final A0G(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p1, LX/7Y5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7Y5;

    iget v1, v0, LX/7Y5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/7Y5;

    iget v2, v5, LX/7Y5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Y5;->A00:I

    :goto_0
    iget-object v0, v5, LX/7Y5;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/7Y5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/7Y5;

    invoke-direct {v5, p0, p1, v3}, LX/7Y5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0I:LX/6E6;

    iput v3, v5, LX/7Y5;->A00:I

    check-cast v0, LX/6EJ;

    iget-object v2, v0, LX/6EJ;->A01:LX/3HT;

    const/4 v0, 0x4

    new-instance v1, LX/MoK;

    invoke-direct {v1, v0}, LX/MoK;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    return-object v0
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A02(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/GwM;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/GwM;->A02(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0H(LX/4I3;J)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x1

    instance-of v0, p1, LX/Dwc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Dwc;

    iget v1, v0, LX/Dwc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/Dwc;

    iget v2, v4, LX/Dwc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dwc;->A00:I

    :goto_0
    iget-object v1, v4, LX/Dwc;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Dwc;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/Dwc;

    invoke-direct {v4, p0, p1, v5}, LX/Dwc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide p2, v4, LX/Dwc;->A01:J

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0F:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    invoke-static {p2, p3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-wide p2, v4, LX/Dwc;->A01:J

    iput v5, v4, LX/Dwc;->A00:I

    invoke-interface {v1, v0, v4}, Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;->AmV(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0I:LX/6E6;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-wide p2, v4, LX/Dwc;->A01:J

    iput v2, v4, LX/Dwc;->A00:I

    check-cast v1, LX/6EJ;

    iget-object v2, v1, LX/6EJ;->A01:LX/3HT;

    new-instance v1, LX/P71;

    invoke-direct {v1, v0, p2, p3}, LX/P71;-><init>(Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A02(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/GwM;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/GwM;->A02(Ljava/lang/Exception;)V

    const/4 v6, 0x0

    :cond_7
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public GDP(LX/RP6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    move-object v3, p0

    iget-object v1, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, p1

    iget v0, p1, LX/RP6;->A00:I

    move-object v4, p2

    invoke-static {v1, p2, v0}, LX/IsS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Z

    move-result v7

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$search$1;-><init>(LX/RP6;Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public GDU(LX/RP6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;-><init>(LX/RP6;Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public GDV(LX/RP6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchPages$1;-><init>(LX/RP6;Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public GDW(LX/RP6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v1, LX/Jd0;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, LX/Jd0;-><init>(LX/RP6;Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public GJY(LX/SZD;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0E:Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;

    iput-object p1, v0, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A00:LX/SZD;

    return-void
.end method
