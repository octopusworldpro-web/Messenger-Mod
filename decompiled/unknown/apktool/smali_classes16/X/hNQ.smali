.class public final LX/hNQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/2Ll;

.field public A03:LX/1Ry;

.field public A04:LX/1Ry;

.field public A05:LX/1Ry;

.field public A06:LX/23z;

.field public A07:LX/il4;

.field public A08:LX/iKT;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z


# direct methods
.method public static final A00(LX/2Ll;LX/hNQ;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 17

    move-object/from16 v9, p1

    iget v0, v9, LX/hNQ;->A01:I

    if-gtz v0, :cond_7

    const/4 v12, -0x1

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    invoke-virtual {v2, v8}, LX/2Ll;->A04(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_4

    not-int v1, v1

    :goto_0
    iget-object v0, v2, LX/fcY;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v1

    iget-object v0, v2, LX/fcY;->A02:[I

    move/from16 v2, p4

    aput p4, v0, v1

    instance-of v0, v8, LX/iqf;

    const/4 v10, 0x2

    if-eqz v0, :cond_5

    if-eq v12, v2, :cond_5

    move-object v0, v8

    check-cast v0, LX/iqf;

    invoke-interface {v0}, LX/iqf;->Bde()LX/fkK;

    move-result-object v2

    iget-object v1, v9, LX/hNQ;->A0A:Ljava/util/HashMap;

    iget-object v0, v2, LX/fkK;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/fkK;->A03:LX/fcY;

    iget-object v13, v9, LX/hNQ;->A03:LX/1Ry;

    invoke-static {v13, v8}, LX/hXo;->A01(LX/1Ry;Ljava/lang/Object;)V

    iget-object v11, v0, LX/fcY;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/fcY;->A03:[J

    array-length v6, v7

    sub-int/2addr v6, v10

    if-ltz v6, :cond_5

    const/4 v5, 0x0

    :goto_1
    aget-wide p1, v7, v5

    invoke-static/range {p1 .. p2}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v5, v6}, LX/fap;->A04(II)I

    move-result v0

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    const-wide/16 v0, 0xff

    and-long v16, p1, v0

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_1

    invoke-static {v11, v5, v2}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/imW;

    instance-of v0, v1, LX/ho5;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/ho5;

    invoke-virtual {v0, v10}, LX/ho5;->A03(I)V

    :cond_0
    invoke-static {v13, v1, v8}, LX/hXo;->A02(LX/1Ry;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    shr-long p1, p1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-ne v3, v4, :cond_5

    :cond_3
    if-eq v5, v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/fcY;->A02:[I

    aget v12, v0, v1

    goto :goto_0

    :cond_5
    const/4 v0, -0x1

    if-ne v12, v0, :cond_7

    instance-of v0, v8, LX/ho5;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, LX/ho5;

    invoke-virtual {v0, v10}, LX/ho5;->A03(I)V

    :cond_6
    iget-object v0, v9, LX/hNQ;->A05:LX/1Ry;

    move-object/from16 v1, p3

    invoke-static {v0, v8, v1}, LX/hXo;->A02(LX/1Ry;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/hNQ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/hNQ;->A05:LX/1Ry;

    invoke-static {v1, p2, p1}, LX/hXo;->A03(LX/1Ry;Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, p2, LX/iqf;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hNQ;->A03:LX/1Ry;

    invoke-static {v0, p2}, LX/hXo;->A01(LX/1Ry;Ljava/lang/Object;)V

    iget-object v0, p0, LX/hNQ;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
