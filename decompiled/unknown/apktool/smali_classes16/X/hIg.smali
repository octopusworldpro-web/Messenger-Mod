.class public abstract LX/hIg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/gtM;LX/gsp;Ljava/lang/String;)LX/hwr;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/gsp;->A06:Ljava/lang/String;

    iget-object v1, p1, LX/gsp;->A07:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/gro;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/gro;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/gro;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, p1, v2, p2}, LX/hIg;->A01(LX/gtM;LX/gsp;LX/gro;Ljava/lang/String;)LX/gsq;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/gsp;->A00:LX/7sz;

    :cond_0
    new-instance v1, LX/hwr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hwr;->A00:LX/gtM;

    iput-object v2, v1, LX/hwr;->A02:LX/gsq;

    iput-object v0, v1, LX/hwr;->A01:LX/7sz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v0

    move-object v1, v0

    goto :goto_0
.end method

.method public static final A01(LX/gtM;LX/gsp;LX/gro;Ljava/lang/String;)LX/gsq;
    .locals 16

    move-object/from16 v1, p0

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    if-eqz p1, :cond_0

    iget-object v12, v13, LX/gsp;->A05:Ljava/lang/String;

    if-nez v12, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/gtM;->A06()Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-virtual {v1}, LX/gtM;->A06()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, LX/gtM;->A04()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/gtM;->A01()J

    move-result-wide v2

    invoke-virtual {v1}, LX/gtM;->A05()Ljava/lang/String;

    move-result-object v10

    instance-of v0, v1, LX/gD1;

    if-eqz v0, :cond_e

    check-cast v1, LX/gD1;

    iget-object v0, v1, LX/gD1;->A00:LX/gt6;

    iget-object v0, v0, LX/gt6;->A06:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/glw;

    iget-object v0, v0, LX/glw;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/glw;

    iget-object v0, v6, LX/glw;->A00:LX/h33;

    iget-object v0, v0, LX/h33;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/h8P;

    iget v1, v0, LX/h8P;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    :goto_2
    check-cast v4, LX/h8P;

    if-eqz v4, :cond_4

    iget-object v8, v4, LX/h8P;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-lt v7, v0, :cond_a

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v0, 0x50

    if-ne v7, v0, :cond_a

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/2s0;->A05(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/2s0;->A06(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v7}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v0, 0x44

    if-eq v8, v0, :cond_8

    const/16 v0, 0x4d

    if-eq v8, v0, :cond_7

    const/16 v0, 0x57

    if-eq v8, v0, :cond_6

    const/16 v0, 0x59

    if-ne v8, v0, :cond_9

    const-string v0, "Y"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_3
    if-eqz v9, :cond_a

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v7, v0, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v8, LX/gid;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/gid;->A01:Ljava/lang/Integer;

    iput v0, v8, LX/gid;->A00:I

    :goto_4
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/gid;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v14, "Day"

    :goto_5
    iget v9, v8, LX/gid;->A00:I

    iget v8, v4, LX/h8P;->A00:I

    iget-wide v0, v4, LX/h8P;->A02:J

    iget-object v15, v4, LX/h8P;->A03:Ljava/lang/String;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v6, LX/glw;->A02:Ljava/lang/String;

    iget-object v6, v6, LX/glw;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/gsl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/gsl;->A06:Ljava/lang/String;

    iput v9, v4, LX/gsl;->A01:I

    iput v8, v4, LX/gsl;->A00:I

    iput-wide v0, v4, LX/gsl;->A02:J

    iput-object v15, v4, LX/gsl;->A03:Ljava/lang/String;

    iput-object v7, v4, LX/gsl;->A04:Ljava/lang/String;

    iput-object v6, v4, LX/gsl;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_0
    const-string v14, ""

    goto :goto_5

    :pswitch_1
    const-string v14, "Year"

    goto :goto_5

    :pswitch_2
    const-string v14, "Month"

    goto :goto_5

    :pswitch_3
    const-string v14, "Week"

    goto :goto_5

    :cond_6
    const-string v0, "W"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    const-string v0, "M"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    const-string v0, "D"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v8, LX/gid;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/gid;->A01:Ljava/lang/Integer;

    iput v1, v8, LX/gid;->A00:I

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_c
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_d
    if-nez v5, :cond_f

    :cond_e
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_f
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gsl;

    const/4 v6, 0x0

    if-eqz v13, :cond_11

    iget-object v0, v13, LX/gsp;->A01:LX/hEj;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/hEj;->A00:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/grn;

    iget-object v1, v0, LX/grn;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/gsl;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_7
    check-cast v4, LX/grn;

    if-eqz v4, :cond_11

    iget-object v7, v4, LX/grn;->A01:Ljava/lang/String;

    if-nez v7, :cond_12

    :cond_11
    const-string v7, ""

    :cond_12
    iget-object v6, v8, LX/gsl;->A03:Ljava/lang/String;

    iget-wide v4, v8, LX/gsl;->A02:J

    iget-object v14, v8, LX/gsl;->A06:Ljava/lang/String;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "Day"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "Week"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "Month"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v0, "Year"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    :cond_13
    iget v14, v8, LX/gsl;->A01:I

    iget v0, v8, LX/gsl;->A00:I

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/hFp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/hFp;->A04:Ljava/lang/String;

    iput-object v6, v8, LX/hFp;->A05:Ljava/lang/String;

    iput-wide v4, v8, LX/hFp;->A02:J

    iput-object v1, v8, LX/hFp;->A03:Ljava/lang/Integer;

    iput v14, v8, LX/hFp;->A01:I

    iput v0, v8, LX/hFp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_14
    move-object v4, v6

    goto :goto_7

    :cond_15
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/gsq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/gsq;->A06:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/gsq;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/gsq;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/gsq;->A00:J

    iput-object v10, v1, LX/gsq;->A05:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/gsq;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/gsq;->A07:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/gsq;->A01:LX/gro;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
