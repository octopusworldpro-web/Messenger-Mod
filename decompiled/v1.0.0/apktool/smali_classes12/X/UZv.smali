.class public abstract LX/UZv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/URO;)LX/U8N;
    .locals 8

    iget-object v7, p0, LX/URO;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/URO;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/URO;->A00:Ljava/lang/String;

    iget-boolean v4, p0, LX/URO;->A06:Z

    iget-object v3, p0, LX/URO;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/URO;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/URO;->A02:Ljava/lang/String;

    new-instance v1, LX/U8N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/U8N;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/U8N;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/U8N;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/U8N;->A06:Z

    iput-object v3, v1, LX/U8N;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/U8N;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/U8N;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/VXq;)LX/VbX;
    .locals 7

    instance-of v0, p0, LX/UmL;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/UmL;

    iget-object v2, p0, LX/UmL;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    instance-of v0, p0, LX/UmM;

    if-eqz v0, :cond_a

    check-cast p0, LX/UmM;

    iget-object v6, p0, LX/UmM;->A06:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v0, :cond_2

    :cond_1
    move-object v6, v5

    :cond_2
    iget-object v3, p0, LX/UmM;->A05:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-nez v0, :cond_4

    :cond_3
    move-object v3, v5

    :cond_4
    iget-object v2, p0, LX/UmM;->A07:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v2, v5

    :cond_6
    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/UmM;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v4, LX/U7R;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/U7R;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/U7R;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/U7R;->A01:Ljava/lang/String;

    iput v0, v4, LX/U7R;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iget-object v3, p0, LX/UmM;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/UmM;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/UmM;->A00:LX/URO;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/UZv;->A00(LX/URO;)LX/U8N;

    move-result-object v5

    :cond_8
    iget-object v0, p0, LX/UmM;->A01:LX/U5k;

    new-instance v1, LX/Umx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Umx;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/Umx;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/Umx;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/Umx;->A02:LX/U7R;

    iput-object v5, v1, LX/Umx;->A01:LX/U8N;

    iput-object v0, v1, LX/Umx;->A00:LX/U5k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    move-object v4, v5

    if-nez v6, :cond_7

    return-object v5

    :cond_a
    instance-of v0, p0, LX/UmK;

    if-nez v0, :cond_b

    sget-object v0, LX/UmN;->A00:LX/UmN;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catch_2
    :goto_0
    if-eqz v0, :cond_b

    iget-object v1, p0, LX/UmL;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/UmL;->A00:Ljava/lang/Integer;

    new-instance v5, LX/Umw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/Umw;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/Umw;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/Umw;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    return-object v5
.end method

