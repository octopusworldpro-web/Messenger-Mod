.class public final LX/Swb;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/4EN;

.field public A06:LX/UQW;

.field public A07:LX/4ER;

.field public A08:LX/2Sw;

.field public A09:LX/4ES;

.field public A0A:LX/4IP;

.field public A0B:LX/2GR;

.field public A0C:LX/1zU;

.field public A0D:LX/UpT;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/Set;

.field public A0I:LX/BqS;

.field public A0J:LX/BqS;

.field public A0K:LX/BqS;

.field public A0L:LX/Dvv;

.field public A0M:LX/Dvv;

.field public A0N:LX/Dvv;

.field public A0O:Z

.field public A0P:Z


# direct methods
.method private final A00(LX/UQL;)LX/UQL;
    .locals 21

    move-object/from16 v12, p0

    iget-object v0, v12, LX/Swb;->A08:LX/2Sw;

    invoke-virtual {v0}, LX/2Sw;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v12, LX/Swb;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/Dw1;->A07(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v12, LX/Swb;->A06:LX/UQW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/UQW;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v15, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v15, 0x1

    if-gez v15, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v3, LX/URT;

    iget-object v0, v3, LX/URT;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/URT;->A0E:Ljava/lang/String;

    move-object/from16 v20, v1

    sget-object v5, LX/UUx;->A00:LX/UUx;

    iget-object v2, v12, LX/Swb;->A01:Landroid/content/Context;

    iget-object v4, v12, LX/Swb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/URT;->A05:Ljava/lang/Long;

    invoke-virtual {v5, v2, v4, v1}, LX/UUx;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    iget-object v14, v3, LX/URT;->A0D:Ljava/lang/String;

    :cond_3
    iget-object v1, v3, LX/URT;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x0

    if-eq v4, v1, :cond_6

    const/4 v1, 0x1

    if-eq v4, v1, :cond_5

    const/4 v1, 0x2

    if-ne v4, v1, :cond_7

    sget-object v13, LX/Tra;->A03:LX/Tra;

    :goto_1
    iget-object v1, v3, LX/URT;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v11

    iget-object v10, v3, LX/URT;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/URT;->A03:Ljava/lang/Boolean;

    iget-object v8, v3, LX/URT;->A06:Ljava/lang/Long;

    iget-boolean v7, v3, LX/URT;->A0J:Z

    iget-object v6, v3, LX/URT;->A0B:Ljava/lang/String;

    iget-wide v4, v3, LX/URT;->A01:J

    iget-object v1, v3, LX/URT;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_4

    const v3, 0x7f141b01

    invoke-static {v2, v1, v3}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Up5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Up5;->A06:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Up5;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/Up5;->A09:Ljava/lang/String;

    iput-object v13, v1, LX/Up5;->A02:LX/Tra;

    iput-object v11, v1, LX/Up5;->A0B:LX/j43;

    iput v15, v1, LX/Up5;->A00:I

    iput-object v10, v1, LX/Up5;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/Up5;->A03:Ljava/lang/Boolean;

    iput-object v8, v1, LX/Up5;->A04:Ljava/lang/Long;

    iput-boolean v7, v1, LX/Up5;->A0C:Z

    iput-object v6, v1, LX/Up5;->A08:Ljava/lang/String;

    iput-wide v4, v1, LX/Up5;->A01:J

    iput-boolean v2, v1, LX/Up5;->A0D:Z

    iput-object v3, v1, LX/Up5;->A07:Ljava/lang/String;

    move-object/from16 v2, v19

    move/from16 v0, v17

    invoke-static {v1, v2, v0}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v15

    goto/16 :goto_0

    :cond_5
    sget-object v13, LX/Tra;->A02:LX/Tra;

    goto :goto_1

    :cond_6
    sget-object v13, LX/Tra;->A06:LX/Tra;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {v19 .. v19}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v5

    iget-object v0, v12, LX/Swb;->A08:LX/2Sw;

    invoke-virtual {v0}, LX/2Sw;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v0, v12, LX/Swb;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v12, LX/Swb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203ed0003092fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/PlM;->A1Y(II)Z

    move-result v7

    iget-boolean v0, v12, LX/Swb;->A0O:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v12, LX/Swb;->A08:LX/2Sw;

    invoke-virtual {v1}, LX/2Sw;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/2Sw;->A0H:LX/8jC;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/8jC;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_9

    iget-object v0, v12, LX/Swb;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v12, LX/Swb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031c000c2d4cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    move-object/from16 v0, p1

    iget-boolean v6, v0, LX/UQL;->A03:Z

    iget-object v3, v0, LX/UQL;->A00:LX/U5w;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/UQL;

    invoke-direct/range {v2 .. v7}, LX/UQL;-><init>(LX/U5w;Ljava/lang/Integer;LX/j43;ZZ)V

    return-object v2
.end method

.method public static final A01(LX/Swb;)Ljava/util/List;
    .locals 11

    iget-object v1, p0, LX/Swb;->A0B:LX/2GR;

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

    sget-object v4, LX/TrI;->A03:LX/TrI;

    :goto_2
    iget-object v0, v2, LX/8qF;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    iget-object v2, v2, LX/8qF;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/Up6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/Up6;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/Up6;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/Up6;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/Up6;->A01:LX/TrI;

    iput v9, v0, LX/Up6;->A00:I

    iput-object v3, v0, LX/Up6;->A06:LX/j43;

    iput-boolean v1, v0, LX/Up6;->A07:Z

    iput-object v2, v0, LX/Up6;->A02:Ljava/lang/String;

    invoke-static {v0, v10, v8}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_1

    :cond_2
    sget-object v4, LX/TrI;->A04:LX/TrI;

    goto :goto_2

    :cond_3
    sget-object v4, LX/TrI;->A02:LX/TrI;

    goto :goto_2

    :cond_4
    return-object v10
.end method

.method public static final A02(LX/Tra;LX/Up5;LX/Swb;)V
    .locals 19

    move-object/from16 v0, p2

    iget-object v0, v0, LX/Swb;->A0I:LX/BqS;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/UQL;

    invoke-interface/range {v18 .. v18}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQL;

    iget-object v0, v0, LX/UQL;->A02:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Up5;

    iget-object v2, v14, LX/Up5;->A0A:Ljava/lang/String;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/Up5;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v15, v1, LX/Up5;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/Up5;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/Up5;->A09:Ljava/lang/String;

    iget-object v12, v1, LX/Up5;->A0B:LX/j43;

    iget v10, v1, LX/Up5;->A00:I

    iget-object v9, v1, LX/Up5;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/Up5;->A03:Ljava/lang/Boolean;

    iget-object v7, v1, LX/Up5;->A04:Ljava/lang/Long;

    iget-boolean v6, v1, LX/Up5;->A0C:Z

    iget-object v5, v1, LX/Up5;->A08:Ljava/lang/String;

    iget-wide v3, v1, LX/Up5;->A01:J

    iget-boolean v2, v1, LX/Up5;->A0D:Z

    iget-object v1, v1, LX/Up5;->A07:Ljava/lang/String;

    move-object/from16 v14, p0

    invoke-static {v15, v13, v14, v12}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/Up5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/Up5;->A06:Ljava/lang/String;

    iput-object v13, v14, LX/Up5;->A0A:Ljava/lang/String;

    iput-object v0, v14, LX/Up5;->A09:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v14, LX/Up5;->A02:LX/Tra;

    iput-object v12, v14, LX/Up5;->A0B:LX/j43;

    iput v10, v14, LX/Up5;->A00:I

    iput-object v9, v14, LX/Up5;->A05:Ljava/lang/String;

    iput-object v8, v14, LX/Up5;->A03:Ljava/lang/Boolean;

    iput-object v7, v14, LX/Up5;->A04:Ljava/lang/Long;

    iput-boolean v6, v14, LX/Up5;->A0C:Z

    iput-object v5, v14, LX/Up5;->A08:Ljava/lang/String;

    iput-wide v3, v14, LX/Up5;->A01:J

    iput-boolean v2, v14, LX/Up5;->A0D:Z

    iput-object v1, v14, LX/Up5;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static/range {v17 .. v17}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    iget-boolean v5, v11, LX/UQL;->A03:Z

    iget-boolean v6, v11, LX/UQL;->A04:Z

    iget-object v2, v11, LX/UQL;->A00:LX/U5w;

    iget-object v3, v11, LX/UQL;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UQL;

    invoke-direct/range {v1 .. v6}, LX/UQL;-><init>(LX/U5w;Ljava/lang/Integer;LX/j43;ZZ)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/TrI;LX/Swb;LX/Up6;)V
    .locals 5

    iget-object v4, p1, LX/Swb;->A0B:LX/2GR;

    iget-object v0, p2, LX/Up6;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/2GR;->A02(Ljava/lang/String;)LX/8qF;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-virtual {v4, v3, v1}, LX/2GR;->G5d(LX/8qF;Z)V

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

    invoke-virtual {v4, v3, v0}, LX/2GR;->Gm4(LX/8qF;LX/8qF;)V

    return-void
