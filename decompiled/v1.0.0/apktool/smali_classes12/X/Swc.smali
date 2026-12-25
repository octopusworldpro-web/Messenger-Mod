.class public final LX/Swc;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/UQW;

.field public A06:LX/4ER;

.field public A07:LX/2Sw;

.field public A08:LX/4ES;

.field public A09:LX/4IP;

.field public A0A:LX/2GR;

.field public A0B:LX/1zU;

.field public A0C:LX/UpT;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/Set;

.field public A0I:LX/0T4;

.field public A0J:LX/BqS;

.field public A0K:LX/BqS;

.field public A0L:LX/BqS;

.field public A0M:LX/Dvv;

.field public A0N:LX/Dvv;

.field public A0O:LX/Dvv;

.field public A0P:Z


# direct methods
.method public static final A00(LX/Swc;)Ljava/lang/Integer;
    .locals 5

    iget-boolean v0, p0, LX/Swc;->A0P:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Swc;->A07:LX/2Sw;

    invoke-virtual {v1}, LX/2Sw;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/2Sw;->A0H:LX/8jC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8jC;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v0, p0, LX/Swc;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Swc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031c000c2d4cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    return-object v4
.end method

.method public static final A01(LX/Swc;)Ljava/util/List;
    .locals 19

    move-object/from16 v15, p0

    iget-object v0, v15, LX/Swc;->A07:LX/2Sw;

    invoke-virtual {v0}, LX/2Sw;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v15, LX/Swc;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/Dw1;->A07(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v15, LX/Swc;->A05:LX/UQW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/UQW;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/URT;

    iget-object v0, v2, LX/URT;->A0A:Ljava/lang/String;

    iget-object v1, v2, LX/URT;->A0E:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v2, LX/URT;->A0D:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/URT;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x0

    if-eq v3, v1, :cond_4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    const/4 v1, 0x2

    if-ne v3, v1, :cond_5

    sget-object v12, LX/TrG;->A03:LX/TrG;

    :goto_1
    iget-object v1, v2, LX/URT;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v11

    iget-object v10, v2, LX/URT;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/URT;->A03:Ljava/lang/Boolean;

    iget-object v8, v2, LX/URT;->A06:Ljava/lang/Long;

    sget-object v5, LX/UUx;->A00:LX/UUx;

    iget-object v4, v15, LX/Swc;->A01:Landroid/content/Context;

    iget-object v3, v15, LX/Swc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/URT;->A05:Ljava/lang/Long;

    invoke-virtual {v5, v4, v3, v1}, LX/UUx;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v3, v2, LX/URT;->A0J:Z

    iget-object v1, v15, LX/Swc;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/UBH;->A00(Z)Z

    move-result v6

    iget-object v5, v2, LX/URT;->A0B:Ljava/lang/String;

    iget-wide v3, v2, LX/URT;->A01:J

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/U9j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U9j;->A07:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/U9j;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/U9j;->A09:Ljava/lang/String;

    iput-object v12, v1, LX/U9j;->A02:LX/TrG;

    iput-object v11, v1, LX/U9j;->A0B:LX/j43;

    iput v13, v1, LX/U9j;->A00:I

    iput-object v10, v1, LX/U9j;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/U9j;->A03:Ljava/lang/Boolean;

    iput-object v8, v1, LX/U9j;->A04:Ljava/lang/Long;

    iput-object v7, v1, LX/U9j;->A06:Ljava/lang/String;

    iput-boolean v6, v1, LX/U9j;->A0C:Z

    iput-object v5, v1, LX/U9j;->A08:Ljava/lang/String;

    iput-wide v3, v1, LX/U9j;->A01:J

    iput-boolean v2, v1, LX/U9j;->A0D:Z

    move/from16 v0, v16

    invoke-static {v1, v14, v0}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v13

    goto/16 :goto_0

    :cond_3
    sget-object v12, LX/TrG;->A02:LX/TrG;

    goto :goto_1

    :cond_4
    sget-object v12, LX/TrG;->A04:LX/TrG;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    return-object v14
.end method

.method public static final A02(LX/Swc;)Ljava/util/List;
    .locals 11

    iget-object v1, p0, LX/Swc;->A0A:LX/2GR;

    invoke-virtual {v1}, LX/2GR;->A01()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8qF;

    iget-object v0, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v9, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/8qF;

    iget-object v7, v2, LX/8qF;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v5, v2, LX/8qF;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/8qF;->A03:LX/1Bi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    sget-object v4, LX/TrH;->A05:LX/TrH;

    :goto_2
    iget-object v0, v2, LX/8qF;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    iget-object v2, v2, LX/8qF;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/U8c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/U8c;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/U8c;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/U8c;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/U8c;->A01:LX/TrH;

    iput v9, v0, LX/U8c;->A00:I

    iput-object v3, v0, LX/U8c;->A06:LX/j43;

    iput-boolean v1, v0, LX/U8c;->A07:Z

    iput-object v2, v0, LX/U8c;->A02:Ljava/lang/String;

    invoke-static {v0, v10, v8}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_1

    :cond_2
    sget-object v4, LX/TrH;->A03:LX/TrH;

    goto :goto_2

    :cond_3
    sget-object v4, LX/TrH;->A02:LX/TrH;

    goto :goto_2

    :cond_4
    return-object v10
.end method

.method public static final A03(LX/TrG;LX/U9j;LX/Swc;)V
    .locals 19

    move-object/from16 v0, p2

    iget-object v0, v0, LX/Swc;->A0J:LX/BqS;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/UQ8;

    invoke-interface/range {v18 .. v18}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQ8;

    iget-object v0, v0, LX/UQ8;->A02:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/U9j;

    iget-object v2, v13, LX/U9j;->A0A:Ljava/lang/String;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/U9j;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v15, v1, LX/U9j;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/U9j;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/U9j;->A09:Ljava/lang/String;

    iget-object v11, v1, LX/U9j;->A0B:LX/j43;

    iget v10, v1, LX/U9j;->A00:I

    iget-object v9, v1, LX/U9j;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/U9j;->A03:Ljava/lang/Boolean;

    iget-object v7, v1, LX/U9j;->A04:Ljava/lang/Long;

    iget-object v6, v1, LX/U9j;->A06:Ljava/lang/String;

    iget-boolean v5, v1, LX/U9j;->A0C:Z

    iget-object v4, v1, LX/U9j;->A08:Ljava/lang/String;

    iget-wide v2, v1, LX/U9j;->A01:J

    iget-boolean v1, v1, LX/U9j;->A0D:Z

    move-object/from16 v13, p0

    invoke-static {v15, v12, v13, v11}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/U9j;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/U9j;->A07:Ljava/lang/String;

    iput-object v12, v13, LX/U9j;->A0A:Ljava/lang/String;

    iput-object v0, v13, LX/U9j;->A09:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v13, LX/U9j;->A02:LX/TrG;

    iput-object v11, v13, LX/U9j;->A0B:LX/j43;

    iput v10, v13, LX/U9j;->A00:I

    iput-object v9, v13, LX/U9j;->A05:Ljava/lang/String;

    iput-object v8, v13, LX/U9j;->A03:Ljava/lang/Boolean;

    iput-object v7, v13, LX/U9j;->A04:Ljava/lang/Long;

    iput-object v6, v13, LX/U9j;->A06:Ljava/lang/String;

    iput-boolean v5, v13, LX/U9j;->A0C:Z

    iput-object v4, v13, LX/U9j;->A08:Ljava/lang/String;

    iput-wide v2, v13, LX/U9j;->A01:J

    iput-boolean v1, v13, LX/U9j;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static/range {v17 .. v17}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    iget-boolean v3, v14, LX/UQ8;->A03:Z

    iget-object v2, v14, LX/UQ8;->A00:LX/U5w;

    iget-object v0, v14, LX/UQ8;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UQ8;

    invoke-direct {v1, v2, v0, v4, v3}, LX/UQ8;-><init>(LX/U5w;Ljava/lang/Integer;LX/j43;Z)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/Swc;)V
    .locals 7

    iget-object v6, p0, LX/Swc;->A0E:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, LX/Swc;->A05:LX/UQW;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/UQW;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/UQW;->A03:Ljava/util/Set;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/UQW;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    invoke-static {p0}, LX/Swc;->A01(LX/Swc;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    iget-object v3, p0, LX/Swc;->A0J:LX/BqS;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/Swc;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/Swc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/UBC;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/U5w;

    move-result-object v2

    :goto_0
    invoke-static {p0}, LX/Swc;->A00(LX/Swc;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/UQ8;

    invoke-direct {v0, v2, v1, v4, v5}, LX/UQ8;-><init>(LX/U5w;Ljava/lang/Integer;LX/j43;Z)V

    invoke-static {v3, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-nez v5, :cond_3

    iget-object v3, p0, LX/Swc;->A07:LX/2Sw;

    iget-object v0, v3, LX/2Sw;->A0H:LX/8jC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/8jC;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/Swc;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Swc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010104000815d5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/2Sw;->A0C()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A05(LX/Swc;LX/TrH;LX/U8c;)V
    .locals 4

    iget-object p0, p0, LX/Swc;->A0A:LX/2GR;

    iget-object v0, p2, LX/U8c;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/2GR;->A02(Ljava/lang/String;)LX/8qF;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, v3, v1}, LX/2GR;->G5d(LX/8qF;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    :goto_0
    invoke-static {v3, v0}, LX/8qF;->A01(LX/8qF;LX/1Bi;)LX/8qF;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/2GR;->Gm4(LX/8qF;LX/8qF;)V

    return-void
.end method

.method public static final A06(LX/Swc;LX/TrH;LX/U8c;)V
    .locals 11

    iget-object v6, p0, LX/Swc;->A0L:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UWB;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWB;

    iget-object v0, v0, LX/UWB;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U8c;

    iget-object v1, v9, LX/U8c;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/U8c;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v9, LX/U8c;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/U8c;->A05:Ljava/lang/String;

    iget-object v4, v9, LX/U8c;->A04:Ljava/lang/String;

    iget v3, v9, LX/U8c;->A00:I

    iget-object v2, v9, LX/U8c;->A06:LX/j43;

    iget-object v1, v9, LX/U8c;->A02:Ljava/lang/String;

    invoke-static {v7, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/U8c;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/U8c;->A03:Ljava/lang/String;

    iput-object v5, v9, LX/U8c;->A05:Ljava/lang/String;

    iput-object v4, v9, LX/U8c;->A04:Ljava/lang/String;

    iput-object p1, v9, LX/U8c;->A01:LX/TrH;

    iput v3, v9, LX/U8c;->A00:I

    iput-object v2, v9, LX/U8c;->A06:LX/j43;

    iput-boolean v0, v9, LX/U8c;->A07:Z

    iput-object v1, v9, LX/U8c;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    iget-boolean v3, v8, LX/UWB;->A02:Z

    iget-boolean v2, v8, LX/UWB;->A01:Z

    iget-boolean v1, v8, LX/UWB;->A03:Z

    iget-boolean v0, v8, LX/UWB;->A04:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/UWB;->A00(LX/j43;ZZZZ)LX/UWB;

    move-result-object v0

    invoke-interface {v6, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(LX/Swc;Z)V
    .locals 4

    iget-object p0, p0, LX/Swc;->A0J:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQ8;

    iget-object v3, v0, LX/UQ8;->A02:LX/j43;

    iget-object v2, v0, LX/UQ8;->A00:LX/U5w;

    iget-object v1, v0, LX/UQ8;->A01:Ljava/lang/Integer;

    new-instance v0, LX/UQ8;

    invoke-direct {v0, v2, v1, v3, p1}, LX/UQ8;-><init>(LX/U5w;Ljava/lang/Integer;LX/j43;Z)V

    invoke-static {p0, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A08(LX/Swc;Z)V
    .locals 4

    iget-object p0, p0, LX/Swc;->A0L:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWB;

    iget-object v3, v0, LX/UWB;->A00:LX/j43;

    iget-boolean v2, v0, LX/UWB;->A01:Z

    iget-boolean v1, v0, LX/UWB;->A03:Z

    iget-boolean v0, v0, LX/UWB;->A04:Z

    invoke-static {v3, p1, v2, v1, v0}, LX/UWB;->A00(LX/j43;ZZZZ)LX/UWB;

    move-result-object v0

    invoke-interface {p0, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method private final A09(LX/U8c;)V
    .locals 13

    const/4 v11, 0x1

    iget-object v6, p0, LX/Swc;->A0L:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UWB;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWB;

    iget-object v0, v0, LX/UWB;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U8c;

    iget-object v1, v9, LX/U8c;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/U8c;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v9, LX/U8c;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/U8c;->A05:Ljava/lang/String;

    iget-object v4, v9, LX/U8c;->A04:Ljava/lang/String;

    iget-object v3, v9, LX/U8c;->A01:LX/TrH;

    iget v2, v9, LX/U8c;->A00:I

    iget-object v1, v9, LX/U8c;->A06:LX/j43;

    iget-object v0, v9, LX/U8c;->A02:Ljava/lang/String;

    invoke-static {v7, v5, v3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/U8c;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/U8c;->A03:Ljava/lang/String;

    iput-object v5, v9, LX/U8c;->A05:Ljava/lang/String;

    iput-object v4, v9, LX/U8c;->A04:Ljava/lang/String;

    iput-object v3, v9, LX/U8c;->A01:LX/TrH;

    iput v2, v9, LX/U8c;->A00:I

    iput-object v1, v9, LX/U8c;->A06:LX/j43;

    iput-boolean v11, v9, LX/U8c;->A07:Z

    iput-object v0, v9, LX/U8c;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    iget-boolean v3, v8, LX/UWB;->A02:Z

    iget-boolean v2, v8, LX/UWB;->A01:Z

    iget-boolean v1, v8, LX/UWB;->A03:Z

    iget-boolean v0, v8, LX/UWB;->A04:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/UWB;->A00(LX/j43;ZZZZ)LX/UWB;

    move-result-object v0

    invoke-interface {v6, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0A(Landroid/content/Context;)V
    .locals 3

    iget-object v2, p0, LX/Swc;->A05:LX/UQW;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {p0, v1}, LX/Swc;->A07(LX/Swc;Z)V

    const/16 v0, 0x4b

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/UQW;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {p0, v1}, LX/Swc;->A07(LX/Swc;Z)V

    iget-object v2, p0, LX/Swc;->A07:LX/2Sw;

    iget-boolean v0, v2, LX/2Sw;->A01:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v1, v0}, LX/2Sw;->A03(Landroid/content/Context;LX/2Sw;Ljava/lang/Double;Ljava/lang/Integer;Z)V

    :cond_1
    return-void
.end method

.method public final A0B(Landroid/content/Context;Landroid/view/View;LX/0Wk;LX/8qO;LX/9tH;Ljava/lang/String;)V
    .locals 6

    move-object v5, p6

    invoke-static {p6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Swc;->A0A:LX/2GR;

    invoke-static {p1, p3, v0}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v0

    iget-object v2, p0, LX/Swc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/6yE;

    invoke-direct {v3, p2}, LX/6yE;-><init>(Landroid/view/View;)V

    move-object v1, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, LX/8qQ;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/9tH;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(Landroid/content/Context;LX/0Wk;LX/U8c;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p3, LX/U8c;->A01:LX/TrH;

    sget-object v0, LX/TrH;->A04:LX/TrH;

    invoke-static {p0, v0, p3}, LX/Swc;->A06(LX/Swc;LX/TrH;LX/U8c;)V

    iget-object v0, p0, LX/Swc;->A0A:LX/2GR;

    invoke-static {p1, p2, v0}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v2

    iget-object v3, p0, LX/Swc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p3, LX/U8c;->A05:Ljava/lang/String;

    const/16 v0, 0x20

    new-instance v6, LX/YYQ;

    invoke-direct {v6, p0, p3, v0}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v7, LX/byc;

    invoke-direct {v7, v0, p3, v1, p0}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p4

    invoke-virtual/range {v2 .. v7}, LX/8qQ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0D(Landroid/content/Context;LX/0Wk;LX/U8c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object v1, p3, LX/U8c;->A01:LX/TrH;

    invoke-direct {p0, p3}, LX/Swc;->A09(LX/U8c;)V

    iget-object v0, p0, LX/Swc;->A0A:LX/2GR;

    invoke-static {p1, p2, v0}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v2

    iget-object v3, p3, LX/U8c;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/Swc;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v6, LX/byc;

    invoke-direct {v6, v0, p5, p3, p0}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v7, LX/byc;

    invoke-direct {v7, v0, p3, v1, p0}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p4

    invoke-virtual/range {v2 .. v7}, LX/8qQ;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0E(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Swc;->A0A:LX/2GR;

    invoke-static {p1, p2, v0}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v1

    iget-object v0, p0, LX/Swc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p3}, LX/8qQ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(Landroid/content/Context;LX/8qR;I)V
    .locals 12

    iget-object v6, p0, LX/Swc;->A0A:LX/2GR;

    iget-boolean v0, v6, LX/2GR;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/2GR;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/Swc;->A0L:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWB;

    iget-boolean v4, v0, LX/UWB;->A02:Z

    iget-object v3, v0, LX/UWB;->A00:LX/j43;

    iget-boolean v2, v0, LX/UWB;->A01:Z

    iget-boolean v1, v0, LX/UWB;->A04:Z

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v0, v1}, LX/UWB;->A00(LX/j43;ZZZZ)LX/UWB;

    move-result-object v0

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v8, p0, LX/Swc;->A0G:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v10, LX/VUZ;

    invoke-direct {v10, p2, p0, v0}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v9, LX/MoT;

    invoke-direct {v9, p0, v0}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    move-object v7, p1

    move v11, p3

    invoke-virtual/range {v6 .. v11}, LX/2GR;->A08(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final A0G(LX/U9j;)V
    .locals 6

    iget-object v5, p1, LX/U9j;->A02:LX/TrG;

    sget-object v0, LX/TrG;->A03:LX/TrG;

    invoke-static {v0, p1, p0}, LX/Swc;->A03(LX/TrG;LX/U9j;LX/Swc;)V

    iget-object v4, p0, LX/Swc;->A07:LX/2Sw;

    iget-object v3, p1, LX/U9j;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/Swc;->A0F:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v1, LX/byc;

    invoke-direct {v1, v0, p1, v5, p0}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/2Sw;->A0K(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0H(LX/U9j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p1, LX/U9j;->A02:LX/TrG;

    sget-object v0, LX/TrG;->A02:LX/TrG;

    move-object v3, p0

    invoke-static {v0, p1, p0}, LX/Swc;->A03(LX/TrG;LX/U9j;LX/Swc;)V

    iget-object v6, p0, LX/Swc;->A07:LX/2Sw;

    iget-object v7, p1, LX/U9j;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/Swc;->A0F:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/Srx;

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, LX/Srx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, p2

    move-object v10, p3

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/2Sw;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0I(LX/U9j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    const/4 v0, 0x0

    if-nez p4, :cond_1

    invoke-virtual {p0, p1, p2, p3, v0}, LX/Swc;->A0H(LX/U9j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Swc;->A0H:Ljava/util/Set;

    iget-object v0, p1, LX/U9j;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/byc;

    invoke-direct {v1, v0, p3, p1, p0}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/byc;

    invoke-direct {v0, p1, p0}, LX/byc;-><init>(LX/U9j;LX/Swc;)V

    invoke-virtual {p0, p1, p2, v1, v0}, LX/Swc;->A0H(LX/U9j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0J(LX/U8c;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v6, p1, LX/U8c;->A01:LX/TrH;

    invoke-direct {p0, p1}, LX/Swc;->A09(LX/U8c;)V

    iget-object v5, p0, LX/Swc;->A07:LX/2Sw;

    iget-object v4, p1, LX/U8c;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/Swc;->A0F:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v2, LX/byc;

    invoke-direct {v2, v0, p2, p1, p0}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/byc;

    invoke-direct {v0, v1, p1, v6, p0}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3, v2, v0}, LX/2Sw;->A0J(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v21, p1

    invoke-static/range {v21 .. v21}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Swc;->A0J:LX/BqS;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/UQ8;

    invoke-interface/range {v20 .. v20}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQ8;

    iget-object v0, v0, LX/UQ8;->A02:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/U9j;

    iget-object v14, v11, LX/U9j;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/U9j;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/U9j;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v11, LX/U9j;->A02:LX/TrG;

    iget-object v13, v11, LX/U9j;->A0B:LX/j43;

    iget v10, v11, LX/U9j;->A00:I

    iget-object v9, v11, LX/U9j;->A05:Ljava/lang/String;

    iget-object v8, v11, LX/U9j;->A03:Ljava/lang/Boolean;

    iget-object v7, v11, LX/U9j;->A04:Ljava/lang/Long;

    iget-object v6, v11, LX/U9j;->A06:Ljava/lang/String;

    iget-boolean v5, v11, LX/U9j;->A0C:Z

    iget-object v4, v11, LX/U9j;->A08:Ljava/lang/String;

    iget-wide v2, v11, LX/U9j;->A01:J

    const/4 v1, 0x1

    invoke-static/range {v19 .. v19}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v14, v15, v13}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/U9j;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v11, LX/U9j;->A07:Ljava/lang/String;

    iput-object v14, v11, LX/U9j;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/U9j;->A09:Ljava/lang/String;

    iput-object v15, v11, LX/U9j;->A02:LX/TrG;

    iput-object v13, v11, LX/U9j;->A0B:LX/j43;

    iput v10, v11, LX/U9j;->A00:I

    iput-object v9, v11, LX/U9j;->A05:Ljava/lang/String;

    iput-object v8, v11, LX/U9j;->A03:Ljava/lang/Boolean;

    iput-object v7, v11, LX/U9j;->A04:Ljava/lang/Long;

    iput-object v6, v11, LX/U9j;->A06:Ljava/lang/String;

    iput-boolean v5, v11, LX/U9j;->A0C:Z

    iput-object v4, v11, LX/U9j;->A08:Ljava/lang/String;

    iput-wide v2, v11, LX/U9j;->A01:J

    iput-boolean v1, v11, LX/U9j;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static/range {v17 .. v17}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    iget-boolean v3, v12, LX/UQ8;->A03:Z

    iget-object v2, v12, LX/UQ8;->A00:LX/U5w;

    iget-object v0, v12, LX/UQ8;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UQ8;

    invoke-direct {v1, v2, v0, v4, v3}, LX/UQ8;-><init>(LX/U5w;Ljava/lang/Integer;LX/j43;Z)V

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onCleared()V
    .locals 3

    iget-object v2, p0, LX/Swc;->A07:LX/2Sw;

    iget-object v0, p0, LX/Swc;->A0C:LX/UpT;

    invoke-virtual {v2, v0}, LX/2Sw;->A0H(LX/Vbh;)V

    iget-object v1, p0, LX/Swc;->A06:LX/4ER;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/2Sw;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/Swc;->A0A:LX/2GR;

    iget-object v0, p0, LX/Swc;->A08:LX/4ES;

    invoke-virtual {v1, v0}, LX/2GR;->A0A(LX/4ES;)V

    iget-object v2, p0, LX/Swc;->A0B:LX/1zU;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Swc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Swc;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_0
    return-void
.end method
