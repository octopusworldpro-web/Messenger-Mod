.class public final LX/BqP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/BqP;->$t:I

    iput-object p1, p0, LX/BqP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/BqP;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p2, v0, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_2
    check-cast p1, LX/BqP;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p2, v0, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_3
    check-cast p1, LX/BqP;

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    check-cast p1, LX/BqP;

    iget-object v1, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    check-cast p1, LX/BqP;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/ANc;

    iget-object v0, v0, LX/ANc;->A02:LX/BTP;

    check-cast v0, LX/ANb;

    iget-object v1, v0, LX/ANb;->A07:LX/AKu;

    iget-object v0, v0, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, p2}, LX/AKu;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)LX/Br8;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/BqP;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    goto/16 :goto_6

    :pswitch_7
    check-cast p1, LX/BqP;

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v2, LX/74Q;

    iget-object v1, v2, LX/74Q;->A00:LX/fgn;

    const/4 v0, 0x0

    if-ne v1, p2, :cond_0

    iput-object v0, v2, LX/74Q;->A00:LX/fgn;

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto/16 :goto_6

    :pswitch_8
    check-cast p1, LX/BqP;

    check-cast p2, LX/8p9;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/8p9;->A09(LX/8p9;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/Bab;->A0H(Ljava/util/Iterator;)LX/VmG;

    move-result-object v2

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, 0x13112c63

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_9
    check-cast p1, LX/BqP;

    check-cast p2, LX/8p9;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p2, LX/8p9;->A0H:LX/6T9;

    iget-object v2, p1, LX/BqP;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_a
    check-cast p1, LX/BqP;

    check-cast p2, LX/8p9;

    const/4 v3, 0x0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p2, LX/8p9;->A0H:LX/6T9;

    iget-object v1, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    if-eqz v1, :cond_3

    const/16 v0, 0x4b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    invoke-static {v1}, LX/6TD;->A00(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;)LX/6TG;

    move-result-object v0

    iget-object v0, v0, LX/BrS;->A00:LX/ip2;

    invoke-static {v3, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_1
    iget-object v2, v2, LX/BrS;->A00:LX/ip2;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v1, v3

    :cond_2
    const-string v0, "secondary_folder"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_b
    check-cast p1, LX/BqP;

    check-cast p2, LX/8p9;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/8p9;->A08(LX/8p9;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_c
    check-cast p1, LX/BqP;

    check-cast p2, LX/8p9;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/8p9;->A07(LX/8p9;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_d
    check-cast p1, LX/BqP;

    check-cast p2, LX/8p9;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/8p9;->A08(LX/8p9;)Ljava/util/Map;

    move-result-object p0

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/Bab;->A0H(Ljava/util/Iterator;)LX/VmG;

    move-result-object v5

    iget-object v1, v5, LX/VmG;->A00:LX/KCt;

    const v0, 0x13112c63

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p2, LX/8p9;->A05:Ljava/util/Set;

    if-nez v0, :cond_5

    iget-object v0, p2, LX/8p9;->A0I:LX/6T4;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x4f146070

    invoke-interface {v1, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_e
    check-cast p1, LX/BqP;

    check-cast p2, LX/8p9;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/8p9;->A03(LX/8p9;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_6

    :pswitch_f
    check-cast p1, LX/BqP;

    check-cast p2, LX/8p9;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/8p9;->A07(LX/8p9;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/Bab;->A0H(Ljava/util/Iterator;)LX/VmG;

    move-result-object v2

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, 0x5d9cda5c

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_10
    check-cast p1, LX/BqP;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_7

    if-nez v3, :cond_8

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast p1, LX/BqP;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-nez v4, :cond_8

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v1, v4, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/BqP;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_a

    if-eqz v2, :cond_9

    invoke-interface {v1, v3, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast p1, LX/BqP;

    check-cast p2, LX/UN1;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AFW;

    iget-object v1, v0, LX/AFW;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_7

    :pswitch_14
    check-cast p1, LX/BqP;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, LX/BqP;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p2, v0, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_16
    check-cast p1, LX/BqP;

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    check-cast p1, LX/BqP;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_18
    check-cast p1, LX/BqP;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, p2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_19
    check-cast p1, LX/BqP;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, p2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1a
    check-cast p1, LX/BqP;

    check-cast p2, Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$IDeviceStateListener;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    invoke-interface {v0, p2}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->removeDeviceStateEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$IDeviceStateListener;)V

    goto/16 :goto_6

    :pswitch_1b
    check-cast p1, LX/BqP;

    check-cast p2, LX/UN1;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/8nN;

    iget-object v0, v0, LX/8nN;->A00:LX/8jx;

    iget-object v1, v0, LX/8jx;->A03:LX/Drt;

    if-eqz v1, :cond_b

    invoke-virtual {p2}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Drt;->FKt(Landroid/view/View;)V

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_7

    :pswitch_1c
    check-cast p1, LX/BqP;

    check-cast p2, LX/1Y7;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/8nN;

    iget-object v0, v0, LX/8nN;->A00:LX/8jx;

    iget-object v1, v0, LX/8jx;->A02:LX/SaK;

    if-eqz v1, :cond_d

    invoke-virtual {p2}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaK;->onClick(Landroid/view/View;)V

    goto/16 :goto_6

    :pswitch_1d
    check-cast p1, LX/BqP;

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Zi;

    iget-object v1, v0, LX/5Zi;->A00:LX/3E7;

    new-instance v0, LX/1Y7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_1e
    check-cast p1, LX/BqP;

    check-cast p2, LX/1WZ;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, LX/BqP;

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Bj7;

    iget-object v3, v0, LX/Bj7;->A02:LX/BiW;

    iget-object v2, v0, LX/Bj7;->A00:LX/Bq2;

    iget-object v1, v0, LX/Bj7;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v0, LX/Bj7;->A01:LX/73p;

    invoke-virtual {v0, v2, v3, v1}, LX/73p;->A00(LX/Bq2;LX/BiW;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/DIN;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/DIN;->A00()Z

    move-result v0

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_7

    :pswitch_20
    check-cast p1, LX/BqP;

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Bhh;

    iget-object v0, v0, LX/Bhh;->A00:LX/Bhf;

    iget-object v0, v0, LX/Bhf;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_21
    invoke-static {p1, p2}, LX/BqP;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_22
    invoke-static {p1, p2}, LX/BqP;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_23
    invoke-static {p1, p2}, LX/BqP;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_24
    invoke-static {p1, p2}, LX/BqP;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_25
    invoke-static {p1, p2}, LX/BqP;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_26
    check-cast p1, LX/BqP;

    iget-object v1, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1, p2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_27
    check-cast p1, LX/BqP;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-static {v1, p2}, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A03(Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;Ljava/util/Collection;)V

    goto :goto_6

    :pswitch_28
    check-cast p1, LX/BqP;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    const/4 v1, 0x3

    new-instance v0, LX/PoI;

    invoke-direct {v0, v2, v3, v1}, LX/PoI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    goto :goto_6

    :pswitch_29
    check-cast p1, LX/BqP;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :pswitch_2a
    check-cast p1, LX/BqP;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, p2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_2b
    check-cast p1, LX/BqP;

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    invoke-interface {v0, p2}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_2c
    check-cast p1, LX/BqP;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fp;

    iput v1, v0, LX/8fp;->A05:F

    invoke-static {v0}, LX/8fp;->A0H(LX/8fp;)V

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    check-cast p1, LX/BqP;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/BqP;

    iget-object v3, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;->A06:LX/Bib;

    iget-object v6, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1F:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v2, v1, LX/Bib;->A0Z:Z

    iget-object v0, v3, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DMW;

    iget-object v4, v3, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    const/16 v0, 0x67b

    :goto_0
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xfe

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v4 .. v9}, LX/DMW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DMW;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v3, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;->A05:LX/8GL;

    if-eqz v4, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/8GL;->Gbw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f142fc2

    if-eqz v2, :cond_2

    const v0, 0x7f142fc1

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xe

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xf7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v2}, LX/4dT;->A02(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    const/16 v0, 0x4000

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    const/16 v0, 0x634

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v1, LX/BqP;

    check-cast v0, LX/1Y7;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;

    iget-object v13, v1, Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v3, v1, Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;->A02:LX/Bib;

    iget-object v7, v3, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_3

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ALs;

    iget-object v0, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/6sk;->CSj()LX/6si;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/6si;->A0a()LX/6sh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Bac;->A16(LX/3I9;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    if-nez v10, :cond_8

    const/16 v1, 0x11

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    const-string v16, "ats_button"

    new-instance v1, LX/6yY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7}, LX/6yY;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v14

    move-wide/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, LX/ALs;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    const v1, 0x1c5a0

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v15, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v1

    iget-object v8, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    iget-wide v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E:J

    long-to-int v6, v1

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/Bib;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v1, :cond_4

    iget-object v4, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_3
    iget-object v2, v3, LX/Bib;->A0R:Ljava/lang/String;

    iget-object v1, v3, LX/Bib;->A0A:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :cond_2
    iget-object v1, v3, LX/Bib;->A0N:Ljava/lang/String;

    sget-object v12, LX/Npw;->A02:LX/Npw;

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move/from16 p1, v6

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v24}, LX/RLm;->A00(Landroid/content/Context;LX/Npw;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v4, ""

    goto :goto_3

    :cond_5
    move-object/from16 v17, v0

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/6sk;->CSj()LX/6si;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/6si;->A0a()LX/6sh;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Bac;->A16(LX/3I9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_7
    move-object/from16 p0, v0

    goto :goto_1

    :cond_8
    if-eqz v9, :cond_9

    const-string v15, "Link"

    goto/16 :goto_0

    :cond_9
    const-string v15, "Text"

    goto/16 :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/BqP;

    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/BtL;

    iget-object p0, v0, LX/BtL;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/BqP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/BqP;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/BqP;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/BqP;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    invoke-static {v0}, LX/2Nl;->A00(Ljava/lang/String;)LX/2Nl;

    move-result-object v1

    new-instance v0, LX/6SK;

    invoke-direct {v0, v1}, LX/6SK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_6
    check-cast p1, Landroid/view/MotionEvent;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v2, :cond_a

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    return-object v1

    :pswitch_7
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/1HM;->typeNameForId(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v1, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    const-string v0, ""

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/memu/messagedecoration/MemuOnboardingXmaLoggingDecoration;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/plugins/core/memu/messagedecoration/MemuOnboardingXmaLoggingDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/memu/messagedecoration/MemuOnboardingXmaLoggingDecoration;->A01:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v1, v0}, LX/OXe;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_0
    const-string v0, ""

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v1, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v1, LX/7X8;

    sget-object v0, LX/5dG;->A0A:LX/2Ri;

    invoke-virtual {v1, p1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v4, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v4, LX/7X8;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/ANu;->A06:LX/2Ri;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010442000c3aeaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, LX/ANu;->A06:LX/2Ri;

    invoke-virtual {v4, p1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    move-object p1, v3

    goto :goto_1

    :pswitch_c
    check-cast p1, LX/2Vn;

    iget-object v3, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v3, LX/ANn;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/2Vn;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_4
    iput-object v2, v3, LX/ANn;->A02:Ljava/util/List;

    invoke-static {v3}, LX/ANn;->A00(LX/ANn;)V

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A0S:LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto/16 :goto_6

    :pswitch_e
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/dataload/BuyerViewCatalogEntrypointDataLoad;

    iget-object v2, v0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/dataload/BuyerViewCatalogEntrypointDataLoad;->A03:LX/Bg4;

    new-instance v1, LX/BjU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/BjU;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Bg4;->A02(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_10
    check-cast p1, LX/TqZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;->A02:LX/3Ap;

    const v0, 0x14305

    invoke-static {v1, v0}, LX/Baf;->A0s(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DI5;

    invoke-virtual {v0, p1}, LX/DI5;->A00(LX/TqZ;)V

    goto/16 :goto_6

    :pswitch_11
    check-cast p1, LX/0bp;

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "page_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_5
    const-string v1, ""

    goto :goto_3

    :pswitch_12
    check-cast p1, LX/77B;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/77B;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v0, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A05:LX/77C;

    invoke-virtual {v0, p1}, LX/77C;->A01(LX/77B;)V

    goto/16 :goto_6

    :pswitch_13
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/3E7;

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/3E7;

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_15
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/9lf;

    iget-object v1, v0, LX/9lf;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/5SP;

    iget-object v0, v0, LX/5SP;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const/4 v2, 0x0

    const-wide v0, 0x10103d80023375eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    new-instance v0, LX/5Tb;

    invoke-direct {v0, v4, v1}, LX/5Tb;-><init>(ZZ)V

    return-object v0

    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :try_start_0
    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MessengerLiteInferenceEngineModelWarmup"

    const-string v0, "BWE model warmup failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :pswitch_18
    if-eqz p1, :cond_e

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_19
    check-cast p1, LX/Dh8;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v2, LX/DE5;

    iget-object v0, p1, LX/Dh8;->A03:LX/DhC;

    iget-object v1, v0, LX/DhC;->A01:LX/6WD;

    instance-of v0, v1, LX/Dvs;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-static {v2, v1}, LX/DE5;->A00(LX/DE5;LX/Dvs;)V

    goto/16 :goto_6

    :pswitch_1a
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/6WH;

    iget-wide v0, v0, LX/6WH;->A00:J

    goto :goto_5

    :pswitch_1b
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/3E7;

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_1d
    check-cast p1, LX/1WZ;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v2, :cond_a

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    :cond_b
    return-object v1

    :cond_c
    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1e
    iget-object v1, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/msys/plugins/storiesthreadviewdata/StoriesThreadViewData;

    iget-object v0, v1, Lcom/facebook/messaging/montage/msys/plugins/storiesthreadviewdata/StoriesThreadViewData;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v1, Lcom/facebook/messaging/montage/msys/plugins/storiesthreadviewdata/StoriesThreadViewData;->A02:LX/Bg4;

    const/4 v1, 0x0

    const-string v0, "StoriesThreadViewData"

    invoke-virtual {v2, v1, v0}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/9ah;

    invoke-virtual {v0}, LX/9ah;->A00()V

    goto/16 :goto_6

    :pswitch_20
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_6

    :pswitch_21
    check-cast p1, LX/BwU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A00:LX/BwU;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_d
    iget-boolean v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A02:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A09:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {p1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    iput-object p1, v1, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A00:LX/BwU;

    goto/16 :goto_6

    :pswitch_22
    check-cast p1, LX/BdW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/BdW;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_23
    check-cast p1, LX/BdW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/BdW;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_24
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "ChannelOwnerFollowRepository"

    const-string v0, "Failed to fetch the channel owner\'s follow state"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_25
    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;->A02:LX/Bib;

    iget-object v4, v0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_e

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v1, v1, Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6yY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4}, LX/6yY;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/ALs;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;J)V

    goto :goto_6

    :pswitch_26
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Bnv;

    iget-object v0, v0, LX/Bnv;->A00:LX/3E7;

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_27
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fp;

    iput v1, v0, LX/8fp;->A07:F

    invoke-static {v0}, LX/8fp;->A0H(LX/8fp;)V

    goto :goto_6

    :pswitch_28
    check-cast p1, LX/1TG;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v3, LX/BeA;

    iget v0, v3, LX/BeA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/BeA;->A01:LX/8dn;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/Sj2;

    invoke-direct {v0, v3, v1}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_29
    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/BeI;

    iget-object v0, v0, LX/BeI;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    goto :goto_6

    :pswitch_2b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BqP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_e
    :goto_6
    :pswitch_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2c
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_15
        :pswitch_5
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_5
        :pswitch_19
        :pswitch_1a
        :pswitch_6
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_5
        :pswitch_5
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_2
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_2c
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