.end method

.method public static final A04(LX/TrI;LX/Swb;LX/Up6;)V
    .locals 12

    iget-object v8, p1, LX/Swb;->A0K:LX/BqS;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UYq;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYq;

    iget-object v0, v0, LX/UYq;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Up6;

    iget-object v1, v9, LX/Up6;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/Up6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v9, LX/Up6;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/Up6;->A05:Ljava/lang/String;

    iget-object v4, v9, LX/Up6;->A04:Ljava/lang/String;

    iget v3, v9, LX/Up6;->A00:I

    iget-object v2, v9, LX/Up6;->A06:LX/j43;

    iget-object v1, v9, LX/Up6;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/Up6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/Up6;->A03:Ljava/lang/String;

    iput-object v5, v9, LX/Up6;->A05:Ljava/lang/String;

    iput-object v4, v9, LX/Up6;->A04:Ljava/lang/String;

    iput-object p0, v9, LX/Up6;->A01:LX/TrI;

    iput v3, v9, LX/Up6;->A00:I

    iput-object v2, v9, LX/Up6;->A06:LX/j43;

    iput-boolean v0, v9, LX/Up6;->A07:Z

    iput-object v1, v9, LX/Up6;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    iget-boolean v0, v7, LX/UYq;->A02:Z

    invoke-static {v7, v1, v8, v0}, LX/UYq;->A01(LX/UYq;LX/j43;LX/BqS;Z)V

    return-void
