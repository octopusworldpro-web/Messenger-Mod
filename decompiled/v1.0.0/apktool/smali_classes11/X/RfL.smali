.class public final LX/RfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RfL;->$t:I

    iput-object p1, p0, LX/RfL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/RfL;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p2, Ljava/lang/Throwable;

    iget-object v1, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    const-string v0, "Active Now contacts load failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p2

    :cond_1
    invoke-static {p2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5h;

    iget-object v0, v1, LX/Q5h;->A0A:LX/QfN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/QfN;->A00()V

    iget-object v0, v1, LX/Q5h;->A05:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, LX/RF2;

    check-cast p2, Ljava/lang/Throwable;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load the hide from candidate list"

    invoke-static {v1, p2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iget-boolean v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/RF2;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0R:Z

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A02:LX/Sap;

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    new-instance v2, LX/RF2;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v9}, LX/RF2;-><init>(Landroid/os/Bundle;Landroid/view/View$OnClickListener;Lcom/facebook/contacts/picker/SingleTapActionConfig;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V

    invoke-interface {v1, v0, v2}, LX/SY3;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/RTT;

    iget-object v0, v0, LX/RTT;->A01:LX/RBU;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v1, v0, LX/RBU;->A01:LX/Rnw;

    iget-object v0, v1, LX/Rnw;->A02:LX/QXJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/QXJ;->A0m(LX/SZL;Z)V

    return-void

    :pswitch_5
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2kU;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2kU;->A01(Ljava/lang/String;)V

    sget-object v1, LX/2Uz;->A03:LX/2Uz;

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A03:LX/2Uz;

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A04:LX/2Uz;

    iput-object v1, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A03:LX/2Uz;

    iget-object v2, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A09:LX/4EW;

    const-string v1, "FILTERED_THREAD_LIST"

    const-string v0, "filtered thread list loading failed"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "SpectraStickerQuickReplyListDataSource"

    const-string v0, "Failed to fetch the Spectra sticker quick replies"

    invoke-static {v1, p2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/TkM;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/TkM;->A01:Ljava/util/List;

    invoke-static {v1}, LX/TkM;->A01(LX/TkM;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Qe1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Qe1;->A0B:Z

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/RfL;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p2, LX/R7n;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5h;

    invoke-static {v0, p2, v1}, LX/Q5h;->A07(LX/Q5h;LX/R7n;Z)V

    iget-object v0, v0, LX/Q5h;->A05:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p2, LX/1oR;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v6, LX/RTT;

    iget-object v0, v6, LX/RTT;->A01:LX/RBU;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iget-object v1, v0, LX/RBU;->A01:LX/Rnw;

    iget-object v0, v1, LX/Rnw;->A02:LX/QXJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/QXJ;->A0m(LX/SZL;Z)V

    :cond_1
    iget-object v0, p2, LX/1oR;->A01:LX/26H;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_0
    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x2

    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {p2}, LX/RTT;->A00(LX/1oR;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    filled-new-array {v1, v0}, [Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    aget-object v0, v4, v1

    invoke-static {v0, v2}, LX/RTT;->A01(Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_2

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    iget-object v5, v6, LX/RTT;->A01:LX/RBU;

    if-eqz v5, :cond_0

    invoke-static {v0}, LX/PlL;->A0z(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    const/4 v3, 0x0

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v7, v5, LX/RBU;->A01:LX/Rnw;

    check-cast v7, LX/QWq;

    iget-object v0, v7, LX/QWq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ATV;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, LX/RBU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v0}, LX/ATV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v1, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v7, LX/QWq;->A03:LX/2yb;

    invoke-static {v0}, LX/PlL;->A19(Lcom/google/common/base/Optional;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A2C:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A0E()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_3

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x3c

    if-ge v3, v0, :cond_f

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v3, v1

    goto :goto_2

    :cond_5
    invoke-static {p2}, LX/RTT;->A00(LX/1oR;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_4
    check-cast p2, LX/R7n;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iget-object v6, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0B:LX/BqS;

    iget-object v0, p2, LX/R7n;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Q7M;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q7M;

    iget-object v0, v0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_a
    invoke-interface {v6, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0H:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    return-void

    :pswitch_5
    check-cast p2, LX/RAE;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Qe1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Qe1;->A0B:Z

    iget-object v0, p2, LX/RAE;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/Qe1;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/Qe1;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/Qe1;->A01(Lcom/facebook/litho/LithoView;LX/Qe1;)V

    return-void

    :pswitch_6
    check-cast p2, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2kU;

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p2}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01()Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "empty"

    :goto_6
    invoke-virtual {v2, v1, v0}, LX/2kU;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "none_empty"

    goto :goto_6

    :pswitch_7
    iget-object v1, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5f;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Q5f;->A0Y:Z

    return-void

    :pswitch_8
    check-cast p2, LX/RAE;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v6, LX/TkM;

    iget-object v0, p2, LX/RAE;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v2, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_d

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_8
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-object v1, v2, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    if-eqz v1, :cond_c

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_e
    iput-object v5, v6, LX/TkM;->A01:Ljava/util/List;

    invoke-static {v6}, LX/TkM;->A01(LX/TkM;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/l0Q;

    const/4 v0, 0x3

    goto :goto_9

    :pswitch_a
    check-cast p2, LX/B47;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/B47;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/DkK;

    invoke-direct {v0, v1}, LX/DkK;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/jiI;

    iget-object v1, v0, LX/jiI;->A0K:LX/Q2C;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/Q2C;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/3G0;->A07()V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v1, LX/l0Q;

    const/4 v0, 0x1

    :goto_9
    invoke-interface {v1, v0}, LX/l0Q;->GnK(I)V

    return-void

    :cond_f
    iget-object v1, v5, LX/RBU;->A01:LX/Rnw;

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/Rnw;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/Rnw;->G0q()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_4
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_b
    .end packed-switch
.end method

.method public synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/RfL;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q5h;

    iget-object v4, v5, LX/Q5h;->A0A:LX/QfN;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, v4, LX/QfN;->A04:Lcom/facebook/widget/listview/EmptyListViewItem;

    const v0, 0x7f141162    # 1.96816E38f

    invoke-virtual {v1, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A03(I)V

    iget-object v0, v4, LX/QfN;->A04:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-virtual {v0, v2}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    iget-object v0, v4, LX/QfN;->A04:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/Q5h;->A05:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/RTT;

    iget-object v0, v0, LX/RTT;->A01:LX/RBU;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v1, v0, LX/RBU;->A01:LX/Rnw;

    iget-object v0, v1, LX/Rnw;->A02:LX/QXJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/QXJ;->A0m(LX/SZL;Z)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;

    sget-object v1, LX/2Uz;->A02:LX/2Uz;

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A03:LX/2Uz;

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A04:LX/2Uz;

    iput-object v1, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A03:LX/2Uz;

    iget-object v2, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A09:LX/4EW;

    const-string v1, "FILTERED_THREAD_LIST"

    const-string v0, "filtered thread list async loading started"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v8, p2

    iget v0, v3, LX/RfL;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast v8, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v3, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;

    iput-object v8, v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A01:Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    invoke-virtual {v8}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01()Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/2Uz;->A05:LX/2Uz;

    :goto_0
    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A03:LX/2Uz;

    iput-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A04:LX/2Uz;

    iput-object v1, v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A03:LX/2Uz;

    iget-object v2, v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A09:LX/4EW;

    const-string v1, "FILTERED_THREAD_LIST"

    const-string v0, "filtered thread list result changed"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4373

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A0A:LX/25J;

    invoke-virtual {v0}, LX/25J;->A01()LX/24n;

    move-result-object v8

    sget-object v0, LX/24n;->A06:LX/24n;

    if-ne v8, v0, :cond_0

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/276;

    iget-object v7, v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v7}, LX/276;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x200f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A01:Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01()Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_0

    iget v2, v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A00:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_11

    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3lV;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    int-to-long v11, v2

    invoke-virtual/range {v6 .. v12}, LX/3lV;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;Ljava/lang/String;Ljava/lang/String;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v1, LX/2Uz;->A04:LX/2Uz;

    goto :goto_0

    :pswitch_2
    check-cast v8, LX/R7n;

    invoke-static {v2, v8}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5h;

    invoke-static {v0, v8, v1}, LX/Q5h;->A07(LX/Q5h;LX/R7n;Z)V

    iget-object v0, v0, LX/Q5h;->A05:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v8}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v8, Lcom/google/common/collect/ImmutableCollection;

    iget-object v3, v3, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5f;

    iget-boolean v0, v3, LX/Q5f;->A0W:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v8}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iya;

    iget-object v1, v0, LX/Iya;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x1

    if-le v4, v0, :cond_6

    const/4 v7, 0x1

    :goto_3
    invoke-static {v8}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    const/4 v10, 0x0

    move-object v5, v10

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iya;

    iget-object v4, v1, LX/Iya;->A04:Ljava/lang/String;

    if-eqz v7, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/Q5f;->A01(LX/Q5f;LX/Iya;)LX/Pup;

    move-result-object v9

    invoke-interface {v9}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/R1d;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v1, LX/Iya;->A01:Ljava/lang/String;

    invoke-static {v9, v5, v4, v0}, LX/RDf;->A00(LX/Pup;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/RDf;

    move-result-object v11

    new-instance v8, LX/Po2;

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, LX/Po2;-><init>(LX/Pup;LX/QnX;LX/RDf;LX/Pns;Ljava/lang/Integer;)V

    invoke-virtual {v2, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    iget-object v14, v3, LX/Q5f;->A07:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    if-eqz v14, :cond_3

    iget-object v9, v1, LX/Iya;->A02:Ljava/lang/Object;

    instance-of v0, v9, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/Q5f;->A01(LX/Q5f;LX/Iya;)LX/Pup;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.business.search.model.PlatformSearchUserData"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    sget-object v15, LX/Qm6;->A0U:LX/Qm6;

    invoke-static {v9, v15, v14}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/Pns;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-direct/range {v8 .. v20}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    invoke-static {v1, v8}, LX/Po2;->A01(LX/Pup;LX/Pns;)LX/Po2;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    :goto_5
    move-object v5, v4

    goto :goto_4

    :cond_4
    instance-of v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_3

    invoke-static {v3, v1}, LX/Q5f;->A01(LX/Q5f;LX/Iya;)LX/Pup;

    move-result-object v1

    invoke-static {v9}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v0

    invoke-static {v10, v9, v14, v0}, LX/Pns;->A01(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;)LX/Pns;

    move-result-object v0

    invoke-static {v1, v0}, LX/Po2;->A01(LX/Pup;LX/Pns;)LX/Po2;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_5
    instance-of v0, v9, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_3

    const/16 v0, 0x217

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/facebook/user/model/User;

    invoke-static {v9}, LX/Qm6;->A02(Lcom/facebook/user/model/User;)LX/Qm6;

    move-result-object v5

    iget-object v0, v3, LX/Q5f;->A07:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/Q5f;->A01(LX/Q5f;LX/Iya;)LX/Pup;

    move-result-object v1

    invoke-static {v10, v0, v5, v9}, LX/Pns;->A02(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;

    move-result-object v0

    invoke-static {v1, v0}, LX/Po2;->A01(LX/Pup;LX/Pns;)LX/Po2;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_6
    move-object v5, v1

    goto/16 :goto_2

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_3

    :pswitch_4
    check-cast v8, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;

    const/4 v11, 0x1

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q60;

    iget-object v0, v0, LX/Q60;->A0D:LX/Rt6;

    if-nez v0, :cond_8

    const-string v0, "broadcastFlowEnvironment"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v12, v0, LX/Rt6;->A0F:LX/Qr4;

    iget-object v7, v12, LX/Qr4;->A01:LX/SaN;

    invoke-interface {v7}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v1, v0, LX/RP8;->A03:LX/STL;

    instance-of v0, v1, LX/Rso;

    if-eqz v0, :cond_0

    check-cast v1, LX/Rso;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/Rso;->A00:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;

    if-eqz v1, :cond_0

    invoke-interface {v7}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v6

    iget-object v0, v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A00:LX/QnH;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A07:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v10, v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A08:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A01:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-object v5, v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A09:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A04:Lcom/facebook/user/model/User;

    iget-object v2, v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A0A:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A06:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, v12, LX/Qr4;->A00:LX/13Y;

    const/4 v13, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v16, LX/3mz;

    invoke-direct/range {v16 .. v16}, LX/3mz;-><init>()V

    iget-object v14, v8, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0I:Ljava/lang/String;

    invoke-static {v14}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, LX/3mz;->A01()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f14564b

    invoke-static {v12, v15, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v15

    const v12, 0x7f145631

    invoke-static {}, LX/3mz;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v12}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v12, LX/RDd;

    invoke-direct {v12}, LX/RDd;-><init>()V

    iget-object v0, v8, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v12, LX/RDd;->A02:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A09:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v12, LX/RDd;->A01:Ljava/lang/String;

    :cond_9
    :goto_6
    new-instance v11, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;

    invoke-direct {v11, v12}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;-><init>(LX/RDd;)V

    :goto_7
    const-string v0, "topic"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;

    move-object/from16 v20, v17

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v13, v24

    move-object v14, v9

    move-object v15, v8

    invoke-direct/range {v12 .. v23}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;-><init>(LX/QnH;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/Rso;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/Rso;->A00:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/RFt;->A03:LX/STL;

    invoke-static {v6, v7}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    return-void

    :cond_a
    iget-object v0, v8, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A05:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A00:Z

    if-ne v0, v11, :cond_b

    new-instance v12, LX/RDd;

    invoke-direct {v12}, LX/RDd;-><init>()V

    invoke-static/range {v16 .. v16}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v14

    const v11, 0x7f145631

    invoke-static {}, LX/3mz;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v11}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/RDd;->A02:Ljava/lang/String;

    const-string v0, "\ud83c\udfa4"

    iput-object v0, v12, LX/RDd;->A01:Ljava/lang/String;

    iput v13, v12, LX/RDd;->A00:I

    goto :goto_6

    :cond_b
    invoke-virtual/range {v16 .. v16}, LX/3mz;->A03()Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;

    move-result-object v11

    goto :goto_7

    :pswitch_5
    check-cast v8, Ljava/util/AbstractCollection;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v3, LX/RfL;->A00:Ljava/lang/Object;

    check-cast v5, LX/Wbi;

    sget-object v0, LX/Wbi;->A0J:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v1, 0xff

    new-instance v0, LX/RCN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/RCN;->A02:Landroid/net/Uri;

    iput v1, v0, LX/RCN;->A00:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object v0, v5, LX/Wbi;->A01:Lcom/facebook/fbui/widget/facepile/FacepileView;

    const-string v2, "facepileView"

    if-nez v0, :cond_e

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0, v4}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A09(Ljava/util/List;)V

    iget-object v1, v5, LX/Wbi;->A01:Lcom/facebook/fbui/widget/facepile/FacepileView;

    if-nez v1, :cond_f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/Wbi;->A01:Lcom/facebook/fbui/widget/facepile/FacepileView;

    if-nez v0, :cond_10

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_11
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A00:I

    return-void

    :cond_12
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_9

    :cond_13
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_9
    iput-object v0, v3, LX/Q5f;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, LX/Q5f;->A1q()V

    return-void

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
