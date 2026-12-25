.class public final LX/hQ9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/igR;

.field public A01:LX/irJ;

.field public final A02:LX/1Ry;

.field public final A03:LX/ipr;

.field public final A04:Ljava/util/List;

.field public final A05:LX/23z;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, p0, LX/hQ9;->A02:LX/1Ry;

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    iput-object v0, p0, LX/hQ9;->A05:LX/23z;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hQ9;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hQ9;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hQ9;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hQ9;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hQ9;->A04:Ljava/util/List;

    new-instance v1, LX/fn7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/fn7;->A00:LX/hQ9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hQ9;->A03:LX/ipr;

    return-void
.end method

.method public static final A00(LX/hQ9;)V
    .locals 13

    iget-object v11, p0, LX/hQ9;->A02:LX/1Ry;

    iget v0, v11, LX/fbT;->A01:I

    if-eqz v0, :cond_4

    iget-object v10, v11, LX/fbT;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v12, v10, v8

    invoke-static {v12, p0}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, LX/fap;->A04(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    const-wide/16 v3, 0xff

    and-long/2addr v3, v12

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-string v0, "animations"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    shr-long/2addr v12, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v8, v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, LX/1Ry;->A08()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/hQ9;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "getLayer"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A02(LX/igR;Ljava/util/List;IZZ)V
    .locals 26

    move-object/from16 v7, p0

    iget-object v10, v7, LX/hQ9;->A00:LX/igR;

    move-object/from16 v8, p1

    iput-object v8, v7, LX/hQ9;->A00:LX/igR;

    move-object/from16 v5, p2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/iop;

    invoke-interface {v2}, LX/iop;->Cwn()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, LX/iop;->CsV(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/hQ9;->A02:LX/1Ry;

    iget v0, v4, LX/fbT;->A01:I

    if-nez v0, :cond_2

    invoke-static {v7}, LX/hQ9;->A00(LX/hQ9;)V

    return-void

    :cond_2
    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    if-nez p4, :cond_3

    const/16 v25, 0x0

    if-nez p5, :cond_4

    :cond_3
    const/16 v25, 0x1

    :cond_4
    iget-object v14, v4, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v13, v4, LX/fbT;->A03:[J

    array-length v12, v13

    const/4 v1, 0x2

    sub-int/2addr v12, v1

    const-wide/16 v23, 0x80

    const-wide/16 v21, 0xff

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v12, :cond_8

    const/4 v11, 0x0

    :goto_2
    const/16 v9, 0x8

    aget-wide v17, v13, v11

    invoke-static/range {v17 .. v18}, LX/fap;->A0I(J)J

    move-result-wide v2

    cmp-long v0, v2, v19

    if-eqz v0, :cond_7

    invoke-static {v11, v12}, LX/19x;->A01(II)I

    move-result v6

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v6, :cond_6

    and-long v15, v17, v21

    cmp-long v0, v15, v23

    if-gez v0, :cond_5

    invoke-static {v14, v11, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v7, LX/hQ9;->A05:LX/23z;

    invoke-virtual {v0, v2}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_5
    shr-long v17, v17, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    if-ne v6, v9, :cond_8

    :cond_7
    if-eq v11, v12, :cond_8

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v9, :cond_a

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/iop;

    iget-object v2, v7, LX/hQ9;->A05:LX/23z;

    invoke-interface {v3}, LX/iop;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/23z;->A0D(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/iop;->Cwn()I

    move-result v2

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v2, :cond_9

    invoke-interface {v3, v0}, LX/iop;->CsV(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    invoke-interface {v3}, LX/iop;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    move/from16 v9, p3

    new-array v2, v9, [I

    if-eqz v25, :cond_10

    if-eqz v10, :cond_10

    iget-object v6, v7, LX/hQ9;->A09:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    if-le v3, v0, :cond_b

    invoke-static {v10, v6, v1}, LX/iJQ;->A02(Ljava/lang/Object;Ljava/util/List;I)V

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ge v3, v0, :cond_c

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iop;

    invoke-interface {v1}, LX/iop;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/iop;->CmA(I)J

    const-string v0, "animations"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2, v3, v9, v3}, Ljava/util/Arrays;->fill([IIII)V

    :cond_d
    iget-object v6, v7, LX/hQ9;->A08:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    if-le v3, v0, :cond_e

    const/4 v0, 0x0

    invoke-static {v10, v6, v0}, LX/iJQ;->A02(Ljava/lang/Object;Ljava/util/List;I)V

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ge v3, v0, :cond_f

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iop;

    invoke-interface {v1}, LX/iop;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/iop;->CmA(I)J

    const-string v0, "animations"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2, v3, v9, v3}, Ljava/util/Arrays;->fill([IIII)V

    :cond_10
    iget-object v6, v7, LX/hQ9;->A05:LX/23z;

    iget-object v12, v6, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v11, v6, LX/fbQ;->A03:[J

    array-length v10, v11

    sub-int/2addr v10, v1

    if-ltz v10, :cond_14

    const/4 v3, 0x0

    :goto_6
    aget-wide v16, v11, v3

    invoke-static/range {v16 .. v17}, LX/fap;->A0I(J)J

    move-result-wide v13

    cmp-long v0, v13, v19

    if-eqz v0, :cond_13

    invoke-static {v3, v10}, LX/19x;->A01(II)I

    move-result v1

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v1, :cond_12

    and-long v14, v16, v21

    cmp-long v0, v14, v23

    if-gez v0, :cond_11

    invoke-static {v12, v3, v13}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const/16 v0, 0x8

    shr-long v16, v16, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_12
    const/16 v0, 0x8

    if-ne v1, v0, :cond_14

    :cond_13
    if-eq v3, v10, :cond_14

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_14
    iget-object v3, v7, LX/hQ9;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_15

    const/4 v0, 0x3

    invoke-static {v8, v3, v0}, LX/iJQ;->A02(Ljava/lang/Object;Ljava/util/List;I)V

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge v1, v0, :cond_17

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iop;

    invoke-interface {v0}, LX/iop;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz p4, :cond_16

    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iop;

    invoke-interface {v0, v1}, LX/iop;->CmA(I)J

    const-string v0, "crossAxisOffset"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "layoutMinOffset"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v2, v1, v9, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_18
    iget-object v2, v7, LX/hQ9;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_19

    invoke-static {v8, v2, v0}, LX/iJQ;->A02(Ljava/lang/Object;Ljava/util/List;I)V

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_1a

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iop;

    invoke-interface {v0}, LX/iop;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "layoutMaxOffset"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v0, 0x0

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {v5, v0, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/hQ9;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v7, LX/hQ9;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v6}, LX/23z;->A06()V

    return-void
.end method