.end method

.method public static final A05(LX/Swb;)V
    .locals 10

    iget-object v3, p0, LX/Swb;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/Swb;->A06:LX/UQW;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/UQW;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/UQW;->A03:Ljava/util/Set;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/UQW;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    iget-object v2, p0, LX/Swb;->A0I:LX/BqS;

    iget-object v1, p0, LX/Swb;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/Swb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/UBC;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/U5w;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v7, LX/ibV;->A01:LX/ibV;

    const/4 v9, 0x0

    new-instance v4, LX/UQL;

    invoke-direct/range {v4 .. v9}, LX/UQL;-><init>(LX/U5w;Ljava/lang/Integer;LX/j43;ZZ)V

    invoke-direct {p0, v4}, LX/Swb;->A00(LX/UQL;)LX/UQL;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-boolean v0, p0, LX/Swb;->A0P:Z

    if-eqz v0, :cond_2

    if-nez v8, :cond_2

    iget-object v3, p0, LX/Swb;->A08:LX/2Sw;

    iget-object v0, v3, LX/2Sw;->A0H:LX/8jC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/8jC;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/Swb;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Swb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010104000815d5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/2Sw;->A0C()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A06(LX/Swb;)V
    .locals 3

    iget-object v2, p0, LX/Swb;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/Swb;->A0I:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQL;

    invoke-direct {p0, v0}, LX/Swb;->A00(LX/UQL;)LX/UQL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A07(LX/Swb;LX/Up6;)V
    .locals 12

    const/4 v10, 0x1

    iget-object v9, p0, LX/Swb;->A0K:LX/BqS;

    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UYq;

    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYq;

    iget-object v0, v0, LX/UYq;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Up6;

    iget-object v1, v7, LX/Up6;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Up6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/Up6;->A03:Ljava/lang/String;

    iget-object v5, v7, LX/Up6;->A05:Ljava/lang/String;

    iget-object v4, v7, LX/Up6;->A04:Ljava/lang/String;

    iget-object v3, v7, LX/Up6;->A01:LX/TrI;

    iget v2, v7, LX/Up6;->A00:I

    iget-object v1, v7, LX/Up6;->A06:LX/j43;

    iget-object v0, v7, LX/Up6;->A02:Ljava/lang/String;

    invoke-static {v6, v5, v3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v7, LX/Up6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/Up6;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/Up6;->A05:Ljava/lang/String;

    iput-object v4, v7, LX/Up6;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/Up6;->A01:LX/TrI;

    iput v2, v7, LX/Up6;->A00:I

    iput-object v1, v7, LX/Up6;->A06:LX/j43;

    iput-boolean v10, v7, LX/Up6;->A07:Z

    iput-object v0, v7, LX/Up6;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    iget-boolean v0, v8, LX/UYq;->A02:Z

    invoke-static {v8, v1, v9, v0}, LX/UYq;->A01(LX/UYq;LX/j43;LX/BqS;Z)V

    return-void
.end method

.method public static final A08(LX/Swb;Z)V
    .locals 7

    iget-object v1, p0, LX/Swb;->A0I:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQL;

    iget-object v5, v0, LX/UQL;->A02:LX/j43;

    iget-boolean p0, v0, LX/UQL;->A04:Z

    iget-object v3, v0, LX/UQL;->A00:LX/U5w;

    iget-object v4, v0, LX/UQL;->A01:Ljava/lang/Integer;

    new-instance v2, LX/UQL;

    move v6, p1

    invoke-direct/range {v2 .. v7}, LX/UQL;-><init>(LX/U5w;Ljava/lang/Integer;LX/j43;ZZ)V

    invoke-static {v1, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A09(Landroid/content/Context;)V
    .locals 3

    iget-object v2, p0, LX/Swb;->A06:LX/UQW;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {p0, v1}, LX/Swb;->A08(LX/Swb;Z)V

    const/16 v0, 0x4f

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/UQW;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {p0, v1}, LX/Swb;->A08(LX/Swb;Z)V

    iget-object v2, p0, LX/Swb;->A08:LX/2Sw;

    iget-boolean v0, v2, LX/2Sw;->A01:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v1, v0}, LX/2Sw;->A03(Landroid/content/Context;LX/2Sw;Ljava/lang/Double;Ljava/lang/Integer;Z)V

    :cond_1
    return-void
.end method

.method public final A0A(Landroid/content/Context;Landroid/view/View;LX/0Wk;LX/8qO;LX/9tH;Ljava/lang/String;)V
    .locals 6

    move-object v5, p6

    invoke-static {p6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Swb;->A0B:LX/2GR;

    invoke-static {p1, p3, v0}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v0

    iget-object v2, p0, LX/Swb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/6yE;

    invoke-direct {v3, p2}, LX/6yE;-><init>(Landroid/view/View;)V

    move-object v1, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, LX/8qQ;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/9tH;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Swb;->A0B:LX/2GR;

    invoke-static {p1, p2, v0}, LX/8qP;->A00(Landroid/content/Context;LX/0Wk;LX/BV6;)LX/8qQ;

    move-result-object v1

    iget-object v0, p0, LX/Swb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p3}, LX/8qQ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(LX/Up5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p1, LX/Up5;->A02:LX/Tra;

    sget-object v0, LX/Tra;->A02:LX/Tra;

    move-object v3, p0

    invoke-static {v0, p1, p0}, LX/Swb;->A02(LX/Tra;LX/Up5;LX/Swb;)V

    iget-object v6, p0, LX/Swb;->A08:LX/2Sw;

    iget-object v7, p1, LX/Up5;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/Swb;->A0G:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/Srx;

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, LX/Srx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, p2

    move-object v10, p3

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/2Sw;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0D(LX/Up5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    const/4 v0, 0x0

    if-nez p4, :cond_1

    invoke-virtual {p0, p1, p2, p3, v0}, LX/Swb;->A0C(LX/Up5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Swb;->A0H:Ljava/util/Set;

    iget-object v0, p1, LX/Up5;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/VQC;

    invoke-direct {v1, v0, p1, p3, p0}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/VQC;

    invoke-direct {v0, p1, p0}, LX/VQC;-><init>(LX/Up5;LX/Swb;)V

    invoke-virtual {p0, p1, p2, v1, v0}, LX/Swb;->A0C(LX/Up5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0E(LX/Up5;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p1, LX/Up5;->A02:LX/Tra;

    sget-object v0, LX/Tra;->A03:LX/Tra;

    invoke-static {v0, p1, p0}, LX/Swb;->A02(LX/Tra;LX/Up5;LX/Swb;)V

    iget-object v3, p0, LX/Swb;->A08:LX/2Sw;

    iget-object v2, p1, LX/Up5;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/Swb;->A0G:Ljava/lang/String;

    const/16 v5, 0x9

    new-instance v4, LX/Srx;

    invoke-direct/range {v4 .. v9}, LX/Srx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/2Sw;->A0K(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onCleared()V
    .locals 3

    iget-object v2, p0, LX/Swb;->A08:LX/2Sw;

    iget-object v0, p0, LX/Swb;->A0D:LX/UpT;

    invoke-virtual {v2, v0}, LX/2Sw;->A0H(LX/Vbh;)V

    iget-object v1, p0, LX/Swb;->A07:LX/4ER;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/2Sw;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/Swb;->A0B:LX/2GR;

    iget-object v0, p0, LX/Swb;->A09:LX/4ES;

    invoke-virtual {v1, v0}, LX/2GR;->A0A(LX/4ES;)V

    iget-object v2, p0, LX/Swb;->A0C:LX/1zU;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Swb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Swb;->A05:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_0
    return-void
.end method
