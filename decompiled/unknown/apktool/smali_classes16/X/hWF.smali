.class public final LX/hWF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Yew;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# direct methods
.method public static final A00(LX/hWF;LX/Vmz;I)LX/hRl;
    .locals 14

    sget-object v1, LX/hW4;->A00:Ljava/util/Map;

    iget v0, p1, LX/Vmz;->A05:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gjn;

    if-nez v8, :cond_0

    sget-object v3, LX/faw;->A00:LX/faw;

    const-string v2, "bk.types.Unknown"

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/hRl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hRl;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/hRl;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/hRl;->A01:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, v8, LX/gjn;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/glH;

    iget v1, v3, LX/glH;->A00:I

    invoke-virtual {p1, v1}, LX/Vmz;->A0S(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/glH;->A03:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/hWF;->A02:Z

    :cond_2
    iget-object v0, v3, LX/glH;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p1, v1}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v6

    goto/16 :goto_d

    :pswitch_1
    iget-object v4, v3, LX/glH;->A02:Ljava/lang/String;

    invoke-static {p1, v1}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/Vmz;

    if-eqz v0, :cond_3

    check-cast v2, LX/Vmz;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/hWF;->A00:LX/Yew;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v0

    invoke-static {v6, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/hWF;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Invalid SVG themed color list: "

    goto/16 :goto_11

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "_themed_colors"

    invoke-static {v0, v4}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_colors"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_10

    :pswitch_2
    iget-object v11, v3, LX/glH;->A02:Ljava/lang/String;

    const-string v0, "_colors"

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, LX/hWF;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/hWF;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Invalid SVG color in list: "

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-static {p1, v1}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    move-object v2, v1

    :goto_6
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v1, p0, LX/hWF;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Non-string entry in SVG list: "

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_3
    iget-object v11, v3, LX/glH;->A02:Ljava/lang/String;

    invoke-static {p1, v1}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_8
    invoke-static {v6, v0, v1}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    goto :goto_7

    :cond_8
    iget-object v1, p0, LX/hWF;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Non-numeric entry in SVG list: "

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_8

    :pswitch_4
    invoke-virtual {p1, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v11, v3, LX/glH;->A02:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-direct {p0, v6, v0}, LX/hWF;->A01(LX/Vmz;I)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-nez v0, :cond_b

    const/16 v0, 0x2a

    invoke-direct {p0, v6, v0}, LX/hWF;->A01(LX/Vmz;I)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_b

    const-wide/16 v2, 0x0

    :goto_9
    const/16 v0, 0x28

    invoke-direct {p0, v6, v0}, LX/hWF;->A01(LX/Vmz;I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A00(Ljava/lang/Number;)D

    move-result-wide v9

    const/16 v0, 0x26

    invoke-direct {p0, v6, v0}, LX/hWF;->A01(LX/Vmz;I)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_a

    const/16 v0, 0x29

    invoke-direct {p0, v6, v0}, LX/hWF;->A01(LX/Vmz;I)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_a

    const-wide/16 v0, 0x0

    :goto_a
    const/16 v12, 0x23

    invoke-direct {p0, v6, v12}, LX/hWF;->A01(LX/Vmz;I)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :cond_9
    new-instance v6, LX/glE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/glE;->A01:D

    iput-wide v9, v6, LX/glE;->A03:D

    iput-wide v0, v6, LX/glE;->A02:D

    iput-wide v4, v6, LX/glE;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    goto :goto_9

    :pswitch_5
    invoke-virtual {p1, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/glH;->A02:Ljava/lang/String;

    const-string/jumbo v0, "themed_color"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v11, "color"

    :goto_b
    iget-object v1, p0, LX/hWF;->A00:LX/Yew;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_10

    :cond_c
    const-string v0, "_themed_color"

    invoke-static {v0, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_color"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :pswitch_6
    invoke-static {p1, v1}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    goto :goto_c

    :cond_d
    iget-object v1, p0, LX/hWF;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/glH;->A02:Ljava/lang/String;

    const-string v0, "Non-numeric SVG list: "

    goto/16 :goto_11

    :pswitch_7
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {p1, v1, v0}, LX/Vmz;->Byn(IF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v11, v3, LX/glH;->A02:Ljava/lang/String;

    float-to-double v0, v1

    goto :goto_f

    :pswitch_8
    invoke-static {p1, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Boolean;

    if-nez v0, :cond_e

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/hWF;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/glH;->A02:Ljava/lang/String;

    const-string v0, "Non-boolean SVG attribute: "

    goto :goto_11

    :pswitch_9
    iget-object v11, v3, LX/glH;->A02:Ljava/lang/String;

    const-string v0, "color"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "_color"

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p1, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_d
    if-eqz v6, :cond_1

    :cond_e
    iget-object v11, v3, LX/glH;->A02:Ljava/lang/String;

    goto :goto_10

    :cond_f
    invoke-virtual {v7, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/hWF;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    goto :goto_10

    :pswitch_a
    invoke-static {p1, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_11

    iget-object v11, v3, LX/glH;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_e
    int-to-double v0, v0

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :cond_10
    :goto_10
    invoke-virtual {v7, v11, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v11, v3, LX/glH;->A02:Ljava/lang/String;

    goto :goto_e

    :cond_12
    iget-object v1, p0, LX/hWF;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/glH;->A02:Ljava/lang/String;

    const-string v0, "Non-integer SVG attribute: "

    :goto_11
    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_13
    iget-object v1, v8, LX/gjn;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    const/16 v0, 0x100

    move/from16 v4, p2

    if-gt v4, v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/Vlt;->A0P(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v1

    add-int/lit8 v0, p2, 0x1

    invoke-static {p0, v1, v0}, LX/hWF;->A00(LX/hWF;LX/Vmz;I)LX/hRl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_14
    iget-object v0, v8, LX/gjn;->A01:Ljava/lang/String;

    if-nez v3, :cond_15

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_15
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hRl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hRl;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/hRl;->A02:Ljava/util/Map;

    iput-object v3, v1, LX/hRl;->A01:Ljava/util/List;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_a
        :pswitch_9
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method private final A01(LX/Vmz;I)Ljava/lang/Double;
    .locals 8

    invoke-virtual {p1, p2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v5, v7

    :cond_0
    if-eqz v5, :cond_3

    const-string v0, "dp"

    invoke-static {v0, v5}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-lez v0, :cond_1

    move-object v6, v7

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_0
    invoke-static {v5}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v0

    float-to-double v2, v0

    invoke-static {}, LX/8Or;->A00()F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    return-object v7
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/hWF;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Unsupported SVG inset: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_3
    return-object v7
.end method

.method private final A02(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const-string v1, "#"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/hWF;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Unsupported SVG color string: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    return-object v2
.end method
