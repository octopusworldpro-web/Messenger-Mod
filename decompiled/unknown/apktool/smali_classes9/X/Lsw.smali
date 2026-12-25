.class public final LX/Lsw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/LVu;

.field public A08:LX/LVu;

.field public A09:LX/LVu;

.field public A0A:LX/LVu;

.field public A0B:LX/LVu;

.field public A0C:LX/LVu;

.field public A0D:LX/LVu;

.field public A0E:LX/LVu;

.field public A0F:LX/LVu;

.field public A0G:LX/LVu;

.field public A0H:LX/LVu;

.field public A0I:LX/LVu;

.field public A0J:LX/LVu;

.field public A0K:LX/LVu;

.field public A0L:LX/LVu;

.field public A0M:LX/LVu;

.field public A0N:LX/LVu;

.field public A0O:LX/LVu;

.field public A0P:LX/ihj;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/Map;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lsw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/google/common/collect/ImmutableList;
    .locals 13

    move-object v10, p2

    iget-object v0, p2, LX/Lsw;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFs;

    move-object v11, p1

    move-object/from16 v9, p3

    invoke-virtual {v0, p1, v9}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v12

    iget-object v0, p2, LX/Lsw;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ok;

    move-object v0, p0

    invoke-virtual {v1, p0}, LX/1ok;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p2, LX/Lsw;->A0J:LX/LVu;

    sget-object v2, LX/2n7;->A01:LX/0KD;

    iget-object v1, v1, LX/LVu;->A00:LX/LTR;

    iget-object v1, v1, LX/LTR;->A00:LX/MfS;

    invoke-interface {v1, v2}, LX/MfS;->Ak6(LX/0KD;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lhb;

    iget-object v6, v7, LX/Lhb;->A06:Ljava/lang/CharSequence;

    iget-object v5, v7, LX/Lhb;->A05:Ljava/lang/CharSequence;

    iget-object v2, v7, LX/Lhb;->A03:LX/LJ1;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget v1, v2, LX/LJ1;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v2, LX/LJ1;->A01:Ljava/lang/CharSequence;

    :goto_0
    new-instance v1, LX/Map;

    invoke-direct {v1, v8, p0, p2, v7}, LX/Map;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/8m5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/8m5;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v2, LX/8m5;->A03:Ljava/lang/CharSequence;

    iput-object v5, v2, LX/8m5;->A02:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/8m5;->A01:Ljava/lang/CharSequence;

    iput-object v4, v2, LX/8m5;->A04:Ljava/lang/Integer;

    iput-object v1, v2, LX/8m5;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, LX/KFq;->A0B(LX/BSJ;)V

    iget-object v1, p2, LX/Lsw;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lfr;

    iget-object v4, v7, LX/Lhb;->A08:Ljava/lang/String;

    iget-object v3, p2, LX/Lsw;->A0R:Ljava/lang/String;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, p0, v1, v4, v3}, LX/Lfr;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, LX/Lsw;->A0L:LX/LVu;

    invoke-direct {p2, p0, v1}, LX/Lsw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LVu;)Ljava/util/LinkedHashMap;

    move-result-object p2

    iget-object v1, v10, LX/Lsw;->A0Q:Ljava/lang/String;

    invoke-static {p0, v1, p2}, LX/Ls1;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, v10, LX/Lsw;->A0Q:Ljava/lang/String;

    const v1, 0x7f144ac8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct/range {v10 .. v15}, LX/Lsw;->A03(LX/1Wa;LX/KFq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v10, v0, v12, p2}, LX/Lsw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/KFq;Ljava/util/Map;)V

    iget-object v1, v10, LX/Lsw;->A0Q:Ljava/lang/String;

    invoke-direct {v10, v12, v1}, LX/Lsw;->A04(LX/KFq;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v10, LX/Lsw;->A0M:LX/LVu;

    invoke-direct {v10, v0, v1}, LX/Lsw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LVu;)Ljava/util/LinkedHashMap;

    move-result-object p2

    iget-object v1, v10, LX/Lsw;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1, p2}, LX/Ls1;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, v10, LX/Lsw;->A0Q:Ljava/lang/String;

    const v1, 0x7f144ad0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct/range {v10 .. v15}, LX/Lsw;->A03(LX/1Wa;LX/KFq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v10, v0, v12, p2}, LX/Lsw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/KFq;Ljava/util/Map;)V

    iget-object v1, v10, LX/Lsw;->A0Q:Ljava/lang/String;

    invoke-direct {v10, v12, v1}, LX/Lsw;->A04(LX/KFq;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v10, LX/Lsw;->A0C:LX/LVu;

    invoke-direct {v10, v0, v1}, LX/Lsw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LVu;)Ljava/util/LinkedHashMap;

    move-result-object p2

    iget-object v1, v10, LX/Lsw;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1, p2}, LX/Ls1;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, v10, LX/Lsw;->A0Q:Ljava/lang/String;

    const v1, 0x7f1449d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct/range {v10 .. v15}, LX/Lsw;->A03(LX/1Wa;LX/KFq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v10, v0, v12, p2}, LX/Lsw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/KFq;Ljava/util/Map;)V

    iget-object v1, v10, LX/Lsw;->A0Q:Ljava/lang/String;

    invoke-direct {v10, v12, v1}, LX/Lsw;->A04(LX/KFq;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v10, LX/Lsw;->A0O:LX/LVu;

    invoke-direct {v10, v0, v1}, LX/Lsw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LVu;)Ljava/util/LinkedHashMap;

    move-result-object p2

    iget-object v1, v10, LX/Lsw;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1, p2}, LX/Ls1;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, v10, LX/Lsw;->A0Q:Ljava/lang/String;

    const v1, 0x7f144adb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct/range {v10 .. v15}, LX/Lsw;->A03(LX/1Wa;LX/KFq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v10, v0, v12, p2}, LX/Lsw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/KFq;Ljava/util/Map;)V

    iget-object v1, v10, LX/Lsw;->A0Q:Ljava/lang/String;

    invoke-direct {v10, v12, v1}, LX/Lsw;->A04(LX/KFq;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v10, LX/Lsw;->A0I:LX/LVu;

    invoke-direct {v10, v0, v1}, LX/Lsw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LVu;)Ljava/util/LinkedHashMap;

    move-result-object p2

    iget-object v1, v10, LX/Lsw;->A07:LX/LVu;

    invoke-direct {v10, v0, v1}, LX/Lsw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LVu;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, v10, LX/Lsw;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1, p2}, LX/Ls1;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, v10, LX/Lsw;->A0Q:Ljava/lang/String;

    const v1, 0x7f144a9c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct/range {v10 .. v15}, LX/Lsw;->A03(LX/1Wa;LX/KFq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v10, v0, v12, p2}, LX/Lsw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/KFq;Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v10, LX/Lsw;->A0Q:Ljava/lang/String;

    invoke-direct {v10, v12, v1}, LX/Lsw;->A04(LX/KFq;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v10, LX/Lsw;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/Ls1;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v10, LX/Lsw;->A0Q:Ljava/lang/String;

    const v1, 0x7f1449a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v8, v2

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/Lsw;->A03(LX/1Wa;LX/KFq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v10, v0, v12, v3}, LX/Lsw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/KFq;Ljava/util/Map;)V

    :cond_6
    iget-object v0, v12, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v4, v3

    goto/16 :goto_0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LVu;)Ljava/util/LinkedHashMap;
    .locals 35

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    sget-object v1, LX/2n7;->A01:LX/0KD;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/LVu;->A00:LX/LTR;

    iget-object v0, v0, LX/LTR;->A00:LX/MfS;

    invoke-interface {v0, v1}, LX/MfS;->Ak6(LX/0KD;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/Lsw;->A0T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lhb;

    iget-object v1, v7, LX/Lhb;->A08:Ljava/lang/String;

    invoke-static {v1, v5}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :cond_0
    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/16 v17, 0x0

    const-string v23, ""

    sget-object v21, LX/L3W;->A03:LX/L3W;

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v14, v7, LX/Lhb;->A06:Ljava/lang/CharSequence;

    iget-object v9, v7, LX/Lhb;->A05:Ljava/lang/CharSequence;

    if-eqz v9, :cond_1

    move-object/from16 v23, v9

    :cond_1
    iget-object v9, v7, LX/Lhb;->A07:Ljava/lang/Integer;

    if-eqz v9, :cond_2

    move-object/from16 v26, v9

    :cond_2
    iget-object v13, v7, LX/Lhb;->A02:LX/LJ0;

    iget-object v10, v4, LX/Lsw;->A0Q:Ljava/lang/String;

    move-object/from16 v9, p1

    invoke-static {v9, v10}, LX/Ls1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v11

    sget-object v10, LX/1qG;->A0D:LX/1qG;

    invoke-virtual {v11, v10}, LX/235;->A04(LX/1qG;)I

    move-result v12

    iget-object v10, v4, LX/Lsw;->A02:LX/13Y;

    invoke-static {v10}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI8()I

    move-result v11

    iget-object v10, v4, LX/Lsw;->A02:LX/13Y;

    invoke-static {v10}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v10

    invoke-static {v0, v12, v11, v10, v3}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v17

    :cond_3
    :goto_2
    const/16 v28, 0x7

    new-instance v19, LX/ME5;

    move-object/from16 v27, v19

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    invoke-direct/range {v27 .. v32}, LX/ME5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v27, "android.widget.Button"

    iget-object v7, v4, LX/Lsw;->A00:Landroid/content/Context;

    invoke-static {v7, v2, v8}, LX/Lpn;->A00(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v28

    const-wide/16 v29, 0x0

    const/16 v31, 0x1

    new-instance v7, LX/KFr;

    move-object/from16 v22, v14

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move-object/from16 v18, v13

    move-object/from16 v20, v0

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v34}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v6, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget v10, v7, LX/Lhb;->A00:I

    if-eqz v10, :cond_3

    iget-object v11, v4, LX/Lsw;->A02:LX/13Y;

    invoke-static {v11}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI8()I

    move-result v11

    invoke-static {v0, v10, v3, v11, v3}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v17

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-wide/16 v11, 0x1

    if-nez v0, :cond_0

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    add-long/2addr v11, v9

    goto/16 :goto_1

    :cond_6
    return-object v6
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/KFq;Ljava/util/Map;)V
    .locals 5

    invoke-static {p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFr;

    invoke-virtual {p2, v0}, LX/KFq;->A06(LX/KFr;)LX/BSJ;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFr;

    iget-object v1, v0, LX/KFr;->A09:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/Lsw;->A0Q:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/Ls1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Lsw;->A0P:LX/ihj;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/8nM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/8nM;->A00:LX/ihj;

    iput-object v3, v1, LX/8nM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/8jz;->A00(LX/BSJ;LX/BPm;)LX/BSJ;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/KFq;->A0B(LX/BSJ;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A03(LX/1Wa;LX/KFq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    iget-object v0, p0, LX/Lsw;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    iget-object v1, p0, LX/Lsw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, p4}, LX/Ls1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFr;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/KFr;->A02:LX/LJ0;

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const-string v0, " / "

    invoke-virtual {v4, v1, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, v2, LX/LJ0;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, LX/LJ0;->A00:LX/LJ0;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p2, LX/KFq;->A02:LX/1Wa;

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0, v3}, LX/KFq;->A0O(Ljava/lang/String;I)V

    :cond_4
    return-void
.end method

.method private final A04(LX/KFq;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Lsw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, p2}, LX/Ls1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Lsw;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, v1}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/KFq;->A08()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/google/common/collect/ImmutableList;
    .locals 18

    const/4 v2, 0x1

    move-object/from16 v12, p0

    iget-object v0, v12, LX/Lsw;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFs;

    move-object/from16 v13, p2

    move-object/from16 v11, p3

    invoke-virtual {v0, v13, v11}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v14

    iget-object v0, v12, LX/Lsw;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1ok;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/Lsw;->A0F:LX/LVu;

    :goto_0
    move-object/from16 v3, p1

    invoke-direct {v12, v3, v0}, LX/Lsw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LVu;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, v12, LX/Lsw;->A0E:LX/LVu;

    sget-object v1, LX/2n7;->A01:LX/0KD;

    iget-object v0, v0, LX/LVu;->A00:LX/LTR;

    iget-object v0, v0, LX/LTR;->A00:LX/MfS;

    invoke-interface {v0, v1}, LX/MfS;->Ak6(LX/0KD;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Lhb;

    iget-object v10, v8, LX/Lhb;->A06:Ljava/lang/CharSequence;

    iget-object v9, v8, LX/Lhb;->A05:Ljava/lang/CharSequence;

    sget-object v7, LX/1pt;->A5r:LX/1pt;

    sget-object v5, LX/234;->A07:LX/234;

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v1

    iget-object v0, v8, LX/Lhb;->A01:LX/LIf;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/LIf;->A00:Ljava/lang/CharSequence;

    :goto_1
    const/4 v0, 0x0

    new-instance v2, LX/Map;

    invoke-direct {v2, v0, v3, v12, v8}, LX/Map;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/8m6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/8m6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/8m6;->A05:Ljava/lang/CharSequence;

    iput-object v9, v1, LX/8m6;->A04:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/8m6;->A03:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/8m6;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/8m6;->A00:LX/1pt;

    iput-object v5, v1, LX/8m6;->A01:LX/234;

    iput-object v0, v1, LX/8m6;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, LX/KFq;->A0B(LX/BSJ;)V

    iget-object v0, v12, LX/Lsw;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lfr;

    iget-object v4, v8, LX/Lhb;->A08:Ljava/lang/String;

    iget-object v2, v12, LX/Lsw;->A0R:Ljava/lang/String;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v4, v2}, LX/Lfr;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v12, LX/Lsw;->A0Q:Ljava/lang/String;

    invoke-static {v3, v0, v6}, LX/Ls1;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/Lsw;->A0Q:Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/Lsw;->A03(LX/1Wa;LX/KFq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-direct {v12, v3, v14, v6}, LX/Lsw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/KFq;Ljava/util/Map;)V

    iget-object v0, v12, LX/Lsw;->A0H:LX/LVu;

    invoke-direct {v12, v3, v0}, LX/Lsw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LVu;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v12, LX/Lsw;->A0Q:Ljava/lang/String;

    invoke-static {v3, v0, v2}, LX/Ls1;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/Lsw;->A0Q:Ljava/lang/String;

    invoke-direct {v12, v14, v0}, LX/Lsw;->A04(LX/KFq;Ljava/lang/String;)V

    iget-object v1, v12, LX/Lsw;->A0Q:Ljava/lang/String;

    const v0, 0x7f1449f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/Lsw;->A03(LX/1Wa;LX/KFq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v12, v3, v14, v2}, LX/Lsw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/KFq;Ljava/util/Map;)V

    :cond_2
    iget-object v0, v14, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v12, LX/Lsw;->A0D:LX/LVu;

    goto/16 :goto_0
.end method
