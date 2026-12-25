.class public abstract LX/dv3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/e4Y;

.field public A03:LX/e4Y;

.field public A04:LX/dnq;

.field public A05:LX/fSt;

.field public A06:LX/fSt;

.field public A07:Ljava/lang/Integer;

.field public A08:LX/fSr;

.field public A09:LX/fSt;

.field public A0A:LX/fSt;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/fSt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/dv3;->A0B:Ljava/util/Set;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/dv3;->A0C:Ljava/lang/Object;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/dv3;->A07:Ljava/lang/Integer;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/dv3;->A00:Landroid/graphics/Matrix;

    invoke-static {}, LX/e4Y;->A00()LX/e4Y;

    move-result-object v0

    iput-object v0, p0, LX/dv3;->A03:LX/e4Y;

    invoke-static {}, LX/e4Y;->A00()LX/e4Y;

    move-result-object v0

    iput-object v0, p0, LX/dv3;->A02:LX/e4Y;

    iput-object p1, p0, LX/dv3;->A06:LX/fSt;

    iput-object p1, p0, LX/dv3;->A05:LX/fSt;

    return-void
.end method

.method private A0J()V
    .locals 4

    instance-of v0, p0, LX/cZO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cZO;

    invoke-static {v0}, LX/cZO;->A05(LX/cZO;)V

    iget-object v3, v0, LX/cZO;->A08:LX/eGQ;

    iget-object v0, v3, LX/eGQ;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v1

    iget-object v0, v3, LX/eGQ;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/cHr;->A0f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fSr;

    invoke-virtual {v1, v0}, LX/dv3;->A0M(LX/fSr;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cZN;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cZN;

    invoke-static {v0}, LX/cZN;->A00(LX/cZN;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/cZM;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/cZM;

    invoke-static {v2}, LX/cZM;->A02(LX/cZM;)V

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, v2, LX/cZM;->A06:LX/eHl;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/eHl;->A00(LX/eHl;)V

    iput-object v1, v2, LX/cZM;->A06:LX/eHl;

    :cond_2
    iget-object v0, v2, LX/cZM;->A03:LX/dQd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/dQd;->A00()V

    iput-object v1, v2, LX/cZM;->A03:LX/dQd;

    :cond_3
    iget-object v0, v2, LX/cZM;->A04:LX/eG8;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/eG8;->A00()V

    iput-object v1, v2, LX/cZM;->A04:LX/eG8;

    :cond_4
    invoke-virtual {v2}, LX/dv3;->A07()LX/fSc;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fSc;->GU0(LX/fGm;)V

    return-void

    :cond_5
    move-object v2, p0

    check-cast v2, LX/cZL;

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, v2, LX/cZL;->A03:LX/eHl;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/eHl;->A00(LX/eHl;)V

    iput-object v1, v2, LX/cZL;->A03:LX/eHl;

    :cond_6
    iget-object v0, v2, LX/cZL;->A01:LX/e5F;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/e5F;->A01()V

    iput-object v1, v2, LX/cZL;->A01:LX/e5F;

    :cond_7
    iget-object v1, v2, LX/cZL;->A00:LX/eGs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/eGs;->A0C:Z

    invoke-virtual {v1}, LX/eGs;->A03()V

    :cond_8
    return-void
.end method


# virtual methods
.method public A06(LX/fSr;Z)I
    .locals 4

    invoke-interface {p1}, LX/fSr;->BMv()LX/fSn;

    move-result-object v3

    iget-object v2, p0, LX/dv3;->A05:LX/fSt;

    check-cast v2, LX/fT2;

    const/4 v1, 0x0

    sget-object v0, LX/fT2;->A09:LX/dUr;

    invoke-static {v0, v2, v1}, LX/fT4;->A00(LX/dUr;LX/fT4;I)I

    move-result v0

    invoke-interface {v3, v0}, LX/fPU;->DMu(I)I

    move-result v1

    invoke-interface {p1}, LX/fSr;->C5R()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    neg-int v1, v1

    sget-object v0, LX/e5b;->A00:Landroid/graphics/RectF;

    rem-int/lit16 v0, v1, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_0
    return v1
.end method

.method public A07()LX/fSc;
    .locals 2

    iget-object v1, p0, LX/dv3;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/dv3;->A08:LX/fSr;

    if-nez v0, :cond_0

    sget-object v0, LX/fSc;->A00:LX/fSc;

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, LX/fSr;->BMk()LX/fSc;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A08()LX/fSr;
    .locals 2

    iget-object v1, p0, LX/dv3;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/dv3;->A08:LX/fSr;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A09()LX/fSr;
    .locals 2

    iget-object v1, p0, LX/dv3;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0A(LX/fQZ;)LX/fSo;
    .locals 2

    instance-of v0, p0, LX/cZO;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/cZi;->A01(LX/fQZ;)LX/cZi;

    move-result-object v0

    new-instance v1, LX/eHo;

    invoke-direct {v1, v0}, LX/eHo;-><init>(LX/cZi;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/cZN;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/cZi;->A01(LX/fQZ;)LX/cZi;

    move-result-object v0

    new-instance v1, LX/eHq;

    invoke-direct {v1, v0}, LX/eHq;-><init>(LX/cZi;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/cZM;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/cZi;->A01(LX/fQZ;)LX/cZi;

    move-result-object v0

    new-instance v1, LX/eHn;

    invoke-direct {v1, v0}, LX/eHn;-><init>(LX/cZi;)V

    return-object v1

    :cond_2
    invoke-static {p1}, LX/cZi;->A01(LX/fQZ;)LX/cZi;

    move-result-object v0

    new-instance v1, LX/eHp;

    invoke-direct {v1, v0}, LX/eHp;-><init>(LX/cZi;)V

    return-object v1
.end method

.method public A0B(LX/fSn;LX/fSt;LX/fSt;)LX/fSt;
    .locals 14

    if-eqz p3, :cond_3

    invoke-static/range {p3 .. p3}, LX/cZi;->A01(LX/fQZ;)LX/cZi;

    move-result-object v3

    sget-object v1, LX/fT0;->A01:LX/dUr;

    iget-object v0, v3, LX/eGo;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, LX/dv3;->A06:LX/fSt;

    sget-object v5, LX/fT2;->A07:LX/dUr;

    invoke-interface {v4, v5}, LX/fT4;->Aft(LX/dUr;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/fT2;->A08:LX/dUr;

    invoke-interface {v4, v0}, LX/fT4;->Aft(LX/dUr;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/fT2;->A05:LX/dUr;

    iget-object v0, v3, LX/eGo;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/eGo;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, LX/fT2;->A05:LX/dUr;

    invoke-interface {v4, v2}, LX/fT4;->Aft(LX/dUr;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/fT2;->A03:LX/dUr;

    iget-object v0, v3, LX/eGo;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v2}, LX/fT4;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/diZ;

    iget-object v0, v0, LX/diZ;->A02:LX/dxj;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/eGo;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v4}, LX/fT4;->EeY()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUr;

    invoke-static {v0, v3, v4, v3}, LX/dv4;->A01(LX/dUr;LX/fQZ;LX/fQZ;LX/cZi;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/cZi;->A00()LX/cZi;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object/from16 v7, p2

    if-eqz p2, :cond_6

    invoke-interface {v7}, LX/fT4;->EeY()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dUr;

    move-object v0, v4

    check-cast v0, LX/cZZ;

    iget-object v1, v0, LX/cZZ;->A02:Ljava/lang/String;

    sget-object v0, LX/fT0;->A01:LX/dUr;

    check-cast v0, LX/cZZ;

    iget-object v0, v0, LX/cZZ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v3, v7, v3}, LX/dv4;->A01(LX/dUr;LX/fQZ;LX/fQZ;LX/cZi;)V

    goto :goto_2

    :cond_6
    sget-object v1, LX/fT2;->A08:LX/dUr;

    iget-object v0, v3, LX/eGo;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/eGo;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/eGo;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v3, LX/eGo;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v2}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/diZ;

    iget v0, v0, LX/diZ;->A00:I

    if-eqz v0, :cond_8

    sget-object v1, LX/fSt;->A0A:LX/dUr;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0, v3}, LX/dv3;->A0A(LX/fQZ;)LX/fSo;

    move-result-object v13

    move-object v3, p0

    instance-of v0, p0, LX/cZO;

    if-eqz v0, :cond_1f

    check-cast v3, LX/cZO;

    iget-object v5, v3, LX/cZO;->A08:LX/eGQ;

    invoke-interface {v13}, LX/fIa;->Ce2()LX/cZi;

    move-result-object v4

    iget-object v6, v5, LX/eGQ;->A03:LX/e8P;

    iget-object v0, v6, LX/e8P;->A03:LX/fSn;

    const/16 v7, 0x22

    invoke-interface {v0, v7}, LX/fSn;->Db7(I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v6, LX/e8P;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/fT4;

    const/4 v0, 0x0

    sget-object v1, LX/fSt;->A04:LX/dUr;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v8, LX/fT2;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-interface {v8, v2, v0}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/diZ;

    if-eqz v0, :cond_9

    iget v1, v0, LX/diZ;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, LX/e8P;->A03:LX/fSn;

    invoke-interface {v0, v7}, LX/fSn;->Db2(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    sget-object v1, LX/fT2;->A06:LX/dUr;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v4, v1}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_c
    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    iget-object v0, v6, LX/e8P;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fSt;

    invoke-static {v0, v6}, LX/e8P;->A03(LX/fSt;LX/e8P;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/cHr;->A0P(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v1

    iget-object v0, v6, LX/e8P;->A00:Landroid/util/Rational;

    invoke-static {v0, v1}, LX/e3d;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_5
    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/e8P;->A01:Landroid/util/Rational;

    invoke-static {v0, v6, v3, v1}, LX/e8P;->A01(Landroid/util/Rational;LX/e8P;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10
    iget-object v0, v6, LX/e8P;->A00:Landroid/util/Rational;

    invoke-static {v0, v6, v3, v1}, LX/e8P;->A01(Landroid/util/Rational;LX/e8P;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6, v3, v1}, LX/e8P;->A02(LX/e8P;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v1, "ResolutionsMerger"

    if-eqz v0, :cond_11

    const-string v0, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    invoke-static {v1, v0}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v6, v3, v0}, LX/e8P;->A02(LX/e8P;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_11
    sget-object v0, LX/fT2;->A01:LX/dUr;

    invoke-virtual {v4, v0, v2}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v7, LX/fSt;->A07:LX/dUr;

    iget-object v6, v5, LX/eGQ;->A09:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fT4;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/fT4;->A00(LX/dUr;LX/fT4;I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    invoke-static {v7, v4, v2}, LX/cHr;->A18(LX/dUr;LX/cZi;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fT4;

    sget-object v1, LX/fT3;->A00:LX/dUr;

    sget-object v0, LX/e2B;->A08:LX/e2B;

    invoke-interface {v2, v1, v0}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e2B;

    iget v0, v1, LX/e2B;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v1, LX/e2B;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x1

    :goto_8
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1b

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e2B;

    iget v0, v2, LX/e2B;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_15
    move-object v8, v10

    :cond_16
    :goto_9
    iget v0, v2, LX/e2B;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v7, v2

    :cond_17
    :goto_a
    if-eqz v8, :cond_1e

    if-eqz v7, :cond_1e

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_18
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v7, 0x0

    goto :goto_a

    :cond_19
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v8, 0x0

    goto :goto_9

    :cond_1b
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/e2B;

    invoke-direct {v1, v2, v0}, LX/e2B;-><init>(II)V

    sget-object v0, LX/fT3;->A00:LX/dUr;

    invoke-virtual {v4, v0, v1}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    iget-object v0, v5, LX/eGQ;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v6}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v5

    iget-object v0, v5, LX/dv3;->A05:LX/fSt;

    sget-object v2, LX/fSt;->A09:LX/dUr;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/dv3;->A05:LX/fSt;

    invoke-interface {v0, v2, v1}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/cHr;->A18(LX/dUr;LX/cZi;I)V

    :cond_1d
    iget-object v0, v5, LX/dv3;->A05:LX/fSt;

    sget-object v1, LX/fSt;->A05:LX/dUr;

    invoke-static {v1, v0, v3}, LX/fT4;->A00(LX/dUr;LX/fT4;I)I

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/dv3;->A05:LX/fSt;

    invoke-static {v1, v0, v3}, LX/fT4;->A00(LX/dUr;LX/fT4;I)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/cHr;->A18(LX/dUr;LX/cZi;I)V

    goto :goto_b

    :cond_1e
    const-string v0, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    instance-of v0, p0, LX/cZN;

    if-eqz v0, :cond_21

    invoke-interface {v13}, LX/fIa;->Ce2()LX/cZi;

    move-result-object v2

    sget-object v1, LX/fT3;->A01:LX/dUr;

    const/16 v0, 0x22

    invoke-static {v1, v2, v0}, LX/cHr;->A18(LX/dUr;LX/cZi;I)V

    :cond_20
    :goto_c
    invoke-interface {v13}, LX/fSo;->DpV()LX/fSt;

    move-result-object v0

    return-object v0

    :cond_21
    instance-of v0, p0, LX/cZM;

    if-eqz v0, :cond_30

    invoke-interface {p1}, LX/fSn;->BN2()LX/e0W;

    move-result-object v1

    const-class v0, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    invoke-virtual {v1, v0}, LX/e0W;->A02(Ljava/lang/Class;)Z

    move-result v0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_22

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13}, LX/fIa;->Ce2()LX/cZi;

    move-result-object v3

    sget-object v2, LX/eHs;->A0D:LX/dUr;

    move-object v0, v4

    :try_start_1
    invoke-virtual {v3, v2}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ImageCapture"

    if-eqz v0, :cond_23

    const-string v0, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    invoke-static {v1, v0}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_d
    invoke-interface {v13}, LX/fIa;->Ce2()LX/cZi;

    move-result-object v4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, LX/eHs;->A0D:LX/dUr;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object v0, v3

    goto :goto_e

    :cond_23
    invoke-virtual {v3, v2, v4}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    goto :goto_d

    :goto_e
    :try_start_2
    invoke-virtual {v4, v5}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    invoke-interface {v0}, LX/fSr;->Bsp()LX/fT1;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/fT1;->A03:LX/dUr;

    invoke-interface {v2, v0, v1}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const-string v2, "ImageCapture"

    sget-object v1, LX/eHs;->A01:LX/dUr;

    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {v4, v1}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x100

    if-eq v1, v0, :cond_26

    const-string v0, "Software JPEG cannot be used with non-JPEG output buffer format."

    invoke-static {v2, v0}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Unable to support software JPEG. Disabling."

    invoke-static {v2, v0}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v3}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    :cond_25
    :goto_f
    sget-object v0, LX/eHs;->A01:LX/dUr;

    const/4 v3, 0x0

    goto :goto_10

    :cond_26
    const/4 v8, 0x1

    goto :goto_f

    :goto_10
    :try_start_4
    invoke-virtual {v4, v0}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_11
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-object v7, v3

    :goto_11
    check-cast v7, Ljava/lang/Number;

    const/16 v6, 0x23

    const/16 v5, 0x100

    if-eqz v7, :cond_29

    invoke-virtual {p0}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    invoke-interface {v0}, LX/fSr;->Bsp()LX/fT1;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/fT1;->A03:LX/dUr;

    invoke-interface {v2, v0, v1}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    sget-object v1, LX/fT3;->A01:LX/dUr;

    if-nez v8, :cond_28

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_28
    :goto_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    invoke-virtual {v4, v1, v0}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_29
    sget-object v0, LX/eHs;->A09:LX/dUr;

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v4, v0}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v1, LX/fT3;->A01:LX/dUr;

    const/16 v0, 0x1005

    invoke-static {v1, v4, v0}, LX/cHr;->A18(LX/dUr;LX/cZi;I)V

    sget-object v1, LX/fT3;->A00:LX/dUr;

    sget-object v0, LX/e2B;->A08:LX/e2B;

    goto :goto_13

    :cond_2a
    if-nez v8, :cond_2f

    sget-object v0, LX/fT2;->A06:LX/dUr;

    :try_start_6
    invoke-virtual {v4, v0}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2c
    sget-object v1, LX/fT3;->A01:LX/dUr;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_13

    :cond_2d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2f
    sget-object v1, LX/fT3;->A01:LX/dUr;

    goto :goto_12

    :cond_30
    check-cast v3, LX/cZL;

    iget-object v0, v3, LX/dv3;->A05:LX/fSt;

    check-cast v0, LX/eHv;

    const/4 v2, 0x0

    sget-object v1, LX/eHv;->A04:LX/dUr;

    iget-object v0, v0, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, v1, v2}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-interface {p1}, LX/fSn;->BN2()LX/e0W;

    move-result-object v1

    const-class v0, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    invoke-virtual {v1, v0}, LX/e0W;->A02(Ljava/lang/Class;)Z

    move-result v1

    iget-object v0, v3, LX/cZL;->A00:LX/eGs;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_31
    iput-boolean v1, v0, LX/eGs;->A0G:Z

    iget-object v1, v3, LX/cZL;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    monitor-exit v1

    goto/16 :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method public A0C(LX/fSC;Z)LX/fSt;
    .locals 3

    instance-of v0, p0, LX/cZO;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cZO;

    iget-object v2, v0, LX/cZO;->A07:LX/eHu;

    invoke-virtual {v2}, LX/eHu;->BOd()LX/dAw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/fSC;->BVK(LX/dAw;I)LX/fQZ;

    move-result-object v1

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/eHu;->A00:LX/eGo;

    invoke-static {v1, v0}, LX/dv4;->A00(LX/fQZ;LX/fQZ;)LX/eGo;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/cZi;->A01(LX/fQZ;)LX/cZi;

    move-result-object v1

    new-instance v0, LX/eHo;

    invoke-direct {v0, v1}, LX/eHo;-><init>(LX/cZi;)V

    invoke-virtual {v0}, LX/eHo;->DpV()LX/fSt;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/cZN;

    if-eqz v0, :cond_3

    sget-object v2, LX/dah;->A00:LX/eHt;

    invoke-virtual {v2}, LX/eHt;->BOd()LX/dAw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/fSC;->BVK(LX/dAw;I)LX/fQZ;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-static {v0, v2}, LX/dv4;->A00(LX/fQZ;LX/fQZ;)LX/eGo;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/cZi;->A01(LX/fQZ;)LX/cZi;

    move-result-object v1

    new-instance v0, LX/eHq;

    invoke-direct {v0, v1}, LX/eHq;-><init>(LX/cZi;)V

    invoke-virtual {v0}, LX/eHq;->DpV()LX/fSt;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/cZM;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/cZM;

    sget-object v2, LX/dag;->A00:LX/eHs;

    invoke-virtual {v2}, LX/eHs;->BOd()LX/dAw;

    move-result-object v1

    iget v0, v0, LX/cZM;->A00:I

    invoke-interface {p1, v1, v0}, LX/fSC;->BVK(LX/dAw;I)LX/fQZ;

    move-result-object v0

    if-eqz p2, :cond_4

    invoke-static {v0, v2}, LX/dv4;->A00(LX/fQZ;LX/fQZ;)LX/eGo;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/cZi;->A01(LX/fQZ;)LX/cZi;

    move-result-object v1

    new-instance v0, LX/eHn;

    invoke-direct {v0, v1}, LX/eHn;-><init>(LX/cZi;)V

    invoke-virtual {v0}, LX/eHn;->DpV()LX/fSt;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v2, LX/dap;->A00:LX/eHv;

    invoke-virtual {v2}, LX/eHv;->BOd()LX/dAw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/fSC;->BVK(LX/dAw;I)LX/fQZ;

    move-result-object v0

    if-eqz p2, :cond_6

    invoke-static {v0, v2}, LX/dv4;->A00(LX/fQZ;LX/fQZ;)LX/eGo;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/cZi;->A01(LX/fQZ;)LX/cZi;

    move-result-object v1

    new-instance v0, LX/eHp;

    invoke-direct {v0, v1}, LX/eHp;-><init>(LX/cZi;)V

    invoke-virtual {v0}, LX/eHp;->DpV()LX/fSt;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0D()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/dv3;->A08()LX/fSr;

    move-result-object v1

    const-string v0, "No camera attached to use case: "

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/fSr;->BMv()LX/fSn;

    move-result-object v0

    invoke-interface {v0}, LX/fSn;->BMu()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0E()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/dv3;->A05:LX/fSt;

    const-string v2, "<UnknownUseCase-"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, ">"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/fT0;->A01:LX/dUr;

    invoke-interface {v3, v0, v1}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public A0F()Ljava/util/Set;
    .locals 2

    instance-of v0, p0, LX/cZO;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/cZN;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/cZM;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    return-object v1

    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public A0G()V
    .locals 4

    instance-of v0, p0, LX/cZM;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/cZM;

    iget-object v2, v3, LX/cZM;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/dv3;->A07()LX/fSc;

    move-result-object v1

    invoke-static {v3}, LX/cZM;->A00(LX/cZM;)I

    move-result v0

    invoke-interface {v1, v0}, LX/fSc;->GKu(I)V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    iget-object v1, v3, LX/cZM;->A07:LX/eGC;

    invoke-virtual {v3}, LX/dv3;->A07()LX/fSc;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fSc;->GU0(LX/fGm;)V

    :cond_1
    return-void
.end method

.method public A0H()V
    .locals 2

    instance-of v0, p0, LX/cZO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cZO;

    iget-object v0, v0, LX/cZO;->A08:LX/eGQ;

    iget-object v0, v0, LX/eGQ;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v0

    invoke-virtual {v0}, LX/dv3;->A0H()V

    invoke-virtual {v0}, LX/dv3;->A0G()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0I()V
    .locals 2

    instance-of v0, p0, LX/cZO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cZO;

    iget-object v0, v0, LX/cZO;->A08:LX/eGQ;

    iget-object v0, v0, LX/eGQ;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v0

    invoke-virtual {v0}, LX/dv3;->A0I()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cZM;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cZM;

    invoke-static {v0}, LX/cZM;->A02(LX/cZM;)V

    :cond_1
    return-void
.end method

.method public final A0K()V
    .locals 2

    iget-object v0, p0, LX/dv3;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOv;

    invoke-interface {v0, p0}, LX/fOv;->Fnw(LX/dv3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0L()V
    .locals 3

    iget-object v0, p0, LX/dv3;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/dv3;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOv;

    invoke-interface {v0, p0}, LX/fOv;->Fnv(LX/dv3;)V

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOv;

    invoke-interface {v0, p0}, LX/fOv;->Fnu(LX/dv3;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A0M(LX/fSr;)V
    .locals 4

    invoke-direct {p0}, LX/dv3;->A0J()V

    iget-object v3, p0, LX/dv3;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/dv3;->A08:LX/fSr;

    const/4 v1, 0x0

    if-ne p1, v2, :cond_0

    iget-object v0, p0, LX/dv3;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/dv3;->A08:LX/fSr;

    :cond_0
    if-ne p1, v1, :cond_1

    iget-object v0, p0, LX/dv3;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/dv3;->A04:LX/dnq;

    iput-object v1, p0, LX/dv3;->A01:Landroid/graphics/Rect;

    iget-object v0, p0, LX/dv3;->A06:LX/fSt;

    iput-object v0, p0, LX/dv3;->A05:LX/fSt;

    iput-object v1, p0, LX/dv3;->A0A:LX/fSt;

    iput-object v1, p0, LX/dv3;->A09:LX/fSt;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0N(LX/fSr;LX/fSt;LX/fSt;)V
    .locals 6

    iget-object v1, p0, LX/dv3;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/dv3;->A08:LX/fSr;

    iget-object v0, p0, LX/dv3;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p2, p0, LX/dv3;->A0A:LX/fSt;

    iput-object p3, p0, LX/dv3;->A09:LX/fSt;

    invoke-interface {p1}, LX/fSr;->BMv()LX/fSn;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/dv3;->A0B(LX/fSn;LX/fSt;LX/fSt;)LX/fSt;

    move-result-object v0

    iput-object v0, p0, LX/dv3;->A05:LX/fSt;

    move-object v2, p0

    instance-of v0, p0, LX/cZO;

    if-eqz v0, :cond_0

    check-cast v2, LX/cZO;

    iget-object v5, v2, LX/cZO;->A08:LX/eGQ;

    iget-object v0, v5, LX/eGQ;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v3

    iget-object v0, v5, LX/eGQ;->A07:Ljava/util/Map;

    invoke-static {v3, v0}, LX/cHr;->A0f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fSr;

    const/4 v1, 0x1

    iget-object v0, v5, LX/eGQ;->A02:LX/fSC;

    invoke-virtual {v3, v0, v1}, LX/dv3;->A0C(LX/fSC;Z)LX/fSt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/dv3;->A0N(LX/fSr;LX/fSt;LX/fSt;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cZM;

    if-eqz v0, :cond_2

    check-cast v2, LX/cZM;

    invoke-virtual {v2}, LX/dv3;->A08()LX/fSr;

    move-result-object v1

    const-string v0, "Attached camera cannot be null"

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/cZM;->A00(LX/cZM;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fSr;->BMv()LX/fSn;

    move-result-object v0

    invoke-interface {v0}, LX/fPU;->CKG()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/cZL;

    if-eqz v0, :cond_1

    check-cast v2, LX/cZL;

    iget-object v1, v2, LX/cZL;->A00:LX/eGs;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eGs;->A0C:Z

    return-void

    :cond_3
    const-string v0, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0O(LX/dnq;)V
    .locals 8

    instance-of v0, p0, LX/cZO;

    move-object v2, p1

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/cZO;

    const/4 v3, 0x0

    invoke-virtual {v5}, LX/dv3;->A0D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LX/dv3;->A09()LX/fSr;

    iget-object v4, v5, LX/dv3;->A05:LX/fSt;

    move-object v7, v3

    invoke-static/range {v2 .. v7}, LX/cZO;->A03(LX/dnq;LX/dnq;LX/fSt;LX/cZO;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/dv3;->A0P(Ljava/util/List;)V

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/dv3;->A07:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/dv3;->A0L()V

    return-void

    :cond_0
    instance-of v0, p0, LX/cZN;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/cZN;

    iget-object v0, v1, LX/dv3;->A05:LX/fSt;

    check-cast v0, LX/eHt;

    invoke-static {v1, v0, p1}, LX/cZN;->A02(LX/cZN;LX/eHt;LX/dnq;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/cZM;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/cZM;

    invoke-virtual {v5}, LX/dv3;->A0D()Ljava/lang/String;

    iget-object v0, v5, LX/dv3;->A05:LX/fSt;

    check-cast v0, LX/eHs;

    invoke-static {v5, v0, p1}, LX/cZM;->A01(LX/cZM;LX/eHs;LX/dnq;)LX/cZk;

    move-result-object v0

    iput-object v0, v5, LX/cZM;->A05:LX/cZk;

    invoke-static {v5, v0}, LX/cZk;->A01(LX/dv3;LX/cZk;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    check-cast v1, LX/cZL;

    iget-object v0, v1, LX/dv3;->A05:LX/fSt;

    check-cast v0, LX/eHv;

    invoke-virtual {v1}, LX/dv3;->A0D()Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/cZL;->A00(LX/cZL;LX/eHv;LX/dnq;)LX/cZk;

    move-result-object v0

    iput-object v0, v1, LX/cZL;->A02:LX/cZk;

    invoke-static {v1, v0}, LX/cZk;->A01(LX/dv3;LX/cZk;)V

    return-void
.end method

.method public A0P(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4Y;

    iput-object v0, p0, LX/dv3;->A03:LX/e4Y;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4Y;

    iput-object v0, p0, LX/dv3;->A02:LX/e4Y;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4Y;

    invoke-virtual {v0}, LX/e4Y;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e5F;

    iget-object v0, v1, LX/e5F;->A03:Ljava/lang/Class;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v1, LX/e5F;->A03:Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public A0Q(LX/fSr;)Z
    .locals 3

    iget-object v2, p0, LX/dv3;->A05:LX/fSt;

    const/4 v1, -0x1

    sget-object v0, LX/fT2;->A04:LX/dUr;

    invoke-static {v0, v2, v1}, LX/fT4;->A00(LX/dUr;LX/fT4;I)I

    move-result v2

    if-eq v2, v1, :cond_2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    invoke-interface {p1}, LX/fSr;->BMv()LX/fSn;

    move-result-object v0

    invoke-interface {v0}, LX/fPU;->CKG()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v1

    :cond_1
    const-string v0, "Unknown mirrorMode: "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public A0R(Landroid/graphics/Matrix;)V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, LX/dv3;->A00:Landroid/graphics/Matrix;

    return-void
.end method
