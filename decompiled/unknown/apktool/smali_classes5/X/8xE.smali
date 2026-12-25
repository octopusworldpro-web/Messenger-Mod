.class public final LX/8xE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Ljava/util/List;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8xE;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/8xE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/8xE;->A08:Ljava/util/List;

    const/16 v0, 0x95

    new-instance v1, LX/ArW;

    invoke-direct {v1, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/8xE;->A09:LX/0T4;

    const v1, 0xc110

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8xE;->A02:LX/13Y;

    const/16 v1, 0x458b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8xE;->A04:LX/13Y;

    const v1, 0x100fb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8xE;->A07:LX/13Y;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8xE;->A03:LX/13Y;

    const v1, 0xc11f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8xE;->A06:LX/13Y;

    const/16 v0, 0x425d

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8xE;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)I
    .locals 2

    iget-object p0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/4sE;->A03:LX/4sE;

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    sget-object v0, LX/4sE;->A02:LX/4sE;

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sE;

    invoke-static {v0}, LX/4sF;->A00(LX/4sE;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D7J()I

    move-result v0

    return v0
.end method

.method private final A01(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)Z
    .locals 5

    sget-object v2, LX/38j;->A00:LX/38k;

    iget-object v0, p0, LX/8xE;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lu;

    invoke-static {v0}, LX/1lu;->A00(LX/1lu;)LX/3bk;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, p1, v0}, LX/38k;->A02(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    const-wide v1, 0x5229cd327518bL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide v1, 0x4a86c710f121aL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v1, p1

    check-cast v1, LX/8yU;

    const/16 v22, 0x0

    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v12, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/8yU;->A00:LX/5f2;

    iget-object v0, v0, LX/5f2;->A00:LX/5f5;

    iget-object v5, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v5, LX/5nz;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/5nz;->A04:LX/fRk;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, LX/fRk;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v1, LX/8yU;->A01:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    if-eqz v1, :cond_e

    iget-object v0, v3, LX/8xE;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/6va;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v4

    :goto_0
    invoke-interface/range {v23 .. v23}, LX/fRk;->getCount()I

    move-result v0

    if-lez v0, :cond_d

    invoke-interface/range {v23 .. v23}, LX/fRk;->DgX()I

    move-result v2

    :goto_1
    invoke-interface/range {v23 .. v23}, LX/fRk;->Dgj()Ljava/lang/String;

    move-result-object v20

    iget-object v7, v5, LX/5nz;->A02:LX/BSw;

    move-object v9, v7

    check-cast v9, LX/GqB;

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_4

    const/16 v0, 0xf

    if-eq v2, v0, :cond_0

    if-ne v2, v8, :cond_4

    :cond_0
    :goto_2
    iget-object v15, v3, LX/8xE;->A09:LX/0T4;

    invoke-static {v15}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6q3;

    iget-object v14, v3, LX/8xE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0, v2}, LX/6q3;->A07(LX/BSw;II)LX/6q5;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    :goto_3
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/16 v0, 0x16

    if-eq v2, v0, :cond_f

    const/16 v0, 0x18

    if-eq v2, v0, :cond_f

    const/16 v0, 0x98

    if-eq v2, v0, :cond_f

    const/16 v0, 0xca

    if-eq v2, v0, :cond_f

    const/16 v0, 0xcd

    if-eq v2, v0, :cond_f

    const/16 v0, 0xcf

    if-eq v2, v0, :cond_f

    const/16 v0, 0x12

    if-eq v2, v0, :cond_f

    const/16 v0, 0x13

    if-eq v2, v0, :cond_f

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_f

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_f

    :cond_1
    iget v2, v12, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0E:I

    iget-object v0, v3, LX/8xE;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lu;

    invoke-static {v0}, LX/1lu;->A00(LX/1lu;)LX/3bk;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/3bk;->A03:I

    :goto_4
    const/16 v29, 0x0

    invoke-static/range {v24 .. v24}, LX/23M;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {v24 .. v24}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    :cond_2
    const-wide/16 v35, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    const/16 v39, 0x1

    sget-object v19, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v20

    new-instance v18, LX/8yV;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move/from16 v30, v2

    move/from16 v31, v0

    move/from16 v32, v29

    move/from16 v33, v29

    move/from16 v34, v29

    move-wide/from16 v37, v35

    invoke-direct/range {v18 .. v39}, LX/8yV;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIJJZ)V

    return-object v18

    :cond_3
    invoke-static {v12}, LX/8xE;->A00(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)I

    move-result v0

    goto :goto_4

    :cond_4
    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    const/4 v13, 0x0

    if-ne v0, v8, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/16 v0, 0x10

    if-eq v2, v0, :cond_8

    :cond_5
    iget-object v15, v3, LX/8xE;->A09:LX/0T4;

    invoke-interface {v15}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/6q3;

    iget-object v14, v3, LX/8xE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    const/4 v11, 0x2

    if-gt v0, v11, :cond_6

    invoke-static {v2}, LX/9ZQ;->A00(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v5, v7, v2, v0}, LX/6q3;->A09(LX/BSw;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v1, 0x4326

    invoke-static {v2}, LX/9ZQ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_8
    iget-object v5, v3, LX/8xE;->A09:LX/0T4;

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q3;

    invoke-virtual {v0, v7, v2}, LX/6q3;->A06(LX/BSw;I)LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q3;

    invoke-virtual {v0, v7, v13, v2}, LX/6q3;->A07(LX/BSw;II)LX/6q5;

    move-result-object v0

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :goto_5
    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v14}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eq v5, v1, :cond_9

    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v8, :cond_b

    move-object v0, v14

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v13, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_9
    :goto_7
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v10, v8, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v11, :cond_9

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v16, 0x0

    if-ne v0, v8, :cond_10

    const/16 v16, 0x1

    :cond_10
    iget-object v0, v3, LX/8xE;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/6pv;

    move-object/from16 v1, v23

    move-object/from16 v0, v19

    invoke-virtual {v5, v1, v0}, LX/6pv;->A00(LX/fRk;Ljava/util/List;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v21

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    invoke-interface/range {v23 .. v23}, LX/fRk;->Dg7()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v39, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    iget-object v13, v3, LX/8xE;->A03:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/0BA;

    invoke-virtual {v5, v0, v1}, LX/0BA;->A0A(J)Z

    move-result v5

    if-eqz v5, :cond_11

    const-wide v5, 0x101018b00001c06L

    invoke-static {v10, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v11, 0x1

    if-nez v5, :cond_12

    :cond_11
    const/4 v11, 0x0

    :cond_12
    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/0BA;

    invoke-interface/range {v23 .. v23}, LX/fRk;->Dg6()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v23 .. v23}, LX/fRk;->Dg8()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v10, v0, v6, v5, v11}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v27

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-ne v0, v8, :cond_19

    const/16 v0, 0xf

    if-eq v2, v0, :cond_13

    if-ne v2, v8, :cond_19

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6q5;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/6q5;->A0D:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, v1, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, v1, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v3, LX/8xE;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vJ;

    invoke-virtual {v0, v5}, LX/2vJ;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_16
    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lt v0, v8, :cond_18

    const/4 v0, 0x2

    if-eq v2, v0, :cond_17

    const/16 v0, 0xca

    if-ne v2, v0, :cond_18

    :cond_17
    invoke-static {v15}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6q3;

    move/from16 v0, v18

    invoke-virtual {v1, v7, v0, v2}, LX/6q3;->A07(LX/BSw;II)LX/6q5;

    move-result-object v0

    iget-object v5, v0, LX/6q5;->A0D:Ljava/lang/String;

    if-nez v5, :cond_1a

    iget-object v5, v0, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v5, :cond_1a

    iget-object v5, v0, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    const-string v5, ""

    goto :goto_a

    :cond_19
    invoke-interface/range {v23 .. v23}, LX/fRk;->Dg0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v23 .. v23}, LX/fRk;->Dg0()Ljava/lang/String;

    move-result-object v5

    :cond_1a
    :goto_a
    invoke-interface/range {v23 .. v23}, LX/fRk;->BeN()Ljava/lang/String;

    move-result-object v26

    invoke-static {v2}, LX/5pA;->A01(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1d

    if-eqz v27, :cond_1b

    invoke-static/range {v27 .. v27}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1b
    const/16 v41, 0x0

    :goto_b
    const-string v13, ""

    move-object/from16 v25, v13

    if-eqz v16, :cond_1c

    invoke-static/range {v19 .. v19}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    move-object/from16 v35, v0

    invoke-static/range {v19 .. v19}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v13, v0, LX/6q5;->A0F:Ljava/lang/String;

    :goto_c
    if-eqz v16, :cond_20

    invoke-static/range {v19 .. v19}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-wide v0, v0, LX/6q5;->A02:J

    move-wide/from16 v16, v0

    invoke-interface {v15}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v8, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "ParticipantAdapterUtil.getLastSentTimestamp"

    const v0, 0x12ae2434

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x100f9

    goto :goto_d

    :cond_1c
    move-object/from16 v35, v13

    goto :goto_c

    :cond_1d
    const/16 v41, 0x1

    goto :goto_b

    :cond_1e
    invoke-static {v2}, LX/5pA;->A01(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_13

    const/4 v5, 0x0

    goto :goto_a

    :cond_1f
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :goto_d
    :try_start_1
    invoke-static {v14, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ZS;

    iget-object v6, v0, LX/9ZS;->A00:LX/9ZU;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v8}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v1, v6, LX/9ZU;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x360e7c60    # -1978484.0f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_20
    const-wide/16 v16, 0x0

    goto :goto_f

    :cond_21
    :goto_e
    const v0, 0x7a21a485

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_f
    iget v15, v12, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0E:I

    iget-object v0, v3, LX/8xE;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/9ZV;

    iget-object v11, v3, LX/8xE;->A00:Landroid/content/Context;

    invoke-interface/range {v23 .. v23}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    move-object/from16 v0, v25

    :cond_22
    invoke-static/range {v19 .. v19}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6q5;

    iget-object v8, v6, LX/9ZV;->A02:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2kZ;->A01(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2d

    const v0, 0x7f1430ff

    :goto_10
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_23
    :goto_11
    if-eqz v4, :cond_2b

    invoke-direct {v3, v4}, LX/8xE;->A01(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget v0, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0P:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_2c

    iget-object v0, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0b:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2c

    :cond_24
    iget v0, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_2c

    invoke-static {v12}, LX/8xE;->A00(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)I

    move-result v33

    :cond_25
    iget v8, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0O:I

    :goto_12
    if-eqz v4, :cond_2a

    invoke-direct {v3, v4}, LX/8xE;->A01(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget v6, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0Q:I

    :goto_13
    if-eqz v4, :cond_29

    invoke-direct {v3, v4}, LX/8xE;->A01(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)Z

    move-result v0

    if-nez v0, :cond_29

    iget v0, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0N:I

    :goto_14
    invoke-interface/range {v23 .. v23}, LX/fRk;->DgD()Ljava/lang/String;

    move-result-object v30

    iget-object v1, v3, LX/8xE;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v22

    :goto_15
    new-instance v18, LX/8yV;

    move-object/from16 v20, v18

    move-object/from16 v23, v19

    move-object/from16 v24, v5

    move-object/from16 v28, v35

    move-object/from16 v29, v13

    move/from16 v31, v2

    move/from16 v32, v15

    move/from16 v34, v8

    move/from16 v35, v6

    move/from16 v36, v0

    move-wide/from16 v37, v16

    invoke-direct/range {v20 .. v41}, LX/8yV;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIJJZ)V

    return-object v18

    :cond_26
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_28

    :cond_27
    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v22

    goto :goto_15

    :cond_28
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/BSe;

    invoke-interface/range {v42 .. v42}, LX/BSe;->CHu()LX/2Ri;

    move-result-object v1

    move-object/from16 v43, v11

    move-object/from16 v44, v14

    move-object/from16 v45, v7

    move-object/from16 v46, v23

    move-object/from16 v47, v21

    invoke-interface/range {v42 .. v47}, LX/BSe;->A6s(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BSw;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/BNw;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    goto :goto_16

    :cond_29
    const/4 v0, 0x0

    goto :goto_14

    :cond_2a
    const/4 v6, 0x0

    goto :goto_13

    :cond_2b
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v33

    if-nez v4, :cond_25

    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_2d
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v8, "74100576336"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    new-instance v8, LX/6TL;

    invoke-direct {v8}, LX/6TL;-><init>()V

    iget-boolean v8, v8, LX/6TL;->A01:Z

    if-eqz v8, :cond_2e

    const v0, 0x7f142b33

    goto/16 :goto_10

    :cond_2e
    const/16 v8, 0xf

    if-eq v2, v8, :cond_38

    const/16 v8, 0x10

    if-eq v2, v8, :cond_37

    const/16 v8, 0xc9

    if-eq v2, v8, :cond_39

    const/16 v0, 0xcf

    if-eq v2, v0, :cond_34

    const/16 v0, 0xe4

    if-eq v2, v0, :cond_31

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_11

    :pswitch_0
    sget-object v9, LX/Bcp;->A00:LX/Bcp;

    invoke-interface/range {v23 .. v23}, LX/fRk;->CU4()Ljava/lang/Long;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v6, v0

    :goto_17
    const/16 v0, 0x9a

    if-ne v2, v0, :cond_2f

    const/4 v8, 0x1

    :cond_2f
    invoke-virtual {v9, v11, v6, v8}, LX/Bcp;->A01(Landroid/content/Context;IZ)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_11

    :cond_30
    const/4 v6, 0x0

    goto :goto_17

    :cond_31
    sget-object v28, LX/XUQ;->A00:LX/XUQ;

    invoke-interface/range {v23 .. v23}, LX/fRk;->BO6()Ljava/lang/String;

    move-result-object v31

    invoke-interface/range {v23 .. v23}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v0

    const/16 v32, 0x0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;->A00()LX/90G;

    move-result-object v22

    :cond_32
    invoke-interface/range {v24 .. v24}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBl()I

    move-result v33

    invoke-interface/range {v23 .. v23}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x6aac3080

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v32

    :cond_33
    move-object/from16 v29, v11

    move-object/from16 v30, v22

    invoke-virtual/range {v28 .. v33}, LX/XUQ;->A00(Landroid/content/Context;LX/90G;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v25

    goto/16 :goto_11

    :cond_34
    if-eqz v1, :cond_36

    iget-object v1, v1, LX/6q5;->A0B:Ljava/lang/String;

    :goto_18
    move-object v0, v14

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    if-eqz v0, :cond_35

    const-wide v0, 0x8309bf000105f5L

    const/16 v6, 0x686

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_19
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_35
    const-wide v0, 0x8309bf000005f4L

    const/16 v6, 0x21

    invoke-static {v6}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :cond_36
    const/4 v1, 0x0

    goto :goto_18

    :cond_37
    invoke-interface/range {v23 .. v23}, LX/fRk;->Bz2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Cr;->A01(Ljava/lang/String;)LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0L:LX/1Cr;

    if-ne v1, v0, :cond_23

    if-nez v20, :cond_3a

    goto/16 :goto_11

    :cond_38
    if-nez v20, :cond_3a

    move-object/from16 v20, v25

    goto :goto_1b

    :cond_39
    if-eqz v1, :cond_23

    iget-object v9, v1, LX/6q5;->A0B:Ljava/lang/String;

    const-string v8, "1600985088107413"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b

    const v0, 0x7f140de4

    :goto_1a
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    :cond_3a
    :goto_1b
    move-object/from16 v25, v20

    goto/16 :goto_11

    :cond_3b
    sget-object v8, LX/4Xa;->A00:LX/4Xa;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, LX/4Xa;->A00(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3c

    invoke-static {}, LX/BFv;->A00()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v8, 0x101022a002b2339L

    invoke-static {v10, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_3c

    const v0, 0x7f141c81

    goto :goto_1a

    :cond_3c
    iget-object v8, v6, LX/9ZV;->A01:LX/13Y;

    invoke-static {v8}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v10

    const-wide v8, 0x81091100003f35L

    invoke-static {v10, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    iget-object v6, v6, LX/9ZV;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v8, :cond_3d

    check-cast v6, LX/LrU;

    invoke-virtual {v1}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v8

    sget-object v1, LX/6qE;->A0D:LX/2Ri;

    invoke-virtual {v8, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/6qE;

    sget-object v33, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v28, v6

    move-object/from16 v29, v11

    move-object/from16 v30, v14

    move-object/from16 v31, v24

    move-object/from16 v34, v0

    invoke-virtual/range {v28 .. v34}, LX/LrU;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/6qE;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v20

    goto :goto_1b

    :cond_3d
    check-cast v6, LX/LrU;

    invoke-virtual {v1}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v8

    sget-object v1, LX/6qE;->A0D:LX/2Ri;

    invoke-virtual {v8, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6qE;

    invoke-virtual {v6, v14, v1, v0}, LX/LrU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6qE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1b

    :catchall_1
    move-exception v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x98
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
