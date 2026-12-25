.class public abstract LX/Vqn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Vql;LX/Yif;)LX/Vmz;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, LX/Vqo;

    invoke-direct {v0, p0}, LX/Vqo;-><init>(LX/Vql;)V

    :goto_0
    invoke-static {v0, p1}, LX/Vqn;->A01(LX/YfE;LX/Yif;)LX/Vmz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A01(LX/YfE;LX/Yif;)LX/Vmz;
    .locals 10

    invoke-interface {p1}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v5, :cond_17

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v0, v6, :cond_15

    invoke-interface {p1}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v9, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    if-ne v0, v2, :cond_12

    invoke-virtual {v9, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    :goto_1
    const/16 v4, 0x20

    const/4 v2, 0x0

    if-lt v8, v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-interface {p1}, LX/Yif;->EqM()Ljava/lang/Integer;

    if-nez v2, :cond_a

    const-string v0, "No delegate parser found for unminified payload, field name: "

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksParser"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v7, 0x0

    const/16 v0, 0xa

    new-instance v3, LX/VrA;

    invoke-direct {v3, v7, v8, v0}, LX/Vmz;-><init>(LX/VtG;II)V

    if-nez v2, :cond_3

    const-string v0, "Unexpectedly attempting to parse\"\n              + \" an unminified payload: "

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModelParser"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/Vmz;->A0Q()V

    :goto_2
    invoke-interface {p1}, LX/Yif;->Gcs()V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eq v0, v5, :cond_4

    invoke-interface {p1}, LX/Yif;->Gcs()V

    move-object v3, v7

    goto :goto_2

    :cond_4
    if-eqz p0, :cond_5

    invoke-interface {p0, v8}, LX/YfE;->AAI(I)V

    invoke-interface {p0}, LX/YfE;->AXe()LX/Yhk;

    move-result-object v4

    iput-object v4, v3, LX/Vmz;->A01:LX/Yhk;

    :cond_5
    :goto_3
    invoke-interface {p1}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v6, :cond_2

    invoke-interface {p1}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, LX/Yif;->EqM()Ljava/lang/Integer;

    invoke-static {v0}, LX/Vqj;->A00(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    :goto_4
    :pswitch_0
    invoke-interface {p1}, LX/Yif;->Gcs()V

    goto :goto_3

    :pswitch_1
    invoke-interface {p1}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->ErF()Ljava/lang/Number;

    move-result-object v1

    goto :goto_7

    :pswitch_2
    invoke-interface {p1}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->AXK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_7

    :pswitch_3
    invoke-interface {p1}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-static {v7, v0}, LX/W0f;->A00(LX/Yhk;LX/Yhv;)LX/c4N;

    move-result-object v1

    goto :goto_7

    :pswitch_4
    invoke-interface {p1}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :pswitch_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_5
    invoke-interface {p1}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v8, v0, :cond_9

    invoke-interface {p1}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v5, :cond_7

    if-eqz v4, :cond_6

    new-instance v0, LX/Vqp;

    invoke-direct {v0, v4}, LX/Vqp;-><init>(LX/Yhk;)V

    invoke-virtual {v0, v2}, LX/Vqp;->AAI(I)V

    add-int/lit8 v8, v9, 0x1

    invoke-virtual {v0, v9}, LX/Vqp;->AAI(I)V

    :goto_6
    invoke-static {v0, p1}, LX/Vqn;->A01(LX/YfE;LX/Yif;)LX/Vmz;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v8

    goto :goto_5

    :cond_6
    move v8, v9

    move-object v0, v7

    goto :goto_6

    :cond_7
    invoke-static {p1}, LX/Vqx;->A02(LX/Yif;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_6
    if-eqz v4, :cond_8

    new-instance v0, LX/Vqp;

    invoke-direct {v0, v4}, LX/Vqp;-><init>(LX/Yhk;)V

    invoke-virtual {v0, v2}, LX/Vqp;->AAI(I)V

    :cond_8
    invoke-static {v0, p1}, LX/Vqn;->A01(LX/YfE;LX/Yif;)LX/Vmz;

    move-result-object v1

    :cond_9
    :goto_7
    iget-object v0, v3, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_a
    const/16 v0, 0x3423

    if-ne v0, v8, :cond_1

    const/4 v2, 0x0

    new-instance v1, LX/XGo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v5, :cond_e

    invoke-interface {p1}, LX/Yif;->Gcs()V

    move-object v1, v2

    :cond_b
    iget-object v0, v1, LX/XGo;->A00:LX/Vmz;

    if-eqz v0, :cond_13

    new-instance v3, LX/Vmz;

    invoke-direct {v3, v0, v1}, LX/Vmz;-><init>(LX/Vmz;LX/XGo;)V

    iput-object v2, v1, LX/XGo;->A00:LX/Vmz;

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x21

    if-ne v0, v3, :cond_10

    invoke-interface {p1}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v8

    invoke-interface {p1}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x7

    if-eq v3, v0, :cond_f

    const/4 v0, 0x5

    if-ne v3, v0, :cond_14

    invoke-interface {v8}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_8
    iput-object v0, v1, LX/XGo;->A03:Ljava/lang/String;

    :cond_d
    :goto_9
    invoke-interface {p1}, LX/Yif;->Gcs()V

    :cond_e
    invoke-interface {p1}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v6, :cond_b

    invoke-interface {p1}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vqj;->A00(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1}, LX/Yif;->EqM()Ljava/lang/Integer;

    const/16 v0, 0x23

    if-lt v3, v4, :cond_d

    if-ne v0, v3, :cond_c

    invoke-static {v2, p1}, LX/Vqn;->A00(LX/Vql;LX/Yif;)LX/Vmz;

    move-result-object v0

    iput-object v0, v1, LX/XGo;->A00:LX/Vmz;

    goto :goto_9

    :cond_f
    invoke-interface {v8}, LX/Yhv;->Eky()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_10
    const/16 v0, 0x26

    if-ne v0, v3, :cond_11

    invoke-interface {p1}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-static {v2, v0}, LX/W0f;->A00(LX/Yhk;LX/Yhv;)LX/c4N;

    move-result-object v0

    iput-object v0, v1, LX/XGo;->A02:LX/c4N;

    goto :goto_9

    :cond_11
    const/16 v0, 0x2b

    if-ne v0, v3, :cond_d

    invoke-interface {p1}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-static {v2, v0}, LX/W0f;->A00(LX/Yhk;LX/Yhv;)LX/c4N;

    move-result-object v0

    iput-object v0, v1, LX/XGo;->A01:LX/c4N;

    goto :goto_9

    :cond_12
    const/4 v8, -0x1

    goto/16 :goto_1

    :cond_13
    const-string v0, "Shadow component should never be a leaf node"

    new-instance v1, LX/WiV;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    const-string v1, "Bloks id only supports long and String types but got: "

    invoke-static {v7}, LX/X6G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/WiV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/WiV;

    move-result-object v1

    throw v1

    :cond_15
    if-nez v3, :cond_16

    const-string v0, "unknown bloks data type"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    const-string v0, "BloksParser"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    return-object v3

    :cond_17
    invoke-interface {p1}, LX/Yif;->Gcs()V

    const-string v0, "Token parsing error."

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
