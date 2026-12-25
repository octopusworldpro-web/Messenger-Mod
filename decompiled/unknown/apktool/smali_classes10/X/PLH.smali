.class public final LX/PLH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PLH;->$t:I

    iput-object p1, p0, LX/PLH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PLH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/PLH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/PLH;->A01:Ljava/lang/Object;

    check-cast v0, LX/NNl;

    iget-object v0, v0, LX/NNl;->A00:Ljava/util/List;

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    iget-object v5, v4, LX/PLH;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    iget-object v3, v4, LX/PLH;->A01:Ljava/lang/Object;

    check-cast v3, LX/NVq;

    iget-boolean v0, v3, LX/NVq;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/NVq;->A03:LX/1Yw;

    :goto_1
    iget-object v4, v3, LX/NVq;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/NVq;->A04:LX/PSO;

    sget-object v0, LX/P0v;->A00:LX/P0v;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v9, v3, LX/NVq;->A05:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v10, v3, LX/NVq;->A06:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v14, v3, LX/NVq;->A0B:Z

    iget-wide v12, v3, LX/NVq;->A01:J

    iget-boolean v15, v3, LX/NVq;->A0A:Z

    const/16 v0, 0xef

    invoke-static {v3, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-static {v2, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    iget-object v11, v3, LX/NVq;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/NVq;->A0C:Z

    const/4 v5, 0x0

    new-instance v4, LX/TZ1;

    move-object v7, v5

    move-object v8, v5

    move/from16 v16, v0

    invoke-direct/range {v4 .. v16}, LX/TZ1;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/NVq;->A02:LX/1HM;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v14, 0x0

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v1

    move-object v4, v2

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_4
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/PLH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v4, LX/U9I;

    rem-int/lit8 v2, v1, 0x2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    if-nez v2, :cond_6

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget v0, v4, LX/U9I;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v3

    goto :goto_2

    :cond_6
    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {v6}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, v4, LX/PLH;->A01:Ljava/lang/Object;

    if-nez v3, :cond_8

    iget-object v0, v4, LX/PLH;->A00:Ljava/lang/Object;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v2, v4, LX/PLH;->A00:Ljava/lang/Object;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v2, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v4, LX/PLH;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/PLH;->A00:Ljava/lang/Object;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v2, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v5, v4, LX/PLH;->A01:Ljava/lang/Object;

    check-cast v5, LX/NSu;

    iget-object v0, v5, LX/NSu;->A01:Ljava/util/List;

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x41700000    # 15.0f

    goto :goto_6

    :cond_c
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42aa0000    # 85.0f

    :goto_6
    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/NSu;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v8, 0x0

    const/16 v17, 0x0

    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_5

    :cond_e
    return-object v4

    :pswitch_5
    iget-object v2, v4, LX/PLH;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v4, LX/PLH;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaB;

    iget-wide v0, v0, LX/TaB;->A00:J

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/MnC;->A13(J)Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v3}, Ljava/util/Calendar;->set(II)V

    invoke-static {v1, v3}, LX/KDD;->A07(Ljava/util/Calendar;I)J

    move-result-wide v13

    const-wide/32 v0, 0x5265c00

    sub-long v11, v13, v0

    const-wide/32 v0, 0x2932e000

    sub-long v9, v13, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O3W;

    iget-wide v1, v3, LX/O3W;->A00:J

    cmp-long v0, v1, v13

    if-ltz v0, :cond_f

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    cmp-long v0, v1, v11

    if-ltz v0, :cond_10

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    cmp-long v0, v1, v9

    if-ltz v0, :cond_11

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    const v0, 0x7f142b78

    invoke-static {v8, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    const v0, 0x7f142b79

    invoke-static {v7, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    const v0, 0x7f142b76

    invoke-static {v6, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    const v0, 0x7f142b77

    invoke-static {v5, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v4, LX/PLH;->A00:Ljava/lang/Object;

    check-cast v0, LX/5f2;

    iget-object v0, v0, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/5nz;->A07:LX/6pt;

    if-eqz v0, :cond_16

    iget-object v5, v0, LX/6pt;->A04:LX/8GR;

    :goto_8
    iget-object v0, v4, LX/PLH;->A01:Ljava/lang/Object;

    check-cast v0, LX/OqY;

    iget-object v0, v0, LX/OqY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v5, :cond_17

    if-eqz v1, :cond_17

    invoke-interface {v5}, LX/8GR;->getCount()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v5, v3}, LX/8GR;->ENE(I)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v5, v3}, LX/8GR;->DMg(I)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_15

    invoke-interface {v5, v3}, LX/8GR;->BJo(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "maisa-proactive-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    goto :goto_9

    :cond_16
    move-object v5, v2

    goto :goto_8

    :cond_17
    return-object v2

    :pswitch_7
    iget-object v0, v4, LX/PLH;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v1

    iget-object v0, v4, LX/PLH;->A01:Ljava/lang/Object;

    check-cast v0, LX/NPs;

    iget-object v5, v0, LX/NPs;->A03:Ljava/util/Locale;

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v11, 0x2

    invoke-virtual {v6, v11}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/4 v9, 0x5

    invoke-virtual {v6, v9}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v4

    const/4 v3, 0x7

    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v6}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x7

    rem-int/2addr v2, v3

    add-int/2addr v4, v2

    const/4 v8, 0x6

    add-int/lit8 v0, v4, 0x6

    div-int/2addr v0, v3

    mul-int/lit8 v1, v0, 0x7

    invoke-virtual {v6}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x3

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Calendar;

    neg-int v0, v2

    invoke-virtual {v7, v8, v0}, Ljava/util/Calendar;->add(II)V

    invoke-static {v5}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v6

    invoke-static {v1}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v0, v13

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    invoke-virtual {v7, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v3

    invoke-virtual {v7, v11}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v10}, LX/002;->A0y(II)Z

    move-result v0

    new-instance v1, LX/O1r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/O1r;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/O1r;->A00:J

    iput-boolean v0, v1, LX/O1r;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
