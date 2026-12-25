.class public final LX/hu9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hu9;->$t:I

    iput-object p1, p0, LX/hu9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/hu9;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v4, LX/hu9;->A00:Ljava/lang/Object;

    check-cast v5, LX/imC;

    sget-object v0, Lfxcache/model/FxCalAccountLinkageInfo;->A03:[LX/0T4;

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ixt;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/ixt;->E11()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/j2p;

    invoke-interface {v2}, LX/j2p;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v8, ""

    new-instance v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v7 .. v15}, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v2}, LX/j2p;->Cww()LX/Ql1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-nez v1, :cond_0

    move-object v1, v8

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_4
    iput-object v8, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A04:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_0
    const-string v0, "FACEBOOK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/j2p;->APt()LX/ixp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/ixp;->Bjr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    move-object v8, v0

    goto :goto_4

    :cond_3
    invoke-interface {v2}, LX/j2p;->Bjr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :sswitch_1
    const-string v0, "ABRA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/j2p;->Bjr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :sswitch_2
    const-string v0, "FRL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/j2p;->APv()LX/ixq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ixq;->Bjr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :sswitch_3
    const-string v0, "THREADS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/j2p;->APx()LX/ixr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ixr;->C0u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :sswitch_4
    const-string v0, "INSTAGRAM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/j2p;->APx()LX/ixr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ixr;->C0u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :sswitch_5
    const-string v0, "WHATSAPP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/j2p;->APz()LX/ize;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ize;->Bjr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v8, v0

    goto/16 :goto_4

    :cond_5
    move-object v1, v6

    goto/16 :goto_3

    :cond_6
    invoke-interface {v2}, LX/j2p;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v8, ""

    if-nez v10, :cond_7

    move-object v10, v8

    :cond_7
    invoke-interface {v2}, LX/j2p;->Cww()LX/Ql1;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-interface {v2}, LX/j2p;->Dr6()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    move-object v15, v8

    :cond_8
    invoke-interface {v2}, LX/j2p;->D5K()LX/ixs;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/ixs;->DpH()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    move-object v14, v8

    :cond_a
    invoke-interface {v2}, LX/j2p;->Clp()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    move-object/from16 v16, v8

    :cond_b
    invoke-interface {v2}, LX/j2p;->CE7()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    move-object v11, v8

    :cond_c
    invoke-interface {v2}, LX/j2p;->APz()LX/ize;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/ize;->CKn()LX/gaV;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    :cond_d
    new-instance v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    move-object v9, v7

    move-object v13, v8

    invoke-direct/range {v9 .. v17}, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    move-object v12, v8

    goto :goto_5

    :cond_f
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_10
    sget-object v3, LX/4e1;->A04:LX/4e1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-direct {v0, v4, v3, v1, v2}, Lfxcache/model/FxCalAccountLinkageInfo;-><init>(Ljava/util/List;LX/4e1;J)V

    invoke-interface {v5, v0}, LX/imC;->FiV(Lfxcache/model/FxCalAccountLinkageInfo;)V

    return-void

    :pswitch_0
    iget-object v0, v4, LX/hu9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ivW;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/ivW;->E6U()LX/iz3;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/iz3;->DZo()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, LX/iz3;->EZV()Z

    move-result v0

    iget-object v4, v4, LX/hu9;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_9

    :cond_11
    iget-object v4, v4, LX/hu9;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    const-string v0, "Mutation returned success=false"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_2
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ivU;

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/ivU;->CYY()LX/j0P;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/j0P;->DZo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    iget-object v4, v4, LX/hu9;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    invoke-interface {v2}, LX/j0P;->C0i()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_12
    invoke-interface {v2}, LX/j0P;->Dqy()LX/iz1;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/iz1;->BqS()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_13
    move-object v0, v3

    :cond_14
    :goto_6
    iget-object v4, v4, LX/hu9;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    if-eqz v3, :cond_15

    invoke-interface {v0}, LX/iz1;->Bqs()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/MW5;

    invoke-direct {v1, v0, v3}, LX/MW5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    const-string v0, "Query returned success=false"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_8

    :pswitch_3
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ivV;

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/ivV;->E6O()LX/j0Q;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/j0Q;->DZo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    iget-object v4, v4, LX/hu9;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    invoke-interface {v2}, LX/j0Q;->getSessionId()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_16
    invoke-interface {v2}, LX/j0Q;->Dqz()LX/iz2;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/iz2;->BqS()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_17
    move-object v0, v3

    :cond_18
    :goto_7
    iget-object v4, v4, LX/hu9;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    if-eqz v3, :cond_19

    invoke-interface {v0}, LX/iz2;->Bqs()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/MW5;

    invoke-direct {v1, v0, v3}, LX/MW5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_9

    :cond_19
    const-string v0, "Mutation returned success=false"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_8

    :pswitch_4
    iget-object v4, v4, LX/hu9;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    invoke-interface {v4, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/hu9;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/hu9;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5e07a66e -> :sswitch_5
        -0x582ee86e -> :sswitch_4
        -0x24f3c077 -> :sswitch_3
        0x11100 -> :sswitch_2
        0x1e8e10 -> :sswitch_1
        0x4c478ac6 -> :sswitch_0
    .end sparse-switch
.end method
