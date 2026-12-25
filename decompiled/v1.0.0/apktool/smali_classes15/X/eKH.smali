.class public final LX/eKH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQw;
.implements LX/BUH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/9ud;

.field public A06:LX/9ud;

.field public A07:LX/A9b;

.field public A08:LX/e46;

.field public A09:Ljava/lang/Exception;

.field public A0A:Ljava/lang/String;

.field public final A0B:LX/A8p;

.field public final A0C:LX/fPX;

.field public final A0D:Ljava/util/Map;

.field public final A0E:LX/89s;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/89s;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eKH;->A0E:LX/89s;

    iput-boolean p2, p0, LX/eKH;->A0G:Z

    new-instance v1, LX/ACC;

    invoke-direct {v1}, LX/ACC;-><init>()V

    iput-object v1, p0, LX/eKH;->A0C:LX/fPX;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/eKH;->A0D:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/eKH;->A0F:Ljava/util/Map;

    sget-object v0, LX/e46;->A0e:LX/e46;

    iput-object v0, p0, LX/eKH;->A08:LX/e46;

    new-instance v0, LX/A8p;

    invoke-direct {v0}, LX/A8p;-><init>()V

    iput-object v0, p0, LX/eKH;->A0B:LX/A8p;

    sget-object v0, LX/A9b;->A03:LX/A9b;

    iput-object v0, p0, LX/eKH;->A07:LX/A9b;

    iput-object p0, v1, LX/ACC;->A02:LX/BUH;

    return-void
.end method

