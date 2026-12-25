.class public final LX/eG2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fGl;


# instance fields
.field public A00:LX/djk;

.field public A01:LX/djk;

.field public A02:LX/dv3;

.field public A03:LX/fIf;

.field public A04:LX/fT1;

.field public A05:LX/fGu;

.field public A06:LX/fSr;

.field public A07:LX/fQZ;

.field public A08:LX/cZd;

.field public A09:LX/cZf;

.field public A0A:LX/fSC;

.field public A0B:LX/dFO;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:LX/cZO;


# direct methods
.method public static A00(LX/cZf;)LX/cZs;
    .locals 3

    invoke-virtual {p0}, LX/eGh;->BMu()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/cZf;->A00:LX/fT1;

    check-cast v0, LX/eGY;

    iget-object v0, v0, LX/eGY;->A00:LX/dUs;

    new-instance v1, LX/cZs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/cZs;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/cZs;->A00:LX/dUs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01(Ljava/util/Collection;Z)LX/cZO;
    .locals 16

    move-object/from16 v4, p0

    iget-object v3, v4, LX/eG2;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    iget-object v2, v4, LX/eG2;->A0C:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/eG2;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getTargets"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_1

    const/4 v7, 0x3

    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v5

    instance-of v0, v5, LX/cZO;

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Only support one level of sharing for now."

    invoke-static {v1, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    invoke-virtual {v5}, LX/dv3;->A0F()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v1

    and-int v0, v7, v1

    if-ne v0, v1, :cond_3

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    sget-object v0, LX/e3d;->A00:Landroid/util/Rational;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Invalid sensor aspect-ratio: "

    invoke-static {v4, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_5
    iput-object v11, v6, LX/eGQ;->A05:Ljava/util/Map;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v12

    iput-object v12, v6, LX/eGQ;->A09:Ljava/util/Set;

    invoke-interface {v9}, LX/fSr;->BMk()LX/fSc;

    move-result-object v0

    invoke-interface {v0}, LX/fSc;->DMs()Landroid/graphics/Rect;

    move-result-object v2

    sget-object v0, LX/e5b;->A00:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v1

    invoke-interface {v9}, LX/fSr;->BMv()LX/fSn;

    move-result-object v13

    new-instance v11, LX/e7H;

    invoke-direct {v11, v1, v13}, LX/e7H;-><init>(Landroid/util/Size;LX/fSn;)V

    new-instance v2, LX/e8P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/e8P;->A05:Ljava/util/Map;

    iput-object v1, v2, LX/e8P;->A02:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v4, v0

    sget-wide v14, LX/e8P;->A07:D

    cmpl-double v0, v4, v14

    if-lez v0, :cond_10

    sget-object v4, LX/e3d;->A00:Landroid/util/Rational;

    :goto_2
    iput-object v4, v2, LX/e8P;->A01:Landroid/util/Rational;

    sget-object v1, LX/e3d;->A02:Landroid/util/Rational;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/e3d;->A00:Landroid/util/Rational;

    :cond_6
    iput-object v1, v2, LX/e8P;->A00:Landroid/util/Rational;

    iput-object v13, v2, LX/e8P;->A03:LX/fSn;

    iput-object v12, v2, LX/e8P;->A06:Ljava/util/Set;

    iput-object v11, v2, LX/e8P;->A04:LX/e7H;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v2, v6, LX/eGQ;->A03:LX/e8P;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v6, LX/eGQ;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    iget-object v10, v6, LX/eGQ;->A07:Ljava/util/Map;

    new-instance v5, LX/eGj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/eGj;->A01:LX/fSr;

    iput-object v6, v5, LX/eGj;->A00:LX/fOv;

    invoke-interface {v9}, LX/fSr;->BMk()LX/fSc;

    move-result-object v0

    new-instance v1, LX/cZe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eGa;->A00:LX/fSc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/cZe;->A00:LX/fH6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/eGj;->A02:LX/cZe;

    invoke-interface {v9}, LX/fSr;->BMv()LX/fSn;

    move-result-object v1

    new-instance v12, LX/cZg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/eGh;->A00:LX/fSn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v4, "virtual-"

    invoke-interface {v1}, LX/fSn;->BMu()Ljava/lang/String;

    move-result-object v2

    const-string v1, "-"

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/cZg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v5, LX/eGj;->A03:LX/cZg;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/cZO;->A08:LX/eGQ;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_8
    :try_start_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v7, 0x0

    if-ge v0, v1, :cond_a

    invoke-direct {v4}, LX/eG2;->A02()V

    :cond_9
    :goto_4
    monitor-exit v3

    goto/16 :goto_7

    :cond_a
    iget-object v0, v4, LX/eG2;->A0H:LX/cZO;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/cZO;->A08:LX/eGQ;

    iget-object v0, v0, LX/eGQ;->A08:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/eG2;->A0H:LX/cZO;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cZO;

    monitor-exit v3

    goto/16 :goto_8

    :cond_b
    const/4 v0, 0x4

    const/4 v13, 0x1

    filled-new-array {v13, v1, v0}, [I

    move-result-object v12

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v9

    const/4 v5, 0x0

    :goto_5
    aget v8, v12, v5

    invoke-virtual {v9}, LX/dv3;->A0F()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v1

    and-int v0, v8, v1

    if-ne v0, v1, :cond_d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-ge v5, v0, :cond_c

    goto :goto_5

    :cond_f
    iget-object v9, v4, LX/eG2;->A06:LX/fSr;

    iget-object v2, v4, LX/eG2;->A00:LX/djk;

    iget-object v1, v4, LX/eG2;->A01:LX/djk;

    iget-object v12, v4, LX/eG2;->A0A:LX/fSC;

    invoke-static {v10}, LX/cZO;->A01(Ljava/util/Set;)LX/eHu;

    move-result-object v0

    new-instance v7, LX/cZO;

    invoke-direct {v7, v0}, LX/dv3;-><init>(LX/fSt;)V

    invoke-static {v10}, LX/cZO;->A01(Ljava/util/Set;)LX/eHu;

    move-result-object v0

    iput-object v0, v7, LX/cZO;->A07:LX/eHu;

    iput-object v2, v7, LX/cZO;->A00:LX/djk;

    iput-object v1, v7, LX/cZO;->A01:LX/djk;

    new-instance v8, LX/eIJ;

    invoke-direct {v8, v7}, LX/eIJ;-><init>(LX/cZO;)V

    new-instance v6, LX/eGQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/eGQ;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/eGQ;->A07:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/eGQ;->A04:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/cZW;

    invoke-direct {v0, v6, v1}, LX/cZW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/eGQ;->A00:LX/dUD;

    iput-object v9, v6, LX/eGQ;->A01:LX/fSr;

    iput-object v12, v6, LX/eGQ;->A02:LX/fSC;

    iput-object v10, v6, LX/eGQ;->A08:Ljava/util/Set;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v4

    invoke-interface {v9}, LX/fSr;->BMv()LX/fSn;

    move-result-object v2

    invoke-virtual {v4, v12, v13}, LX/dv3;->A0C(LX/fSC;Z)LX/fSt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, LX/dv3;->A0B(LX/fSn;LX/fSt;LX/fSt;)LX/fSt;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    sget-object v4, LX/e3d;->A02:Landroid/util/Rational;

    goto/16 :goto_2

    :goto_7
    return-object v7

    :goto_8
    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method private A02()V
    .locals 4

    iget-object v3, p0, LX/eG2;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/eG2;->A04:LX/fT1;

    const/4 v1, 0x0

    sget-object v0, LX/fT1;->A03:LX/dUr;

    invoke-interface {v2, v0, v1}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A03(LX/eG2;Ljava/util/Collection;Z)V
    .locals 33

    move-object/from16 v11, p0

    iget-object v0, v11, LX/eG2;->A0C:Ljava/lang/Object;

    move-object/from16 v21, v0

    monitor-enter v21

    :try_start_0
    invoke-direct {v11}, LX/eG2;->A02()V

    iget-object v4, v11, LX/eG2;->A0C:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v11, LX/eG2;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v1

    instance-of v0, v1, LX/cZM;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/dv3;->A05:LX/fSt;

    sget-object v1, LX/eHs;->A09:LX/dUr;

    invoke-interface {v2, v1}, LX/fT4;->Aft(LX/dUr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/fT4;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "Ultra HDR image capture does not support for use with CameraEffect."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    monitor-exit v4

    const/4 v10, 0x1

    move/from16 v25, p2

    if-nez p2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-direct {v11}, LX/eG2;->A02()V

    :cond_2
    move-object/from16 v1, p1

    move/from16 v0, v25

    invoke-direct {v11, v1, v0}, LX/eG2;->A01(Ljava/util/Collection;Z)LX/cZO;

    move-result-object v9

    iget-object v3, v11, LX/eG2;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static/range {p1 .. p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v9, :cond_3

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/cZO;->A08:LX/eGQ;

    iget-object v0, v0, LX/eGQ;->A08:Ljava/util/Set;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v2, v11, LX/eG2;->A0C:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v1, v11, LX/eG2;->A04:LX/fT1;

    sget-object v0, LX/fT1;->A05:LX/dUr;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v0, v5}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v0}, LX/cHp;->A1U(I)Z

    move-result v0

    :try_start_5
    monitor-exit v2

    if-eqz v0, :cond_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v2, 0x0

    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v1

    instance-of v0, v1, LX/cZN;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/cZO;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/cZM;

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    if-nez v2, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v2, 0x0

    :cond_8
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v1

    instance-of v0, v1, LX/cZN;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/cZO;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/cZM;

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_1

    :cond_9
    const/4 v4, 0x1

    goto :goto_1

    :cond_a
    if-eqz v4, :cond_11

    if-nez v2, :cond_11

    iget-object v8, v11, LX/eG2;->A02:LX/dv3;

    instance-of v0, v8, LX/cZM;

    if-nez v0, :cond_12

    new-instance v0, LX/eHn;

    invoke-direct {v0}, LX/eHn;-><init>()V

    const-string v1, "ImageCapture-Extra"

    iget-object v4, v0, LX/eHn;->A00:LX/cZi;

    sget-object v0, LX/fT0;->A01:LX/dUr;

    invoke-virtual {v4, v0, v1}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v0, LX/eHs;->A01:LX/dUr;

    const/4 v1, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v4, v0}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    sget-object v0, LX/fT3;->A01:LX/dUr;

    invoke-virtual {v4, v0, v2}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    :cond_b
    sget-object v0, LX/cZM;->$redex_init_class:LX/cZM;

    sget-object v0, LX/eHs;->A09:LX/dUr;

    const/4 v2, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v4, v0}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_1
    :try_start_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, LX/fT3;->A01:LX/dUr;

    if-eqz v0, :cond_d

    const/16 v0, 0x1005

    invoke-static {v2, v4, v0}, LX/cHr;->A18(LX/dUr;LX/cZi;I)V

    sget-object v2, LX/fT3;->A00:LX/dUr;

    sget-object v0, LX/e2B;->A08:LX/e2B;

    invoke-virtual {v4, v2, v0}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v4}, LX/eGo;->A02(LX/fQZ;)LX/eGo;

    move-result-object v0

    new-instance v2, LX/eHs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eHs;->A00:LX/eGo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/dUt;->A00(LX/fT2;)V

    new-instance v8, LX/cZM;

    invoke-direct {v8, v2}, LX/dv3;-><init>(LX/fSt;)V

    const/4 v6, 0x0

    invoke-static {v6}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v8, LX/cZM;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v6, v8, LX/cZM;->A01:Landroid/util/Rational;

    new-instance v0, LX/eGV;

    invoke-direct {v0, v8}, LX/eGV;-><init>(LX/cZM;)V

    iput-object v0, v8, LX/cZM;->A02:LX/fGr;

    iget-object v2, v8, LX/dv3;->A05:LX/fSt;

    check-cast v2, LX/eHs;

    sget-object v7, LX/eHs;->A05:LX/dUr;

    iget-object v0, v2, LX/eHs;->A00:LX/eGo;

    invoke-interface {v0, v7}, LX/fQZ;->Aft(LX/dUr;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/eHs;->A00:LX/eGo;

    invoke-interface {v0, v7}, LX/fQZ;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    iput v0, v8, LX/cZM;->A00:I

    sget-object v0, LX/eHs;->A04:LX/dUr;

    invoke-virtual {v2, v0, v5}, LX/eHs;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/eHs;->A0C:LX/dUr;

    iget-object v0, v2, LX/eHs;->A00:LX/eGo;

    invoke-interface {v0, v5, v6}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fGm;

    new-instance v2, LX/eGC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eGC;->A00:LX/fGm;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/eGC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/cZM;->A07:LX/eGC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/fT2;->A08:LX/dUr;

    goto :goto_4

    :cond_c
    const/4 v0, 0x1

    goto :goto_3

    :cond_d
    const/16 v0, 0x100

    invoke-static {v2, v4, v0}, LX/cHr;->A18(LX/dUr;LX/cZi;I)V

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_4
    :try_start_b
    invoke-virtual {v4, v0}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_2
    :try_start_c
    check-cast v1, Landroid/util/Size;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/cHr;->A0N(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v0

    iput-object v0, v8, LX/cZM;->A01:Landroid/util/Rational;

    :cond_e
    sget-object v0, LX/fSy;->A00:LX/dUr;

    invoke-static {}, LX/bnV;->A00()Ljava/util/concurrent/Executor;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v4, v0}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_3
    :try_start_e
    const-string v0, "The IO executor can\'t be null"

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/eHs;->A03:LX/dUr;

    iget-object v0, v4, LX/eGo;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4, v1}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_12

    if-eq v1, v10, :cond_12

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    goto :goto_6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_f
    :try_start_f
    invoke-virtual {v4, v5}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    goto :goto_6
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_10
    :try_start_10
    const-string v0, "The flash mode is not allowed to set: "

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_1b

    :cond_11
    const/4 v8, 0x0

    goto :goto_6

    :goto_5
    iget-object v8, v11, LX/eG2;->A02:LX/dv3;

    instance-of v0, v8, LX/cZN;

    if-nez v0, :cond_12

    new-instance v4, LX/eHq;

    invoke-direct {v4}, LX/eHq;-><init>()V

    const-string v2, "Preview-Extra"

    iget-object v1, v4, LX/eHq;->A00:LX/cZi;

    sget-object v0, LX/fT0;->A01:LX/dUr;

    invoke-virtual {v1, v0, v2}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/eHq;->A00()LX/cZN;

    move-result-object v8

    new-instance v0, LX/eGI;

    invoke-direct {v0}, LX/eGI;-><init>()V

    invoke-virtual {v8, v0}, LX/cZN;->A0S(LX/fId;)V

    :cond_12
    :goto_6
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-static/range {p1 .. p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v8, :cond_13

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v9, :cond_14

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/cZO;->A08:LX/eGQ;

    iget-object v0, v0, LX/eGQ;->A08:Ljava/util/Set;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_14
    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    iget-object v0, v11, LX/eG2;->A0E:Ljava/util/List;

    move-object/from16 p0, v0

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    invoke-static/range {p0 .. p0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, v11, LX/eG2;->A04:LX/fT1;

    sget-object v1, LX/fT1;->A04:LX/dUr;

    sget-object v0, LX/fSC;->A00:LX/fSC;

    invoke-interface {v2, v1, v0}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fSC;

    iget-object v4, v11, LX/eG2;->A0A:LX/fSC;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v13}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v3

    instance-of v0, v3, LX/cZO;

    if-eqz v0, :cond_15

    move-object v12, v3

    check-cast v12, LX/cZO;

    new-instance v0, LX/eHq;

    invoke-direct {v0}, LX/eHq;-><init>()V

    invoke-virtual {v0}, LX/eHq;->A00()LX/cZN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/dv3;->A0C(LX/fSC;Z)LX/fSt;

    move-result-object v0

    if-nez v0, :cond_16

    const/4 v2, 0x0

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0}, LX/dv3;->A0C(LX/fSC;Z)LX/fSt;

    move-result-object v2

    goto :goto_8

    :cond_16
    invoke-static {v0}, LX/cZi;->A01(LX/fQZ;)LX/cZi;

    move-result-object v2

    sget-object v1, LX/fT0;->A00:LX/dUr;

    iget-object v0, v2, LX/eGo;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v2}, LX/dv3;->A0A(LX/fQZ;)LX/fSo;

    move-result-object v0

    invoke-interface {v0}, LX/fSo;->DpV()LX/fSt;

    move-result-object v2

    :goto_8
    invoke-virtual {v3, v4, v10}, LX/dv3;->A0C(LX/fSC;Z)LX/fSt;

    move-result-object v1

    new-instance v0, LX/dI2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/dI2;->A01:LX/fSt;

    iput-object v1, v0, LX/dI2;->A00:LX/fSt;

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_17
    :try_start_12
    iget-object v1, v11, LX/eG2;->A0C:Ljava/lang/Object;

    monitor-enter v1
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    iget-object v5, v11, LX/eG2;->A06:LX/fSr;

    invoke-interface {v5}, LX/fSr;->BMv()LX/fSn;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v20 .. v20}, LX/fSn;->BMu()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1b

    invoke-static/range {v16 .. v16}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v1

    iget-object v15, v11, LX/eG2;->A05:LX/fGu;

    iget-object v12, v1, LX/dv3;->A05:LX/fSt;

    invoke-interface {v12}, LX/fT3;->CDr()I

    move-result v14

    iget-object v12, v1, LX/dv3;->A04:LX/dnq;

    if-eqz v12, :cond_1a

    check-cast v12, LX/cZm;

    iget-object v13, v12, LX/cZm;->A01:Landroid/util/Size;

    :goto_a
    check-cast v15, LX/eGe;

    iget-object v12, v15, LX/eGe;->A01:Ljava/util/Map;

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/e9Q;

    if-eqz v12, :cond_19

    invoke-static {v12, v14}, LX/e9Q;->A04(LX/e9Q;I)LX/dUu;

    move-result-object v12

    invoke-static {v13, v12, v14}, LX/e5U;->A01(Landroid/util/Size;LX/dUu;I)LX/cZn;

    move-result-object v30

    :goto_b
    iget-object v12, v1, LX/dv3;->A05:LX/fSt;

    invoke-interface {v12}, LX/fT3;->CDr()I

    move-result v32

    iget-object v12, v1, LX/dv3;->A04:LX/dnq;

    if-eqz v12, :cond_18

    move-object v13, v12

    check-cast v13, LX/cZm;

    iget-object v14, v13, LX/cZm;->A01:Landroid/util/Size;

    :goto_c
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, LX/cZm;

    iget-object v12, v12, LX/cZm;->A02:LX/e2B;

    move-object/from16 v17, v12

    invoke-static {v1}, LX/cZO;->A02(LX/dv3;)Ljava/util/ArrayList;

    move-result-object v31

    iget-object v12, v1, LX/dv3;->A04:LX/dnq;

    check-cast v12, LX/cZm;

    iget-object v15, v12, LX/cZm;->A03:LX/fQZ;

    iget-object v13, v1, LX/dv3;->A05:LX/fSt;

    sget-object v12, LX/fSt;->A08:LX/dUr;

    invoke-interface {v13, v12, v0}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroid/util/Range;

    move-object/from16 v27, v14

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    invoke-static/range {v26 .. v32}, LX/dnZ;->A00(Landroid/util/Range;Landroid/util/Size;LX/e2B;LX/fQZ;LX/e5U;Ljava/util/List;I)LX/cZR;

    move-result-object v12

    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/dv3;->A04:LX/dnq;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_18
    const/4 v14, 0x0

    goto :goto_c

    :cond_19
    const/16 v30, 0x0

    goto :goto_b

    :cond_1a
    const/4 v13, 0x0

    goto :goto_a

    :cond_1b
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v18

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v17
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    iget-object v1, v11, LX/eG2;->A06:LX/fSr;

    invoke-interface {v1}, LX/fSr;->BMk()LX/fSc;

    move-result-object v1

    invoke-interface {v1}, LX/fSc;->DMs()Landroid/graphics/Rect;

    move-result-object v12

    if-eqz v12, :cond_1c
    :try_end_15
    .catch Ljava/lang/NullPointerException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    sget-object v0, LX/e5b;->A00:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    :catch_4
    :cond_1c
    new-instance v12, LX/e7H;

    move-object/from16 v1, v20

    invoke-direct {v12, v0, v1}, LX/e7H;-><init>(Landroid/util/Size;LX/fSn;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    const/4 v1, 0x0

    :cond_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v16 .. v16}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/dI2;

    iget-object v0, v14, LX/dI2;->A01:LX/fSt;

    move-object/from16 v26, v0

    iget-object v0, v14, LX/dI2;->A00:LX/fSt;

    move-object/from16 v15, v20

    move-object/from16 v14, v26

    invoke-virtual {v13, v15, v14, v0}, LX/dv3;->A0B(LX/fSn;LX/fSt;LX/fSt;)LX/fSt;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-virtual {v0, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v14}, LX/e7H;->A04(LX/fSt;)Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v0, v17

    invoke-virtual {v0, v14, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v13, LX/dv3;->A05:LX/fSt;

    instance-of v0, v13, LX/eHt;

    if-eqz v0, :cond_1d

    sget-object v1, LX/fSt;->A05:LX/dUr;

    const/4 v0, 0x0

    invoke-static {v1, v13, v0}, LX/fT4;->A00(LX/dUr;LX/fT4;I)I

    move-result v13

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v13, v0, :cond_1d

    goto :goto_d

    :cond_1e
    iget-object v14, v11, LX/eG2;->A05:LX/fGu;

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1f
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v15}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v13

    if-eqz v13, :cond_1f

    iget-object v12, v13, LX/dv3;->A05:LX/fSt;

    sget-object v0, LX/fSt;->A01:LX/dUr;

    invoke-interface {v12, v0}, LX/fT4;->Aft(LX/dUr;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v13, LX/dv3;->A05:LX/fSt;

    invoke-interface {v0}, LX/fSt;->BOd()LX/dAw;

    move-result-object v12

    sget-object v0, LX/dAw;->A06:LX/dAw;

    if-ne v12, v0, :cond_1f

    goto :goto_f

    :cond_20
    invoke-static {v13}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, " UseCase does not have capture type."

    invoke-static {v0, v12}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "CameraUseCaseAdapter"

    invoke-static {v0, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :goto_f
    const/4 v13, 0x1

    goto :goto_10

    :cond_21
    const/4 v13, 0x0

    :goto_10
    check-cast v14, LX/eGe;

    invoke-static/range {v17 .. v17}, LX/cHo;->A1Z(Ljava/util/AbstractMap;)Z

    move-result v12

    const-string v0, "No new use cases to be bound."

    invoke-static {v12, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    iget-object v0, v14, LX/eGe;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/e9Q;

    if-eqz v12, :cond_37

    move-object/from16 v4, v19

    move-object/from16 v0, v17

    invoke-virtual {v12, v4, v0, v1, v13}, LX/e9Q;->A0A(Ljava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;

    move-result-object v12

    invoke-static/range {v18 .. v18}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_22
    iget-object v0, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_23
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :cond_24
    :try_start_17
    iget-object v12, v11, LX/eG2;->A0C:Ljava/lang/Object;

    monitor-enter v12
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v15}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v13

    iget-object v0, v11, LX/eG2;->A06:LX/fSr;

    invoke-interface {v0}, LX/fSr;->BMk()LX/fSc;

    move-result-object v0

    invoke-interface {v0}, LX/fSc;->DMs()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dnq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/cZm;

    iget-object v2, v0, LX/cZm;->A01:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_25

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_26

    :cond_25
    const/4 v1, 0x0

    :cond_26
    const-string v0, "Cannot compute viewport crop rects zero sized sensor rect."

    invoke-static {v1, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v14, v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v14, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, v1, v10, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v4, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v13, v4}, LX/dv3;->A0R(Landroid/graphics/Matrix;)V

    goto :goto_13

    :cond_27
    monitor-exit v12
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :try_start_19
    iget-object v4, v11, LX/eG2;->A0F:Ljava/util/List;

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getTargets"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {p1 .. p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getTargets"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_2c

    const-string v0, "Unused effects: "

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraUseCaseAdapter"

    invoke-static {v0, v1}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/dv3;->A0M(LX/fSr;)V

    goto :goto_14

    :cond_2d
    move-object/from16 v0, v22

    invoke-interface {v5, v0}, LX/fSr;->AnW(Ljava/util/Collection;)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2e
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v14}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v3, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dnq;

    check-cast v0, LX/cZm;

    iget-object v10, v0, LX/cZm;->A03:LX/fQZ;

    if-eqz v10, :cond_2e

    iget-object v0, v12, LX/dv3;->A03:LX/e4Y;

    iget-object v0, v0, LX/e4Y;->A02:LX/dsi;

    iget-object v4, v0, LX/dsi;->A02:LX/fQZ;

    invoke-interface {v10}, LX/fQZ;->EeY()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v4}, LX/fQZ;->EeY()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_30

    invoke-interface {v10}, LX/fQZ;->EeY()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dUr;

    invoke-interface {v4, v2}, LX/fQZ;->Aft(LX/dUr;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v4, v2}, LX/fQZ;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v2}, LX/fQZ;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_30
    instance-of v0, v12, LX/cZO;

    if-eqz v0, :cond_31

    move-object v1, v12

    check-cast v1, LX/cZO;

    iget-object v0, v1, LX/cZO;->A03:LX/cZk;

    iget-object v0, v0, LX/dmU;->A04:LX/e6d;

    invoke-virtual {v0, v10}, LX/e6d;->A04(LX/fQZ;)V

    iget-object v0, v1, LX/cZO;->A03:LX/cZk;

    invoke-static {v1, v0}, LX/cZk;->A01(LX/dv3;LX/cZk;)V

    iget-object v0, v1, LX/dv3;->A04:LX/dnq;

    invoke-virtual {v0}, LX/dnq;->A00()LX/dzs;

    move-result-object v0

    iput-object v10, v0, LX/dzs;->A03:LX/fQZ;

    invoke-virtual {v0}, LX/dzs;->A00()LX/cZm;

    move-result-object v0

    :goto_16
    iput-object v0, v12, LX/dv3;->A04:LX/dnq;

    iget-boolean v0, v11, LX/eG2;->A0G:Z

    if-eqz v0, :cond_2e

    invoke-interface {v5, v12}, LX/fOv;->Fnx(LX/dv3;)V

    goto/16 :goto_15

    :cond_31
    instance-of v0, v12, LX/cZN;

    if-eqz v0, :cond_32

    move-object v1, v12

    check-cast v1, LX/cZN;

    iget-object v0, v1, LX/cZN;->A03:LX/cZk;

    iget-object v0, v0, LX/dmU;->A04:LX/e6d;

    invoke-virtual {v0, v10}, LX/e6d;->A04(LX/fQZ;)V

    iget-object v0, v1, LX/cZN;->A03:LX/cZk;

    invoke-static {v1, v0}, LX/cZk;->A01(LX/dv3;LX/cZk;)V

    iget-object v0, v1, LX/dv3;->A04:LX/dnq;

    invoke-virtual {v0}, LX/dnq;->A00()LX/dzs;

    move-result-object v0

    iput-object v10, v0, LX/dzs;->A03:LX/fQZ;

    invoke-virtual {v0}, LX/dzs;->A00()LX/cZm;

    move-result-object v0

    goto :goto_16

    :cond_32
    instance-of v0, v12, LX/cZM;

    if-eqz v0, :cond_33

    move-object v1, v12

    check-cast v1, LX/cZM;

    iget-object v0, v1, LX/cZM;->A05:LX/cZk;

    iget-object v0, v0, LX/dmU;->A04:LX/e6d;

    invoke-virtual {v0, v10}, LX/e6d;->A04(LX/fQZ;)V

    iget-object v0, v1, LX/cZM;->A05:LX/cZk;

    invoke-static {v1, v0}, LX/cZk;->A01(LX/dv3;LX/cZk;)V

    iget-object v0, v1, LX/dv3;->A04:LX/dnq;

    invoke-virtual {v0}, LX/dnq;->A00()LX/dzs;

    move-result-object v0

    iput-object v10, v0, LX/dzs;->A03:LX/fQZ;

    invoke-virtual {v0}, LX/dzs;->A00()LX/cZm;

    move-result-object v0

    goto :goto_16

    :cond_33
    move-object v1, v12

    check-cast v1, LX/cZL;

    iget-object v0, v1, LX/cZL;->A02:LX/cZk;

    iget-object v0, v0, LX/dmU;->A04:LX/e6d;

    invoke-virtual {v0, v10}, LX/e6d;->A04(LX/fQZ;)V

    iget-object v0, v1, LX/cZL;->A02:LX/cZk;

    invoke-static {v1, v0}, LX/cZk;->A01(LX/dv3;LX/cZk;)V

    iget-object v0, v1, LX/dv3;->A04:LX/dnq;

    invoke-virtual {v0}, LX/dnq;->A00()LX/dzs;

    move-result-object v0

    iput-object v10, v0, LX/dzs;->A03:LX/fQZ;

    invoke-virtual {v0}, LX/dzs;->A00()LX/cZm;

    move-result-object v0

    goto :goto_16

    :cond_34
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v4}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dI2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dI2;

    iget-object v1, v0, LX/dI2;->A01:LX/fSt;

    iget-object v0, v0, LX/dI2;->A00:LX/fSt;

    invoke-virtual {v2, v5, v1, v0}, LX/dv3;->A0N(LX/fSr;LX/fSt;LX/fSt;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dnq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/dv3;->A0O(LX/dnq;)V

    iput-object v0, v2, LX/dv3;->A04:LX/dnq;

    goto :goto_17

    :cond_35
    iget-boolean v0, v11, LX/eG2;->A0G:Z

    if-eqz v0, :cond_36

    move-object/from16 v0, v24

    invoke-interface {v5, v0}, LX/fSr;->AVK(Ljava/util/Collection;)V

    :cond_36
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v1}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v0

    invoke-virtual {v0}, LX/dv3;->A0L()V

    goto :goto_18
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catchall_0
    :try_start_1a
    move-exception v0

    monitor-exit v12

    goto :goto_1c
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :catchall_1
    :try_start_1b
    move-exception v0

    monitor-exit v1

    goto :goto_19
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :cond_37
    :try_start_1c
    const-string v0, "No such camera id in supported combination list: "

    invoke-static {v0, v4}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_19
    throw v0
    :try_end_1c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :catch_5
    move-exception v0

    if-nez p2, :cond_3a

    :try_start_1d
    invoke-direct {v11}, LX/eG2;->A02()V

    move-object/from16 v0, p1

    invoke-static {v11, v0, v10}, LX/eG2;->A03(LX/eG2;Ljava/util/Collection;Z)V

    goto :goto_1a

    :cond_38
    iget-object v1, v11, LX/eG2;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object/from16 v0, p1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->clear()V

    move-object/from16 v0, p0

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v8, v11, LX/eG2;->A02:LX/dv3;

    iput-object v9, v11, LX/eG2;->A0H:LX/cZO;

    :goto_1a
    monitor-exit v21

    return-void
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catchall_2
    :try_start_1e
    move-exception v0

    monitor-exit v2

    goto :goto_1b
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :catch_6
    :cond_39
    :try_start_1f
    const-string v0, "The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1b
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v3

    goto :goto_1c
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :catchall_4
    :try_start_20
    move-exception v0

    monitor-exit v4
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :cond_3a
    :goto_1c
    :try_start_21
    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v21
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    throw v0
.end method