.method public static final A02(LX/Sgk;Ljava/lang/Integer;)LX/U8j;
    .locals 10

    iget-object v9, p0, LX/Sgk;->A0N:Ljava/lang/String;

    iget-object v8, p0, LX/Sgk;->A0G:Ljava/lang/String;

    iget-object v7, p0, LX/Sgk;->A0I:Ljava/lang/String;

    iget-object v6, p0, LX/Sgk;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/Sgk;->A06:LX/TtS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v5, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    sget-object v5, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_0
    iget-object v4, p0, LX/Sgk;->A0P:Ljava/lang/String;

    iget-object v3, p0, LX/Sgk;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/Sgk;->A02:LX/URO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/UZv;->A00(LX/URO;)LX/U8N;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/Sgk;->A0b:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/U8j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/U8j;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/U8j;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/U8j;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/U8j;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/U8j;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/U8j;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/U8j;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/U8j;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/U8j;->A00:LX/U8N;

    iput-object v0, v1, LX/U8j;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A03(LX/Sgk;)LX/U5n;
    .locals 3

    iget-object v2, p0, LX/Sgk;->A0Z:Ljava/util/List;

    iget-object v0, p0, LX/Sgk;->A0c:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/U5n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U5n;->A00:Ljava/util/List;

    iput-object v0, v1, LX/U5n;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/U4F;LX/Sgk;LX/VXq;LX/U8j;LX/U5n;LX/UIb;LX/UPj;LX/UO6;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;II)LX/U8n;
    .locals 22

    move-object/from16 v1, p2

    move-object/from16 v13, p6

    instance-of v0, v1, LX/UmL;

    const/4 v5, 0x0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/UmM;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/UmK;

    if-eqz v0, :cond_2

    check-cast v1, LX/UmK;

    iget-object v0, v1, LX/UmK;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/fax;->A22()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/VXq;

    invoke-static {v0}, LX/UZv;->A01(LX/VXq;)LX/VbX;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/TxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/TxB;->A00:I

    iput-object v0, v1, LX/TxB;->A01:LX/VbX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v5, v2

    goto :goto_0

    :cond_2
    sget-object v0, LX/UmN;->A00:LX/UmN;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/UZv;->A01(LX/VXq;)LX/VbX;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/TxB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/TxB;->A00:I

    iput-object v1, v0, LX/TxB;->A01:LX/VbX;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_6

    return-object v18

    :cond_5
    sget-object v4, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_6
    instance-of v0, v4, Ljava/util/Collection;

    const/4 v12, 0x0

    move/from16 v5, p12

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    :cond_7
    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v12, v0}, LX/1IJ;->A04(III)I

    move-result v17

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/TxB;

    iget v0, v0, LX/TxB;->A00:I

    if-ne v0, v5, :cond_8

    :goto_3
    check-cast v1, LX/TxB;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/TxB;->A01:LX/VbX;

    :goto_4
    instance-of v0, v1, LX/Umx;

    move-object/from16 v14, p1

    move-object/from16 v2, p8

    if-eqz v0, :cond_9

    check-cast v1, LX/Umx;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/Umx;->A02:LX/U7R;

    if-eqz v0, :cond_9

    if-eqz p9, :cond_9

    iget-object v1, v13, LX/UPj;->A02:Ljava/lang/String;

    invoke-virtual {v14}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v13, LX/UPj;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_9

    iget v0, v13, LX/UPj;->A00:I

    if-eq v0, v5, :cond_a

    :cond_9
    move-object/from16 v13, v18

    :cond_a
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxB;

    iget-object v9, v0, LX/TxB;->A01:LX/VbX;

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v13, :cond_b

    iget v0, v0, LX/TxB;->A00:I

    if-ne v0, v5, :cond_b

    instance-of v0, v9, LX/Umx;

    if-eqz v0, :cond_b

    move-object v10, v9

    check-cast v10, LX/Umx;

    iget-object v7, v10, LX/Umx;->A02:LX/U7R;

    if-eqz v7, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v6

    iget-object v3, v7, LX/U7R;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/U7R;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/U7R;->A01:Ljava/lang/String;

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/U7R;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/U7R;->A02:Ljava/lang/String;

    iput-object v1, v8, LX/U7R;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/U7R;->A01:Ljava/lang/String;

    iput v6, v8, LX/U7R;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v10, LX/Umx;->A05:Ljava/lang/String;

    iget-object v6, v10, LX/Umx;->A04:Ljava/lang/Integer;

    iget-object v3, v10, LX/Umx;->A03:Ljava/lang/Integer;

    iget-object v1, v10, LX/Umx;->A01:LX/U8N;

    iget-object v0, v10, LX/Umx;->A00:LX/U5k;

    new-instance v9, LX/Umx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/Umx;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/Umx;->A04:Ljava/lang/Integer;

    iput-object v3, v9, LX/Umx;->A03:Ljava/lang/Integer;

    iput-object v8, v9, LX/Umx;->A02:LX/U7R;

    iput-object v1, v9, LX/Umx;->A01:LX/U8N;

    iput-object v0, v9, LX/Umx;->A00:LX/U5k;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    move-object/from16 v0, v16

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object/from16 v1, v18

    goto/16 :goto_4

    :cond_d
    move-object/from16 v1, v18

    goto/16 :goto_3

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxB;

    iget v0, v0, LX/TxB;->A00:I

    if-ge v0, v5, :cond_f

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_f

    invoke-static {}, LX/fax;->A21()V

    goto/16 :goto_1

    :cond_10
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxB;

    iget v0, v0, LX/TxB;->A00:I

    invoke-static {v11, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_11
    invoke-virtual {v14}, LX/Uak;->A0G()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/UPH;

    invoke-direct {v10, v0, v2}, LX/UPH;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v13, :cond_12

    move-object/from16 v18, p9

    :cond_12
    iget-object v0, v14, LX/Sgk;->A0T:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v14, LX/Sgk;->A0N:Ljava/lang/String;

    :cond_13
    iget-object v1, v14, LX/Sgk;->A0M:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-boolean v1, v14, LX/Sgk;->A0f:Z

    move/from16 v20, v1

    iget-boolean v1, v14, LX/Sgk;->A0g:Z

    move/from16 v19, v1

    iget-object v15, v14, LX/Sgk;->A0G:Ljava/lang/String;

    iget-object v9, v14, LX/Sgk;->A0I:Ljava/lang/String;

    iget-object v8, v14, LX/Sgk;->A0S:Ljava/lang/String;

    iget-object v7, v14, LX/Sgk;->A0R:Ljava/lang/String;

    iget-object v6, v14, LX/Sgk;->A0P:Ljava/lang/String;

    invoke-static {v14}, LX/URv;->A00(LX/Sgk;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v14, LX/Sgk;->A0E:Ljava/lang/Integer;

    invoke-static {v1}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v4

    iget-object v1, v14, LX/Sgk;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v12}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v3

    iget-object v2, v14, LX/Sgk;->A0W:Ljava/lang/String;

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/U8t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U8t;->A08:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/U8t;->A05:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/U8t;->A0C:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/U8t;->A0D:Z

    iput-object v15, v1, LX/U8t;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/U8t;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/U8t;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/U8t;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/U8t;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/U8t;->A09:Ljava/lang/String;

    iput v4, v1, LX/U8t;->A01:I

    iput v3, v1, LX/U8t;->A00:I

    move-object/from16 v0, p10

    iput-object v0, v1, LX/U8t;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/U8t;->A0A:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/Sgk;->A0B:Ljava/lang/Boolean;

    const/4 v3, 0x0

    new-instance v2, LX/U8O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/U8O;->A02:LX/U8t;

    move-object/from16 v1, p3

    iput-object v1, v2, LX/U8O;->A03:LX/U8j;

    move-object/from16 v1, p4

    iput-object v1, v2, LX/U8O;->A04:LX/U5n;

    move-object/from16 v1, p11

    iput-object v1, v2, LX/U8O;->A06:Ljava/lang/String;

    iput v12, v2, LX/U8O;->A01:I

    iput v12, v2, LX/U8O;->A00:I

    iput-object v0, v2, LX/U8O;->A05:Ljava/lang/Boolean;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/U8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/U8n;->A09:Ljava/util/List;

    move/from16 v0, v17

    iput v0, v1, LX/U8n;->A00:I

    iput-object v2, v1, LX/U8n;->A02:LX/U8O;

    iput-object v11, v1, LX/U8n;->A0A:Ljava/util/List;

    iput-object v10, v1, LX/U8n;->A03:LX/UPH;

    iput-object v13, v1, LX/U8n;->A05:LX/UPj;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/U8n;->A08:Ljava/lang/Long;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/U8n;->A01:LX/U4F;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/U8n;->A04:LX/UIb;

    iput-object v3, v1, LX/U8n;->A07:LX/U2V;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/U8n;->A06:LX/UO6;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