.method private A00(LX/dIA;Ljava/lang/String;I)Z
    .locals 2

    iget-object v0, p1, LX/dIA;->A01:LX/ABA;

    iget-object v0, v0, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eKH;->A0C:LX/fPX;

    iget-object v0, p1, LX/dIA;->A00:Landroid/util/SparseArray;

    invoke-static {v0, p3}, LX/cHo;->A0m(Landroid/util/SparseArray;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B7Q;

    invoke-interface {v1, v0, p2}, LX/fPX;->AWb(LX/B7Q;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Esq(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/eKH;->A0D:Ljava/util/Map;

    invoke-static {p1, v0}, LX/cHo;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8V;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e8V;->A0O:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/e8V;->A0P:Z

    return-void
.end method

.method public Evx(LX/B7Q;IJ)V
    .locals 2

    int-to-long v0, p2

    iput-wide v0, p0, LX/eKH;->A03:J

    iput-wide p3, p0, LX/eKH;->A02:J

    return-void
.end method

.method public F7G(LX/B7Q;LX/ADA;)V
    .locals 2

    iget v1, p2, LX/ADA;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/ADA;->A05:LX/9ud;

    iput-object v0, p0, LX/eKH;->A05:LX/9ud;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/ADA;->A05:LX/9ud;

    iput-object v0, p0, LX/eKH;->A06:LX/9ud;

    return-void
.end method

.method public F7s(Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/eKH;->A09:Ljava/lang/Exception;

    return-void
.end method

.method public F7x(I)V
    .locals 0

    iput p1, p0, LX/eKH;->A01:I

    return-void
.end method

.method public F9b(LX/BVi;LX/dIA;)V
    .locals 27

    move-object/from16 v6, p2

    iget-object v0, v6, LX/dIA;->A01:LX/ABA;

    iget-object v0, v0, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    if-eqz v0, :cond_30

    const/4 v4, 0x0

    :goto_0
    iget-object v0, v6, LX/dIA;->A01:LX/ABA;

    iget-object v0, v0, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    move-object/from16 v7, p0

    if-ge v4, v0, :cond_2

    iget-object v0, v6, LX/dIA;->A01:LX/ABA;

    invoke-virtual {v0, v4}, LX/ABA;->A00(I)I

    move-result v3

    iget-object v0, v6, LX/dIA;->A00:Landroid/util/SparseArray;

    invoke-static {v0, v3}, LX/cHo;->A0m(Landroid/util/SparseArray;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B7Q;

    if-nez v3, :cond_0

    iget-object v0, v7, LX/eKH;->A0C:LX/fPX;

    invoke-interface {v0, v2}, LX/fPX;->Gn9(LX/B7Q;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v7, LX/eKH;->A0C:LX/fPX;

    const/16 v0, 0xb

    if-ne v3, v0, :cond_1

    iget v0, v7, LX/eKH;->A00:I

    invoke-interface {v1, v2, v0}, LX/fPX;->Gn8(LX/B7Q;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, v2}, LX/fPX;->Gn6(LX/B7Q;)V

    goto :goto_1

    :cond_2
    iget-object v0, v7, LX/eKH;->A0D:Ljava/util/Map;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v25

    :cond_3
    :goto_2
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static/range {v25 .. v25}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_3
    iget-object v0, v6, LX/dIA;->A01:LX/ABA;

    iget-object v0, v0, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    if-ge v12, v0, :cond_7

    iget-object v0, v6, LX/dIA;->A01:LX/ABA;

    invoke-virtual {v0, v12}, LX/ABA;->A00(I)I

    move-result v1

    iget-object v0, v6, LX/dIA;->A00:Landroid/util/SparseArray;

    invoke-static {v0, v1}, LX/cHo;->A0m(Landroid/util/SparseArray;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/B7Q;

    iget-object v0, v7, LX/eKH;->A0C:LX/fPX;

    invoke-interface {v0, v10, v8}, LX/fPX;->AWb(LX/B7Q;Ljava/lang/String;)Z

    move-result v9

    if-eqz v4, :cond_5

    if-eqz v9, :cond_4

    if-eqz v11, :cond_5

    :cond_4
    if-ne v9, v11, :cond_6

    iget-wide v2, v10, LX/B7Q;->A04:J

    iget-wide v0, v4, LX/B7Q;->A04:J

    cmp-long v5, v2, v0

    if-lez v5, :cond_6

    :cond_5
    move-object v4, v10

    move v11, v9

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_8

    iget-object v1, v4, LX/B7Q;->A09:LX/ABE;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/ABE;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v11, v4, LX/B7Q;->A07:Landroidx/media3/common/Timeline;

    iget-object v10, v1, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, v7, LX/eKH;->A0B:LX/A8p;

    invoke-virtual {v11, v0, v10}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    iget v9, v1, LX/ABE;->A00:I

    iget-wide v2, v0, LX/A8p;->A02:J

    iget-wide v12, v4, LX/B7Q;->A04:J

    iget v0, v4, LX/B7Q;->A01:I

    move/from16 v16, v0

    iget-wide v0, v1, LX/ABE;->A03:J

    new-instance v5, LX/ABE;

    invoke-direct {v5, v10, v0, v1, v9}, LX/ABE;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v9

    iget v15, v4, LX/B7Q;->A00:I

    iget-object v14, v4, LX/B7Q;->A08:LX/ABE;

    iget-wide v2, v4, LX/B7Q;->A02:J

    iget-wide v0, v4, LX/B7Q;->A05:J

    new-instance v4, LX/B7Q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v4, LX/B7Q;->A04:J

    iput-object v11, v4, LX/B7Q;->A07:Landroidx/media3/common/Timeline;

    move/from16 v12, v16

    iput v12, v4, LX/B7Q;->A01:I

    iput-object v5, v4, LX/B7Q;->A09:LX/ABE;

    iput-wide v9, v4, LX/B7Q;->A03:J

    iput-object v11, v4, LX/B7Q;->A06:Landroidx/media3/common/Timeline;

    iput v15, v4, LX/B7Q;->A00:I

    iput-object v14, v4, LX/B7Q;->A08:LX/ABE;

    iput-wide v2, v4, LX/B7Q;->A02:J

    iput-wide v0, v4, LX/B7Q;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/eKH;->A0C:LX/fPX;

    invoke-interface {v0, v4, v8}, LX/fPX;->AWb(LX/B7Q;Ljava/lang/String;)Z

    move-result v11

    :cond_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e8V;

    const/16 v0, 0xb

    invoke-direct {v7, v6, v8, v0}, LX/eKH;->A00(LX/dIA;Ljava/lang/String;I)Z

    move-result v24

    const/16 v0, 0x3fa

    invoke-direct {v7, v6, v8, v0}, LX/eKH;->A00(LX/dIA;Ljava/lang/String;I)Z

    move-result v13

    const/16 v0, 0x3f3

    invoke-direct {v7, v6, v8, v0}, LX/eKH;->A00(LX/dIA;Ljava/lang/String;I)Z

    move-result v23

    const/16 v0, 0x3e8

    invoke-direct {v7, v6, v8, v0}, LX/eKH;->A00(LX/dIA;Ljava/lang/String;I)Z

    move-result v22

    const/16 v0, 0xa

    invoke-direct {v7, v6, v8, v0}, LX/eKH;->A00(LX/dIA;Ljava/lang/String;I)Z

    move-result v11

    const/16 v0, 0x3eb

    invoke-direct {v7, v6, v8, v0}, LX/eKH;->A00(LX/dIA;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x400

    invoke-direct {v7, v6, v8, v0}, LX/eKH;->A00(LX/dIA;Ljava/lang/String;I)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v12, 0x1

    :cond_a
    const/16 v0, 0x3ee

    invoke-direct {v7, v6, v8, v0}, LX/eKH;->A00(LX/dIA;Ljava/lang/String;I)Z

    move-result v1

    const/16 v0, 0x3ec

    invoke-direct {v7, v6, v8, v0}, LX/eKH;->A00(LX/dIA;Ljava/lang/String;I)Z

    move-result v10

    const/16 v0, 0x19

    invoke-direct {v7, v6, v8, v0}, LX/eKH;->A00(LX/dIA;Ljava/lang/String;I)Z

    move-result v9

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, LX/B7Q;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v21

    iget-object v0, v7, LX/eKH;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-wide v2, v7, LX/eKH;->A04:J

    :goto_4
    if-eqz v13, :cond_2d

    iget v0, v7, LX/eKH;->A01:I

    move/from16 v20, v0

    :goto_5
    if-eqz v11, :cond_2c

    move-object/from16 v0, p1

    check-cast v0, LX/AAn;

    invoke-static {v0}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, v0, LX/AAn;->A0F:LX/ABD;

    iget-object v11, v0, LX/ABD;->A07:LX/caL;

    :goto_6
    if-eqz v12, :cond_2b

    iget-object v0, v7, LX/eKH;->A09:Ljava/lang/Exception;

    move-object/from16 v19, v0

    :goto_7
    const-wide/16 v17, 0x0

    if-eqz v1, :cond_2a

    iget-wide v15, v7, LX/eKH;->A03:J

    :goto_8
    if-eqz v1, :cond_b

    iget-wide v0, v7, LX/eKH;->A02:J

    move-wide/from16 v17, v0

    :cond_b
    if-eqz v10, :cond_29

    iget-object v12, v7, LX/eKH;->A06:LX/9ud;

    iget-object v1, v7, LX/eKH;->A05:LX/9ud;

    :goto_9
    if-eqz v9, :cond_28

    iget-object v0, v7, LX/eKH;->A07:LX/A9b;

    :goto_a
    const/4 v8, 0x1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v2, v9

    if-eqz v13, :cond_c

    iget-wide v13, v4, LX/B7Q;->A04:J

    invoke-static {v5, v13, v14, v2, v3}, LX/e8V;->A06(LX/e8V;JJ)V

    iput-boolean v8, v5, LX/e8V;->A0P:Z

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/BVi;->Cxm()I

    move-result v3

    const/4 v2, 0x2

    const/4 v13, 0x0

    if-eq v3, v2, :cond_d

    iput-boolean v13, v5, LX/e8V;->A0P:Z

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/BVi;->Cxm()I

    move-result v3

    if-eq v3, v8, :cond_e

    const/4 v14, 0x4

    if-eq v3, v14, :cond_e

    if-eqz v24, :cond_f

    :cond_e
    iput-boolean v13, v5, LX/e8V;->A0O:Z

    :cond_f
    if-eqz v11, :cond_27

    iput-boolean v8, v5, LX/e8V;->A0L:Z

    iget v3, v5, LX/e8V;->A02:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v5, LX/e8V;->A02:I

    iget-boolean v3, v5, LX/e8V;->A0Q:Z

    if-eqz v3, :cond_10

    iget-object v13, v5, LX/e8V;->A0G:Ljava/util/List;

    new-instance v3, LX/dRZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/dRZ;->A00:LX/B7Q;

    iput-object v11, v3, LX/dRZ;->A01:Ljava/lang/Exception;

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_b
    iget-boolean v3, v5, LX/e8V;->A0N:Z

    if-eqz v3, :cond_12

    iget-boolean v3, v5, LX/e8V;->A0O:Z

    if-nez v3, :cond_12

    invoke-interface/range {p1 .. p1}, LX/BVi;->Bdu()LX/AB6;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/AB6;->A00(I)Z

    move-result v13

    const/4 v11, 0x0

    if-nez v13, :cond_11

    invoke-static {v11, v4, v5}, LX/e8V;->A02(LX/9ud;LX/B7Q;LX/e8V;)V

    :cond_11
    invoke-virtual {v3, v8}, LX/AB6;->A00(I)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v11, v4, v5}, LX/e8V;->A01(LX/9ud;LX/B7Q;LX/e8V;)V

    :cond_12
    if-eqz v12, :cond_13

    invoke-static {v12, v4, v5}, LX/e8V;->A02(LX/9ud;LX/B7Q;LX/e8V;)V

    :cond_13
    if-eqz v1, :cond_14

    invoke-static {v1, v4, v5}, LX/e8V;->A01(LX/9ud;LX/B7Q;LX/e8V;)V

    :cond_14
    iget-object v11, v5, LX/e8V;->A0E:LX/9ud;

    if-eqz v11, :cond_15

    iget v3, v11, LX/9ud;->A0D:I

    const/4 v1, -0x1

    if-ne v3, v1, :cond_15

    if-eqz v0, :cond_15

    new-instance v3, LX/9ua;

    invoke-direct {v3, v11}, LX/9ua;-><init>(LX/9ud;)V

    iget v1, v0, LX/A9b;->A02:I

    iput v1, v3, LX/9ua;->A0O:I

    iget v0, v0, LX/A9b;->A01:I

    iput v0, v3, LX/9ua;->A0B:I

    invoke-static {v3}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/e8V;->A02(LX/9ud;LX/B7Q;LX/e8V;)V

    :cond_15
    if-eqz v22, :cond_16

    iput-boolean v8, v5, LX/e8V;->A0R:Z

    :cond_16
    if-eqz v23, :cond_17

    iget-wide v0, v5, LX/e8V;->A05:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v5, LX/e8V;->A05:J

    :cond_17
    iget-wide v0, v5, LX/e8V;->A09:J

    move/from16 v3, v20

    int-to-long v11, v3

    add-long/2addr v0, v11

    iput-wide v0, v5, LX/e8V;->A09:J

    iget-wide v0, v5, LX/e8V;->A07:J

    add-long/2addr v0, v15

    iput-wide v0, v5, LX/e8V;->A07:J

    iget-wide v0, v5, LX/e8V;->A06:J

    add-long v0, v0, v17

    iput-wide v0, v5, LX/e8V;->A06:J

    if-eqz v19, :cond_18

    iget v0, v5, LX/e8V;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/e8V;->A04:I

    iget-boolean v0, v5, LX/e8V;->A0Q:Z

    if-eqz v0, :cond_18

    iget-object v3, v5, LX/e8V;->A0I:Ljava/util/List;

    new-instance v1, LX/dRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dRZ;->A00:LX/B7Q;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/dRZ;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-interface/range {p1 .. p1}, LX/BVi;->Cxm()I

    move-result v11

    iget-boolean v0, v5, LX/e8V;->A0P:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v5, LX/e8V;->A0N:Z

    if-eqz v0, :cond_1d

    const/4 v3, 0x5

    :cond_19
    :goto_c
    invoke-interface/range {p1 .. p1}, LX/BVi;->Cxe()LX/A8o;

    move-result-object v0

    iget v2, v0, LX/A8o;->A01:F

    iget v0, v5, LX/e8V;->A01:I

    if-ne v0, v3, :cond_1a

    iget v0, v5, LX/e8V;->A00:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1c

    :cond_1a
    iget-wide v0, v4, LX/B7Q;->A04:J

    if-eqz v21, :cond_1b

    iget-wide v9, v4, LX/B7Q;->A03:J

    :cond_1b
    invoke-static {v5, v0, v1, v9, v10}, LX/e8V;->A06(LX/e8V;JJ)V

    invoke-static {v5, v0, v1}, LX/e8V;->A05(LX/e8V;J)V

    invoke-static {v5, v0, v1}, LX/e8V;->A04(LX/e8V;J)V

    :cond_1c
    iput v2, v5, LX/e8V;->A00:F

    iget v0, v5, LX/e8V;->A01:I

    if-eq v0, v3, :cond_3

    invoke-static {v4, v5, v3}, LX/e8V;->A03(LX/B7Q;LX/e8V;I)V

    goto/16 :goto_2

    :cond_1d
    iget-boolean v0, v5, LX/e8V;->A0L:Z

    if-eqz v0, :cond_1e

    const/16 v3, 0xd

    goto :goto_c

    :cond_1e
    iget-boolean v0, v5, LX/e8V;->A0N:Z

    if-nez v0, :cond_1f

    iget-boolean v3, v5, LX/e8V;->A0R:Z

    goto :goto_c

    :cond_1f
    iget-boolean v0, v5, LX/e8V;->A0O:Z

    const/16 v1, 0xe

    if-nez v0, :cond_26

    const/4 v3, 0x4

    if-ne v11, v3, :cond_20

    const/16 v3, 0xb

    goto :goto_c

    :cond_20
    if-ne v11, v2, :cond_23

    iget v0, v5, LX/e8V;->A01:I

    if-eqz v0, :cond_22

    if-eq v0, v8, :cond_22

    if-eq v0, v2, :cond_22

    if-eq v0, v1, :cond_22

    invoke-interface/range {p1 .. p1}, LX/BVi;->CxJ()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v3, 0x7

    goto :goto_c

    :cond_21
    invoke-interface/range {p1 .. p1}, LX/BVi;->Cxn()I

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_19

    const/16 v3, 0xa

    goto :goto_c

    :cond_22
    const/4 v3, 0x2

    goto :goto_c

    :cond_23
    const/4 v1, 0x3

    if-ne v11, v1, :cond_24

    invoke-interface/range {p1 .. p1}, LX/BVi;->CxJ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {p1 .. p1}, LX/BVi;->Cxn()I

    move-result v0

    if-eqz v0, :cond_26

    const/16 v3, 0x9

    goto :goto_c

    :cond_24
    if-ne v11, v8, :cond_25

    iget v0, v5, LX/e8V;->A01:I

    if-eqz v0, :cond_25

    const/16 v3, 0xc

    goto :goto_c

    :cond_25
    iget v3, v5, LX/e8V;->A01:I

    goto/16 :goto_c

    :cond_26
    move v3, v1

    goto/16 :goto_c

    :cond_27
    move-object/from16 v3, p1

    check-cast v3, LX/AAn;

    invoke-static {v3}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v3, v3, LX/AAn;->A0F:LX/ABD;

    iget-object v3, v3, LX/ABD;->A07:LX/caL;

    if-nez v3, :cond_10

    iput-boolean v13, v5, LX/e8V;->A0L:Z

    goto/16 :goto_b

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_29
    const/4 v12, 0x0

    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_2a
    const-wide/16 v15, 0x0

    goto/16 :goto_8

    :cond_2b
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_2c
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_2d
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_2e
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_4

    :cond_2f
    const/4 v0, 0x0

    iput-object v0, v7, LX/eKH;->A06:LX/9ud;

    iput-object v0, v7, LX/eKH;->A05:LX/9ud;

    iput-object v0, v7, LX/eKH;->A0A:Ljava/lang/String;

    const/16 v2, 0x404

    iget-object v0, v6, LX/dIA;->A01:LX/ABA;

    iget-object v0, v0, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, v7, LX/eKH;->A0C:LX/fPX;

    iget-object v0, v6, LX/dIA;->A00:Landroid/util/SparseArray;

    invoke-static {v0, v2}, LX/cHo;->A0m(Landroid/util/SparseArray;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B7Q;

    invoke-interface {v1, v0}, LX/fPX;->Axe(LX/B7Q;)V

    :cond_30
    return-void
.end method

.method public FJh(LX/ADA;Ljava/io/IOException;)V
    .locals 0

    iput-object p2, p0, LX/eKH;->A09:Ljava/lang/Exception;

    return-void
.end method

.method public synthetic FTm(LX/B23;)V
    .locals 0

    return-void
.end method

.method public FU7(LX/B7h;I)V
    .locals 2

    iget-object v0, p0, LX/eKH;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/eKH;->A0C:LX/fPX;

    check-cast v1, LX/ACC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/ACC;->A03:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    iput-object v0, p0, LX/eKH;->A0A:Ljava/lang/String;

    iget-wide v0, p1, LX/B7h;->A05:J

    iput-wide v0, p0, LX/eKH;->A04:J

    :cond_0
    iput p2, p0, LX/eKH;->A00:I

    return-void
.end method

.method public synthetic FYq(IZ)V
    .locals 0

    return-void
.end method

.method public Fdh(LX/B7Q;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/eKH;->A0D:Ljava/util/Map;

    invoke-static {p2, v0}, LX/cHo;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8V;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e8V;->A0N:Z

    return-void
.end method

.method public Fdj(LX/B7Q;Ljava/lang/String;)V
    .locals 4

    iget-boolean v1, p0, LX/eKH;->A0G:Z

    new-instance v2, LX/e8V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/e8V;->A0Q:Z

    const/16 v0, 0x10

    new-array v0, v0, [J

    iput-object v0, v2, LX/e8V;->A0S:[J

    if-eqz v1, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/e8V;->A0J:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/e8V;->A0H:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/e8V;->A0K:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/e8V;->A0F:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/e8V;->A0G:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/e8V;->A0I:Ljava/util/List;

    const/4 v3, 0x0

    iput v3, v2, LX/e8V;->A01:I

    iget-wide v0, p1, LX/B7Q;->A04:J

    iput-wide v0, v2, LX/e8V;->A08:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/e8V;->A0A:J

    iput-wide v0, v2, LX/e8V;->A0D:J

    iget-object v0, p1, LX/B7Q;->A09:LX/ABE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/ABE;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v2, LX/e8V;->A0M:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/e8V;->A0B:J

    iput-wide v0, v2, LX/e8V;->A0C:J

    const/4 v0, -0x1

    iput v0, v2, LX/e8V;->A03:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/e8V;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/eKH;->A0D:Ljava/util/Map;

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eKH;->A0F:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0
.end method

.method public Fdl(LX/B7Q;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/eKH;->A0D:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/e8V;

    iget-object v0, p0, LX/eKH;->A0F:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/eKH;->A0A:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/eKH;->A04:J

    :goto_0
    iget v0, v5, LX/e8V;->A01:I

    const/16 v4, 0xb

    if-eq v0, v4, :cond_0

    if-nez p3, :cond_0

    const/16 v4, 0xf

    :cond_0
    iget-wide v0, p1, LX/B7Q;->A04:J

    invoke-static {v5, v0, v1, v2, v3}, LX/e8V;->A06(LX/e8V;JJ)V

    invoke-static {v5, v0, v1}, LX/e8V;->A05(LX/e8V;J)V

    invoke-static {v5, v0, v1}, LX/e8V;->A04(LX/e8V;J)V

    invoke-static {p1, v5, v4}, LX/e8V;->A03(LX/B7Q;LX/e8V;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/e8V;->A07(Z)LX/e46;

    move-result-object v1

    iget-object v0, p0, LX/eKH;->A08:LX/e46;

    filled-new-array {v0, v1}, [LX/e46;

    move-result-object v0

    invoke-static {v0}, LX/e46;->A00([LX/e46;)LX/e46;

    move-result-object v0

    iput-object v0, p0, LX/eKH;->A08:LX/e46;

    return-void

    :cond_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method public synthetic Foi(LX/AEY;)V
    .locals 0

    return-void
.end method

.method public FpC(LX/A9b;)V
    .locals 0

    iput-object p1, p0, LX/eKH;->A07:LX/A9b;

    return-void
.end method
