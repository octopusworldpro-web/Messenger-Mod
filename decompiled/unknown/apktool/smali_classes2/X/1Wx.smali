.class public final LX/1Wx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;Z)Landroid/util/SparseArray;
    .locals 7

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A01:LX/1UW;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1UW;->A04:Landroid/util/SparseArray;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    const/4 v6, 0x0

    :cond_3
    return-object v6
.end method

.method public static final A01(Landroid/util/SparseArray;LX/1HM;LX/1Wa;LX/1Ui;LX/1WV;Ljava/util/Map;IIIJZZZZ)LX/1Uq;
    .locals 15

    move-object/from16 v4, p3

    iget-object v3, v4, LX/1Ui;->A0P:LX/1UX;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz p14, :cond_6

    move-object v12, v3

    const/4 v13, 0x0

    :goto_0
    if-eqz p11, :cond_0

    or-int/lit8 v13, v13, 0x1

    :cond_0
    if-eqz p12, :cond_1

    or-int/lit8 v13, v13, 0x10

    :cond_1
    if-eqz p13, :cond_2

    or-int/lit8 v13, v13, 0x4

    :cond_2
    if-eqz v3, :cond_4

    iget-object v0, v3, LX/1UX;->A0K:LX/3E7;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1UX;->A0O:LX/3E7;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1UX;->A0Z:LX/3E7;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1UX;->A0N:LX/3E7;

    if-eqz v0, :cond_4

    :cond_3
    or-int/lit8 v13, v13, 0x20

    :cond_4
    iget-object v5, v4, LX/1Ui;->A0W:LX/1V9;

    if-eqz v5, :cond_d

    iget-boolean v0, v4, LX/1Ui;->A0z:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v4, LX/1Ui;->A0u:Z

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {v4, v3}, LX/2L8;->A02(LX/1Ui;Z)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A01:LX/1UW;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1UW;->A04:Landroid/util/SparseArray;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    iget v0, v3, LX/1UX;->A0B:I

    const/4 v13, 0x2

    if-ne v0, v13, :cond_7

    :goto_2
    move-object v12, v2

    goto :goto_0

    :cond_7
    const/4 v13, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/1Ui;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    invoke-virtual {v4}, LX/1Ui;->A06()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0f:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/1Ui;->A0P:LX/1UX;

    if-eqz v0, :cond_a

    iget v0, v0, LX/1UX;->A0G:I

    if-nez v0, :cond_c

    :cond_a
    iget-object v0, v4, LX/1Ui;->A0j:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v4, LX/1Ui;->A0p:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_d

    :cond_c
    or-int/lit8 v13, v13, 0x40

    :cond_d
    move-object v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v14, p6

    if-eqz v5, :cond_e

    invoke-virtual {v10}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v3

    sget-object v0, LX/2KS;->A03:LX/2KS;

    if-ne v3, v0, :cond_e

    iget-object v0, v5, LX/1V9;->A01:LX/1TF;

    iget-object v1, v0, LX/1TF;->A02:LX/1UB;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.primitives.PrimitiveRenderUnit<kotlin.Any>"

    if-nez v1, :cond_12

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v8, LX/2b2;

    move/from16 p0, p7

    move/from16 p1, p8

    move-wide/from16 p2, p9

    invoke-direct/range {v8 .. v18}, LX/2b2;-><init>(Landroid/util/SparseArray;LX/1HM;LX/1Wa;LX/1UX;IIIIJ)V

    if-eqz p5, :cond_f

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TT;

    invoke-virtual {v8, v0}, LX/3EI;->A0e(LX/1TT;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v4}, LX/1Ui;->A06()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v6, v0, LX/1z7;->A01:LX/04Z;

    move-object/from16 v7, p4

    if-eqz p4, :cond_11

    iget-object v5, v8, LX/1Uq;->A06:LX/1UX;

    const-wide/16 v3, 0x0

    cmp-long v0, p9, v3

    if-nez v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    new-instance v3, LX/2b7;

    invoke-direct {v3, v5, v7, v1}, LX/2b7;-><init>(LX/1UX;LX/1WV;Z)V

    sget-object v1, LX/2b8;->A00:LX/2b8;

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, v3}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/3EI;->A0e(LX/1TT;)V

    :cond_11
    iget-boolean v0, v6, LX/04Z;->A0V:Z

    if-eqz v0, :cond_13

    instance-of v0, v10, LX/1UU;

    if-eqz v0, :cond_13

    iget-boolean v0, v6, LX/04Z;->A0c:Z

    new-instance v1, LX/3vt;

    invoke-direct {v1, v0}, LX/3vt;-><init>(Z)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, v2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/3EI;->A0e(LX/1TT;)V

    return-object v8

    :cond_12
    iget-boolean v0, v4, LX/1Ui;->A0y:Z

    new-instance v8, LX/2b3;

    move-object p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v1

    move/from16 p6, v13

    move/from16 p7, v14

    move/from16 p8, v0

    invoke-direct/range {p0 .. p8}, LX/2b3;-><init>(Landroid/util/SparseArray;LX/1HM;LX/1Wa;LX/1UX;LX/1UB;IIZ)V

    :cond_13
    return-object v8
