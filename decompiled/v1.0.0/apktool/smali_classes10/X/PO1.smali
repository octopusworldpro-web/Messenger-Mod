.class public final LX/PO1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PO1;->$t:I

    iput-object p1, p0, LX/PO1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/PO1;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/PO1;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v10, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/PO1;->A00:Ljava/lang/Object;

    check-cast v1, LX/OX4;

    iget-object v1, v1, LX/OX4;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/OMZ;

    iget-object v1, v1, LX/OMZ;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v3, LX/OMZ;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/PO1;->A01:Ljava/lang/Object;

    check-cast v1, LX/NQO;

    iget-object v2, v1, LX/NQO;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/OMZ;->A00:LX/Nni;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v0, LX/PO1;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQO;

    iget-object v4, v0, LX/NQO;->A01:Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iget-object v0, v4, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OX4;

    iget-object v0, v3, LX/OX4;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6B;

    iget-object v0, v0, LX/O6B;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v3, LX/OX4;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OMZ;

    iget-object v0, v0, LX/OMZ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v5}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMZ;

    iget-object v0, v0, LX/OMZ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v4, v4, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A05:LX/BqS;

    :cond_6
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OX4;

    iget-object v1, v2, LX/OX4;->A07:Ljava/util/Set;

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0}, LX/OX4;->A01(LX/OX4;Ljava/util/Set;)LX/OX4;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_c

    :cond_7
    invoke-static {v10, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_4

    :pswitch_0
    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v5, v0, LX/PO1;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/PO1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/16 v0, 0xbc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v1, v3, v4, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Range"

    invoke-static {v0, v1, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v10}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/PO1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A01:LX/EPD;

    iget-object v0, v0, LX/PO1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialApprovalSheetKey;

    iget-object v5, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialApprovalSheetKey;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/EPD;->A03:LX/BqS;

    invoke-static {v3}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_c

    :cond_8
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOz;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/FOz;->A01:Ljava/lang/Integer;

    iget-object v7, v0, LX/FOz;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/FOz;->A05:Ljava/util/List;

    iget v11, v0, LX/FOz;->A00:I

    const/4 v12, 0x1

    move-object v9, v8

    invoke-static/range {v6 .. v12}, LX/FOz;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/FOz;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_9
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v5}, LX/EPD;->A00(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_2
    check-cast v10, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/PO1;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A11:LX/EIM;

    invoke-static {v1, v2}, LX/FQ0;->A02(LX/EIM;LX/Dwb;)V

    iget-object v0, v0, LX/PO1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_a
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/FZ1;

    iget-object v0, v7, LX/FZ1;->A09:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, LX/FZ1;->A0M:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ERz;

    iget-object v0, v0, LX/ERz;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v1, LX/ERz;

    if-eqz v1, :cond_c

    iget-object v5, v1, LX/ERz;->A00:LX/F6V;

    :cond_c
    const v11, 0x7f6f3f7

    const/4 v6, 0x0

    const-string v9, ""

    move-object v8, v6

    invoke-static/range {v5 .. v11}, LX/FZ1;->A05(LX/F6V;LX/EQ6;LX/FZ1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/FZ1;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/FZ1;)LX/FZ1;

    move-result-object v7

    :cond_d
    invoke-interface {v3, v4, v7}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_c

    :cond_e
    move-object v1, v5

    goto :goto_5

    :pswitch_3
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PO1;->A01:Ljava/lang/Object;

    check-cast v6, LX/OXy;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/OXy;

    iget-object v2, v1, LX/OXy;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v1, v3, v2, v5}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_f
    iget-object v0, v0, LX/PO1;->A00:Ljava/lang/Object;

    if-nez v0, :cond_10

    return-object v5

    :cond_10
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v10, LX/Ojj;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v10, LX/Ojj;->A06:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/OXy;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    iget-object v1, v0, LX/PO1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/PO1;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OXy;

    iget-object v1, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v4, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v10, LX/Ojj;->A05:Ljava/lang/String;

    iget-object v1, v10, LX/Ojj;->A03:Ljava/lang/String;

    iget v7, v10, LX/Ojj;->A00:I

    iget-object v2, v10, LX/Ojj;->A01:Ljava/lang/String;

    iget-object v3, v10, LX/Ojj;->A02:Ljava/lang/String;

    iget-object v6, v10, LX/Ojj;->A07:Ljava/util/List;

    iget-object v4, v10, LX/Ojj;->A04:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LX/Ojj;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/Ojj;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v10}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/PO1;->A01:Ljava/lang/Object;

    check-cast v3, LX/MwD;

    iget-object v0, v0, LX/PO1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ntz;

    check-cast v0, LX/NZf;

    iget-object v2, v0, LX/NZf;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    move-object v2, v0

    :cond_14
    iput-object v2, v3, LX/MwD;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_15

    move-object v0, v4

    :cond_15
    iput-object v0, v3, LX/MwD;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0e:LX/3F6;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    iput-object v4, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0F:Ljava/lang/String;

    goto/16 :goto_c

    :cond_16
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0F:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0T(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_6
    check-cast v10, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/PO1;->A00:Ljava/lang/Object;

    check-cast v3, LX/OH9;

    iget-object v6, v3, LX/OH9;->A0C:LX/ODY;

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O37;

    iget-object v2, v1, LX/O37;->A03:Ljava/lang/String;

    iget v1, v1, LX/O37;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_17
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/ODY;->A00:Ljava/util/Set;

    if-nez v1, :cond_1c

    iput-object v2, v6, LX/ODY;->A00:Ljava/util/Set;

    sget-object v2, LX/fav;->A00:LX/fav;

    :goto_a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O37;

    iget-object v4, v5, LX/O37;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/PO1;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v6, v5, LX/O37;->A03:Ljava/lang/String;

    iget-object v9, v5, LX/O37;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v9, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v5, LX/O37;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v13, :cond_1b

    const/4 v1, 0x1

    if-eq v4, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v4, v1, :cond_1a

    const/4 v1, 0x3

    if-ne v4, v1, :cond_1d

    iget v5, v5, LX/O37;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v4, LX/Ts8;->A04:LX/Ts8;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/OMz;->A00:Ljava/util/Map;

    invoke-static {v4, v6, v1}, LX/MnD;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0E(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_19
    iget-object v4, v8, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A01:LX/OMz;

    sget-object v1, LX/Ts8;->A04:LX/Ts8;

    invoke-virtual {v4, v1, v6}, LX/OMz;->A02(LX/Ts8;Ljava/lang/String;)LX/OUE;

    move-result-object v4

    if-eqz v4, :cond_18

    iget v1, v4, LX/OUE;->A00:I

    if-ne v1, v5, :cond_18

    iget-object v1, v3, LX/OH9;->A09:LX/O0V;

    invoke-virtual {v1, v4}, LX/O0V;->A00(LX/OUE;)V

    goto :goto_b

    :cond_1a
    iget v1, v5, LX/O37;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0E(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_1b
    iget v1, v5, LX/O37;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v4, v9, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v19}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0E(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :cond_1c
    invoke-static {v1, v2}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto/16 :goto_a

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, v0, LX/PO1;->A01:Ljava/lang/Object;

    check-cast v1, LX/NWA;

    iget-object v1, v1, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, v0, LX/PO1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ojj;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Ojj;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1e

    invoke-static {v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0E(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/util/List;

    move-result-object v7

    iget-object v5, v0, LX/Ojj;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/Ojj;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/Ojj;->A07:Ljava/util/List;

    invoke-virtual {v0}, LX/Ojj;->A02()Z

    move-result v9

    const/4 v3, 0x0

    new-instance v2, LX/NZl;

    invoke-direct/range {v2 .. v9}, LX/NZl;-><init>(LX/OXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v2, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    :cond_1e
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