# virtual methods
.method public A04()Ljava/util/ArrayList;
    .locals 2

    iget-object v1, p0, LX/eG2;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eG2;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A05()V
    .locals 5

    iget-object v3, p0, LX/eG2;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/eG2;->A0G:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/eG2;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/eG2;->A06:LX/fSr;

    iget-object v0, p0, LX/eG2;->A04:LX/fT1;

    invoke-interface {v1, v0}, LX/fSr;->GKY(LX/fT1;)V

    :cond_0
    iget-object v0, p0, LX/eG2;->A06:LX/fSr;

    invoke-interface {v0, v4}, LX/fSr;->AVK(Ljava/util/Collection;)V

    iget-object v2, p0, LX/eG2;->A0C:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/eG2;->A07:LX/fQZ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/eG2;->A06:LX/fSr;

    invoke-interface {v0}, LX/fSr;->BMk()LX/fSc;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fSc;->A8K(LX/fQZ;)V

    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v0

    invoke-virtual {v0}, LX/dv3;->A0L()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eG2;->A0G:Z

    :cond_3
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public A06()V
    .locals 4

    iget-object v3, p0, LX/eG2;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/eG2;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eG2;->A06:LX/fSr;

    iget-object v0, p0, LX/eG2;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fSr;->AnW(Ljava/util/Collection;)V

    iget-object v2, p0, LX/eG2;->A0C:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/eG2;->A06:LX/fSr;

    invoke-interface {v0}, LX/fSr;->BMk()LX/fSc;

    move-result-object v1

    invoke-interface {v1}, LX/fSc;->CFk()LX/fQZ;

    move-result-object v0

    iput-object v0, p0, LX/eG2;->A07:LX/fQZ;

    invoke-interface {v1}, LX/fSc;->AcS()V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eG2;->A0G:Z

    :cond_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public A07(Ljava/util/Collection;)V
    .locals 3

    iget-object v2, p0, LX/eG2;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/eG2;->A0D:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/eG2;->A03(LX/eG2;Ljava/util/Collection;Z)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
