.class public final LX/DfV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DfV;->$t:I

    iput-object p2, p0, LX/DfV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/DfV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 15

    iget v0, p0, LX/DfV;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MediaPickerQpBannerComponent"

    const-string v0, "Failed to fetch media picker quick promotion"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/DfV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/DfV;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "4288022"

    invoke-static {v1, v0, v10}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/DfV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1405b2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/DfV;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dq4;

    if-eqz v0, :cond_0

    check-cast v0, LX/DWa;

    iget-object v0, v0, LX/DWa;->A00:LX/D0p;

    iget-object v1, v0, LX/D0p;->A03:LX/BqS;

    :cond_1
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    sget-object v9, LX/fay;->A00:LX/fay;

    new-instance v2, LX/DOd;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v10}, LX/DOd;-><init>(LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v1, v0, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    iget-object v1, p0, LX/DfV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1405b3

    goto :goto_0

    :pswitch_1
    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "4288022"

    invoke-static {v1, v0, v14}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/DfV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1405b2

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/DfV;->A01:Ljava/lang/Object;

    check-cast v0, LX/DAP;

    iget-object v0, v0, LX/DAP;->A00:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    :cond_3
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/DR4;

    iget-object v6, v0, LX/DR4;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/DR4;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/DR4;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/DR4;->A01:LX/jvo;

    iget-object v10, v0, LX/DR4;->A07:Ljava/util/List;

    iget-object v11, v0, LX/DR4;->A06:Ljava/util/List;

    iget-object v12, v0, LX/DR4;->A08:Ljava/util/Set;

    iget-object v13, v0, LX/DR4;->A09:Ljava/util/Set;

    iget-object v5, v0, LX/DR4;->A00:LX/jvo;

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/DR4;

    invoke-direct/range {v3 .. v14}, LX/DR4;-><init>(LX/jvo;LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)V

    invoke-interface {v1, v2, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    iget-object v1, p0, LX/DfV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1405b3

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/DfV;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v1, p0, LX/DfV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/DfV;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/DfV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/DfV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/DfV;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, LX/DuC;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/DuC;->E4d()LX/DuB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DuB;->Cv6()LX/DvI;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/DfV;->A01:Ljava/lang/Object;

    check-cast v1, LX/DAP;

    invoke-interface {v2}, LX/DvI;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/DvI;->ATc()LX/lCR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/kel;->A00(LX/lCR;)LX/jvo;

    move-result-object v7

    :goto_0
    invoke-interface {v2}, LX/DvI;->ATd()LX/l4q;

    move-result-object v0

    invoke-static {v0}, LX/kel;->A03(LX/l4q;)Ljava/util/List;

    move-result-object v13

    const/4 v12, 0x0

    iget-object v3, v1, LX/DAP;->A00:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/DR4;

    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOh;

    iget-object v11, v0, LX/DOh;->A07:Ljava/lang/String;

    iget-object v15, v1, LX/DR4;->A08:Ljava/util/Set;

    iget-object v0, v1, LX/DR4;->A09:Ljava/util/Set;

    iget-object v8, v1, LX/DR4;->A00:LX/jvo;

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, LX/DR4;

    move-object v10, v9

    move-object v14, v13

    move/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v17}, LX/DR4;-><init>(LX/jvo;LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)V

    invoke-interface {v2, v5, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/DuA;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/DuA;->E4c()LX/Du9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Du9;->Cv5()LX/DvY;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/DfV;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dq4;

    invoke-interface {v0}, LX/DvY;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/DvY;->D3P()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-interface {v0}, LX/DvY;->Ddi()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {v0}, LX/DvY;->D3O()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/DvY;->CBy()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/DvY;->ATc()LX/lCR;

    move-result-object v4

    invoke-interface {v0}, LX/DvY;->ATd()LX/l4q;

    move-result-object v3

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x17e510c8

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/kel;->A00(LX/lCR;)LX/jvo;

    move-result-object v4

    :goto_1
    invoke-static {v3}, LX/kel;->A03(LX/l4q;)Ljava/util/List;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v3, LX/DOd;

    invoke-direct/range {v3 .. v11}, LX/DOd;-><init>(LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    if-eqz v2, :cond_5

    check-cast v2, LX/DWa;

    iget-object v0, v2, LX/DWa;->A00:LX/D0p;

    iget-object v1, v0, LX/D0p;->A03:LX/BqS;

    :cond_4
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e510c8

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e510c8

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const/4 v4, 0x0

    sget-object v10, LX/fay;->A00:LX/fay;

    const-string v9, "Missing required fields for image data"

    new-instance v3, LX/DOd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v11}, LX/DOd;-><init>(LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_2

    :pswitch_2
    check-cast v1, LX/Jnt;

    const/4 v10, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Du6;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Du6;->Bxd()LX/Du5;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Du5;->Bil()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_8
    iget-object v6, v3, LX/DfV;->A00:Ljava/lang/Object;

    check-cast v6, LX/fb4;

    if-eqz v10, :cond_d

    iget-object v5, v3, LX/DfV;->A01:Ljava/lang/Object;

    check-cast v5, LX/DEo;

    invoke-static {v10}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DvU;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/DvU;->CQ6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/DvU;->CbX()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, ""

    if-nez v0, :cond_b

    const-string v0, " "

    invoke-static {v0, v4, v4, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-interface {v8}, LX/DvU;->CIy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v2

    :goto_5
    invoke-interface {v8}, LX/DvU;->CIx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/DvU;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    new-instance v0, Lcom/facebook/messaging/encryptedbackups/model/DeviceInfo;

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/facebook/messaging/encryptedbackups/model/DeviceInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    move-object v3, v4

    goto :goto_4

    :cond_c
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v5, LX/DEo;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A6I:LX/1Ab;

    iget-object v0, v5, LX/DEo;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2, v1, v3, v4}, LX/Baf;->A1R(LX/Vdf;LX/1Ab;J)V

    return-void

    :cond_d
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v0, v3, LX/DfV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_e

    iget-object v1, v3, LX/DfV;->A00:Ljava/lang/Object;

    :cond_e
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