.end method

.method public static final A02(LX/1Ui;)LX/1Wz;
    .locals 8

    if-nez p0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v7, p0, LX/1Ui;->A0h:Ljava/lang/String;

    iget-object v6, p0, LX/1Ui;->A0Q:LX/2mj;

    iget-object v5, p0, LX/1Ui;->A0f:Ljava/lang/Object;

    iget-object v0, p0, LX/1Ui;->A11:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v4, :cond_1

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    :goto_0
    new-instance v2, LX/1Wz;

    invoke-direct {v2, v1, v7, v5}, LX/1Wz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    move-object v5, v3

    goto :goto_0

    :cond_2
    const-string v0, "Unhandled transition key type "

    invoke-static {v6, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x3

    new-instance v2, LX/1Wz;

    invoke-direct {v2, v0, v1, v3}, LX/1Wz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A03(LX/1HM;LX/1Ui;I)LX/1WV;
    .locals 11

    iget-object v4, p1, LX/1Ui;->A0P:LX/1UX;

    new-instance v5, LX/1WV;

    invoke-direct {v5}, LX/1WV;-><init>()V

    instance-of v0, p0, LX/1UU;

    iput-boolean v0, v5, LX/1WV;->A0g:Z

    invoke-virtual {p0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v1, v5, LX/1WV;->A0V:Ljava/lang/String;

    iput p2, v5, LX/1WV;->A08:I

    if-eqz v4, :cond_2a

    iget-wide v1, v4, LX/1UX;->A0H:J

    const-wide/16 v8, 0x1

    and-long v6, v1, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1UX;->A0g:Ljava/lang/CharSequence;

    iput-object v0, v5, LX/1WV;->A0S:Ljava/lang/CharSequence;

    :cond_1
    const-wide v10, 0x4000000000L

    and-long v6, v1, v10

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1UX;->A0d:Ljava/lang/CharSequence;

    iput-object v0, v5, LX/1WV;->A0R:Ljava/lang/CharSequence;

    :cond_2
    const-wide v10, 0x8000000000L

    and-long v6, v1, v10

    cmp-long v0, v6, v8

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1UX;->A0i:Ljava/lang/Integer;

    iput-object v0, v5, LX/1WV;->A0T:Ljava/lang/Integer;

    :cond_3
    iget v0, v4, LX/1UX;->A0C:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    if-ne v0, v7, :cond_4

    const/4 v3, 0x1

    :cond_4
    iget v0, v5, LX/1WV;->A07:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1WV;->A07:I

    iput-boolean v3, v5, LX/1WV;->A0f:Z

    :cond_5
    iget v0, v4, LX/1UX;->A0A:I

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    if-ne v0, v7, :cond_6

    const/4 v3, 0x1

    :cond_6
    iget v0, v5, LX/1WV;->A07:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v5, LX/1WV;->A07:I

    iput-boolean v3, v5, LX/1WV;->A0d:Z

    :cond_7
    iget v0, v4, LX/1UX;->A0B:I

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    if-ne v0, v7, :cond_8

    const/4 v3, 0x1

    :cond_8
    iget v0, v5, LX/1WV;->A07:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v5, LX/1WV;->A07:I

    iput-boolean v3, v5, LX/1WV;->A0e:Z

    :cond_9
    iget v0, v4, LX/1UX;->A0G:I

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    if-ne v0, v7, :cond_a

    const/4 v3, 0x1

    :cond_a
    iget v0, v5, LX/1WV;->A07:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v5, LX/1WV;->A07:I

    iput-boolean v3, v5, LX/1WV;->A0i:Z

    :cond_b
    iget v0, v4, LX/1UX;->A0E:I

    if-eqz v0, :cond_d

    if-ne v0, v7, :cond_c

    const/4 v6, 0x1

    :cond_c
    iget v0, v5, LX/1WV;->A07:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v5, LX/1WV;->A07:I

    iput-boolean v6, v5, LX/1WV;->A0h:Z

    :cond_d
    const-wide v10, 0x400000000L

    and-long v6, v1, v10

    cmp-long v0, v6, v8

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/1UX;->A0c:LX/9Wv;

    iput-object v0, v5, LX/1WV;->A0Q:LX/9Wv;

    :cond_e
    iget-object v0, v4, LX/1UX;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_f

    iput-object v0, v5, LX/1WV;->A0W:Ljava/lang/String;

    :cond_f
    const-wide/32 v6, 0x40000000

    and-long/2addr v1, v6

    cmp-long v0, v1, v8

    if-eqz v0, :cond_10

    iget v0, v4, LX/1UX;->A08:I

    iput v0, v5, LX/1WV;->A0D:I

    iget v1, v5, LX/1WV;->A07:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v5, LX/1WV;->A07:I

    :cond_10
    iget-object v0, v4, LX/1UX;->A0l:Ljava/lang/Object;

    if-eqz v0, :cond_11

    iput-object v0, v5, LX/1WV;->A0U:Ljava/lang/Object;

    iget v1, v5, LX/1WV;->A07:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v5, LX/1WV;->A07:I

    :cond_11
    iget-object v1, v4, LX/1UX;->A0I:Landroid/util/SparseArray;

    if-eqz v1, :cond_13

    iget-object v0, v5, LX/1WV;->A0I:Landroid/util/SparseArray;

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/3Kq;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v1

    :cond_12
    iput-object v1, v5, LX/1WV;->A0I:Landroid/util/SparseArray;

    :cond_13
    iget-object v0, v4, LX/1UX;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_14

    iput-object v0, v5, LX/1WV;->A0X:Ljava/lang/String;

    :cond_14
    iget-object v0, v4, LX/1UX;->A0J:Landroid/view/ViewOutlineProvider;

    if-eqz v0, :cond_15

    iput-object v0, v5, LX/1WV;->A0J:Landroid/view/ViewOutlineProvider;

    :cond_15
    iget-object v0, v4, LX/1UX;->A0b:LX/3an;

    if-eqz v0, :cond_16

    iput-object v0, v5, LX/1WV;->A0P:LX/3an;

    :cond_16
    iget-object v0, v4, LX/1UX;->A0K:LX/3E7;

    if-eqz v0, :cond_17

    iput-object v0, v5, LX/1WV;->A0K:LX/3E7;

    :cond_17
    iget-object v0, v4, LX/1UX;->A0O:LX/3E7;

    if-eqz v0, :cond_18

    iput-object v0, v5, LX/1WV;->A0N:LX/3E7;

    :cond_18
    iget-object v0, v4, LX/1UX;->A0M:LX/3E7;

    if-eqz v0, :cond_19

    iput-object v0, v5, LX/1WV;->A0L:LX/3E7;

    :cond_19
    iget-object v0, v4, LX/1UX;->A0Z:LX/3E7;

    if-eqz v0, :cond_1a

    iput-object v0, v5, LX/1WV;->A0O:LX/3E7;

    :cond_1a
    iget-object v0, v4, LX/1UX;->A0N:LX/3E7;

    if-eqz v0, :cond_1b

    iput-object v0, v5, LX/1WV;->A0M:LX/3E7;

    :cond_1b
    iget-object v0, v4, LX/1UX;->A0p:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/1WV;->A0Y:Ljava/util/List;

    :cond_1c
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x80000

    and-long v6, v2, v0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_1e

    iget v1, v4, LX/1UX;->A04:F

    iput v1, v5, LX/1WV;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v6, v1, v0

    iget v1, v5, LX/1WV;->A07:I

    or-int/lit8 v0, v1, 0x20

    if-nez v6, :cond_1d

    and-int/lit8 v0, v1, -0x21

    :cond_1d
    iput v0, v5, LX/1WV;->A07:I

    :cond_1e
    const-wide/32 v0, 0x100000

    and-long v6, v2, v0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_20

    iget v1, v4, LX/1UX;->A00:F

    iput v1, v5, LX/1WV;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v6, v1, v0

    iget v1, v5, LX/1WV;->A07:I

    or-int/lit8 v0, v1, 0x40

    if-nez v6, :cond_1f

    and-int/lit8 v0, v1, -0x41

    :cond_1f
    iput v0, v5, LX/1WV;->A07:I

    :cond_20
    const-wide/32 v0, 0x200000

    and-long v6, v2, v0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_22

    iget v1, v4, LX/1UX;->A01:F

    iput v1, v5, LX/1WV;->A01:F

    const/4 v0, 0x0

    cmpg-float v6, v1, v0

    iget v1, v5, LX/1WV;->A07:I

    or-int/lit16 v0, v1, 0x80

    if-nez v6, :cond_21

    and-int/lit16 v0, v1, -0x81

    :cond_21
    iput v0, v5, LX/1WV;->A07:I

    :cond_22
    const-wide/32 v0, 0x2000000

    and-long v6, v2, v0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_23

    iget v0, v4, LX/1UX;->A02:F

    iput v0, v5, LX/1WV;->A02:F

    iget v0, v5, LX/1WV;->A07:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v5, LX/1WV;->A07:I

    :cond_23
    const-wide/32 v0, 0x4000000

    and-long v6, v2, v0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_24

    iget v0, v4, LX/1UX;->A03:F

    iput v0, v5, LX/1WV;->A03:F

    iget v0, v5, LX/1WV;->A07:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v5, LX/1WV;->A07:I

    :cond_24
    const-wide/32 v0, 0x800000

    and-long v6, v2, v0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_25

    iget-boolean v0, v4, LX/1UX;->A0q:Z

    iput-boolean v0, v5, LX/1WV;->A0a:Z

    iget v0, v5, LX/1WV;->A07:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v5, LX/1WV;->A07:I

    :cond_25
    const-wide v0, 0x100000000000L

    and-long v6, v2, v0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_26

    iget-boolean v0, v4, LX/1UX;->A0s:Z

    iput-boolean v0, v5, LX/1WV;->A0c:Z

    iget v1, v5, LX/1WV;->A07:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v5, LX/1WV;->A07:I

    :cond_26
    const-wide/32 v0, 0x10000

    and-long v6, v2, v0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_27

    iget-boolean v0, v4, LX/1UX;->A0r:Z

    iput-boolean v0, v5, LX/1WV;->A0b:Z

    iget v0, v5, LX/1WV;->A07:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v5, LX/1WV;->A07:I

    :cond_27
    const-wide/16 v0, 0x4000

    and-long v6, v2, v0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_28

    iget v0, v4, LX/1UX;->A05:F

    iput v0, v5, LX/1WV;->A05:F

    iget v0, v5, LX/1WV;->A07:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v5, LX/1WV;->A07:I

    :cond_28
    const-wide/32 v0, 0x8000000

    and-long v6, v2, v0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_29

    iget v0, v4, LX/1UX;->A06:I

    iput v0, v5, LX/1WV;->A06:I

    iget v0, v5, LX/1WV;->A07:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v5, LX/1WV;->A07:I

    :cond_29
    const-wide/32 v0, 0x10000000

    and-long/2addr v2, v0

    cmp-long v0, v2, v8

    if-eqz v0, :cond_2a

    iget v0, v4, LX/1UX;->A07:I

    iput v0, v5, LX/1WV;->A0B:I

    iget v0, v5, LX/1WV;->A07:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v5, LX/1WV;->A07:I

    :cond_2a
    iget-object v0, p1, LX/1Ui;->A0E:Landroid/graphics/drawable/Drawable;

    iput-object v0, v5, LX/1WV;->A0G:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/1Ui;->A0F:Landroid/graphics/drawable/Drawable;

    iput-object v0, v5, LX/1WV;->A0H:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/1Ui;->A0T:LX/2MJ;

    if-eqz v0, :cond_2c

    iget v0, v0, LX/2MJ;->A00:I

    iput v0, v5, LX/1WV;->A0A:I

    iget v0, p1, LX/1Ui;->A06:I

    iput v0, v5, LX/1WV;->A09:I

    iget-object v0, p1, LX/1Ui;->A0B:Landroid/graphics/Paint;

    iput-object v0, v5, LX/1WV;->A0F:Landroid/graphics/Paint;

    iget-wide v3, p1, LX/1Ui;->A09:J

    const-wide/32 v0, 0x40000000

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2b

    iget v0, p1, LX/1Ui;->A08:I

    iput v0, v5, LX/1WV;->A0C:I

    :goto_0
    iget-object v0, p1, LX/1Ui;->A0j:Ljava/util/List;

    iput-object v0, v5, LX/1WV;->A0Z:Ljava/util/List;

    return-object v5

    :cond_2b
    iget-object v0, p1, LX/1Ui;->A0A:Landroid/animation/StateListAnimator;

    iput-object v0, v5, LX/1WV;->A0E:Landroid/animation/StateListAnimator;

    goto :goto_0

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
