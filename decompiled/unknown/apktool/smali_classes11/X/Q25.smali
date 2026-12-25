.class public final LX/Q25;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/SavedStateHandle;

.field public A01:LX/QwD;

.field public A02:LX/Qvy;

.field public A03:LX/REL;

.field public A04:LX/Qvi;

.field public A05:LX/RX6;

.field public A06:LX/QuM;

.field public A07:LX/QtA;

.field public A08:LX/QxT;

.field public A09:LX/QxT;

.field public A0A:LX/SZh;

.field public A0B:LX/RKT;

.field public A0C:Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

.field public A0D:Ljava/util/HashSet;

.field public A0E:Ljava/util/HashSet;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/4OK;

.field public A0K:LX/4OK;

.field public A0L:LX/DsM;

.field public A0M:LX/DsM;

.field public A0N:LX/BqS;

.field public A0O:LX/Dvv;


# direct methods
.method public static A00(LX/Q61;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;
    .locals 0

    invoke-static {p0}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object p0

    invoke-virtual {p0}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/Q25;)LX/RRD;
    .locals 9

    iget-object v0, p0, LX/Q25;->A0C:Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SYP;

    iget-object v0, p0, LX/Q25;->A0N:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    iget-object v0, p0, LX/Q25;->A0A:LX/SZh;

    invoke-interface {v0}, LX/SZh;->CMd()LX/Dvv;

    move-result-object v2

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/STD;

    iget-object v1, p0, LX/Q25;->A05:LX/RX6;

    iget-object v0, v1, LX/RX6;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/RX6;->A0A:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget-object v0, p0, LX/Q25;->A01:LX/QwD;

    iget-object v0, v0, LX/QwD;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;->A00:Ljava/lang/String;

    :goto_0
    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/STD;

    instance-of v0, v1, LX/RrU;

    if-eqz v0, :cond_2

    check-cast v1, LX/RrU;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/RrU;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/Q25;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    :goto_1
    new-instance v2, LX/RRD;

    invoke-direct/range {v2 .. v8}, LX/RRD;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/STD;LX/SYP;Ljava/lang/String;IZ)V

    return-object v2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V
    .locals 13

    move-object v1, p0

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    const/16 v8, 0x1fdf

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v11, v9

    move v12, v9

    move p0, v9

    invoke-static/range {v0 .. v13}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;IZZZZZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v3

    iget-object v2, p1, LX/Q25;->A00:Landroidx/lifecycle/SavedStateHandle;

    invoke-static {v3}, LX/0Dc;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "send_to_many_flow_state"

    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, LX/Q25;->A0N:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V
    .locals 13

    const/16 v8, 0x1fdf

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v11, v9

    move v12, v9

    move p0, v9

    invoke-static/range {v0 .. v13}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;IZZZZZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, p1}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    return-void
.end method

.method public static final A04(LX/Q25;)V
    .locals 5

    iget-object v0, p0, LX/Q25;->A02:LX/Qvy;

    invoke-virtual {v0}, LX/Qvy;->A00()Z

    invoke-virtual {p0}, LX/Q25;->A07()V

    invoke-virtual {p0}, LX/Q25;->A0D()Z

    invoke-virtual {p0}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v4

    iget-object v1, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v2, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A05:Ljava/util/List;

    iget v1, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A00:I

    new-instance v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;Ljava/util/List;I)V

    invoke-static {v4, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A05(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, p0}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/Q25;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    invoke-virtual {p0}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v4

    iget-object v5, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    instance-of v0, v5, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0D()Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A00:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A00:Landroid/net/Uri;

    invoke-static {v0, v1, v3, v9}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A00:Landroid/net/Uri;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v3, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v6, v1, v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A00(Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A06(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, p0}, LX/Q25;->A03(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;
    .locals 1

    iget-object v0, p0, LX/Q25;->A0N:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    return-object v0
.end method

.method public final A07()V
    .locals 4

    iget-object v3, p0, LX/Q25;->A07:LX/QtA;

    iget-object v0, v3, LX/QtA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRD;

    iget-object v2, v1, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;

    instance-of v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/RRD;->A0C:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/QtA;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Declined;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Declined;

    invoke-static {v2, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 6

    invoke-virtual {p0}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    iget v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A00:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Q25;->A0D:Ljava/util/HashSet;

    invoke-virtual {v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0D()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v5, p0, LX/Q25;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    filled-new-array {v1, v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, p0, LX/Q25;->A0E:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final A09(LX/REK;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v3

    iget-object v2, v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    const/16 v1, 0x16

    new-instance v0, LX/PuE;

    invoke-direct {v0, p1, v1}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, p0}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    return-void
.end method

.method public final A0A(LX/STJ;)V
    .locals 19

    move-object/from16 v3, p1

    const/4 v15, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v6

    instance-of v2, v3, LX/Rs6;

    if-nez v2, :cond_4

    sget-object v0, LX/Rs7;->A00:LX/Rs7;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/Rs8;->A00:LX/Rs8;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A09:Z

    if-nez v0, :cond_0

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    if-eqz v2, :cond_2

    check-cast v3, LX/Rs6;

    iget-object v11, v3, LX/Rs6;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    if-nez v11, :cond_3

    :cond_2
    iget-object v11, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A06:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    :cond_3
    const/16 v13, 0x7ef

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v5 .. v18}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;IZZZZZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, v4}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    return-void

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Q25;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "send_to_many_query"

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q25;->A0C:Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A08:LX/BqS;

    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 7

    iget-object v3, p0, LX/Q25;->A03:LX/REL;

    iget-object v0, v3, LX/REL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/RRD;->A00(Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    sget-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/Qj6;->A02:LX/Qj6;

    :goto_0
    invoke-static {v3, v2}, LX/REL;->A00(LX/REL;LX/Qj6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/REL;->A00:LX/QwD;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/16 v6, 0x2a

    new-instance v1, LX/SMl;

    invoke-direct/range {v1 .. v6}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-virtual {v0, p1, v1}, LX/QwD;->A00(Ljava/lang/String;LX/j4H;)V

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_2

    sget-object v2, LX/Qj6;->A03:LX/Qj6;

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Sheet;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0D()Z
    .locals 9

    iget-object v2, p0, LX/Q25;->A03:LX/REL;

    iget-object v0, v2, LX/REL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/RRD;->A00(Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v3

    iget-object v1, v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    sget-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v2, LX/REL;->A00:LX/QwD;

    iget-object v0, v0, LX/QwD;->A03:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v1, v2, LX/REL;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x1f7f

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v2 .. v8}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;IZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final A0E()Z
    .locals 2

    invoke-virtual {p0}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    iget-boolean v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A02:Z

    return v0

    :cond_0
    iget-object v0, p0, LX/Q25;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final A0F()Z
    .locals 7

    invoke-virtual {p0}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v5, 0x1fdf

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;IZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, p0}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    const/4 v0, 0x1

    return v0
.end method
