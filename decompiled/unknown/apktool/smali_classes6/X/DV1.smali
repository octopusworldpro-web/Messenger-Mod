.class public final LX/DV1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DV1;->$t:I

    iput-object p1, p0, LX/DV1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    iget v0, p0, LX/DV1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "fragmentResult"

    const-class v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/PinSetupViewData$FragmentResult;

    invoke-static {p2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/PinSetupViewData$FragmentResult;

    if-eqz v3, :cond_1

    iget v0, v3, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/PinSetupViewData$FragmentResult;->A00:I

    if-lez v0, :cond_0

    iget-object v2, p0, LX/DV1;->A00:Ljava/lang/Object;

    check-cast v2, LX/ByC;

    iget-object v0, v2, LX/ByC;->A0C:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/ByC;->A03:LX/DYF;

    const-string v0, "DEFAULT_EB_UPSELL_BOTTOM_SHEET_PIN_EXPAND"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v0, v2, LX/ByC;->A09:LX/BqS;

    invoke-static {v0, v4}, LX/BqS;->A06(LX/BqS;Z)V

    :cond_0
    iget-boolean v0, v3, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/PinSetupViewData$FragmentResult;->A01:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/DV1;->A00:Ljava/lang/Object;

    check-cast v3, LX/ByC;

    iget-object v0, v3, LX/ByC;->A0A:LX/BqS;

    invoke-static {v0, v4}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v2, v3, LX/ByC;->A05:LX/2H7;

    invoke-static {v2}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A5x:LX/1Ab;

    invoke-static {v2, v1, v0, v4}, LX/Bag;->A1O(LX/2H7;LX/Vdf;LX/1Ab;Z)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    :cond_1
    return-void

    :pswitch_0
    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "folder_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "folder_name"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    const-string v0, "action"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x62a25058

    if-eq v1, v0, :cond_4

    const v0, -0x4f997a55

    if-eq v1, v0, :cond_3

    const v0, -0x37b4c8c2

    if-ne v1, v0, :cond_1

    const-string v0, "rename"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, p0, LX/DV1;->A00:Ljava/lang/Object;

    check-cast v5, LX/C0N;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v4

    iget-object v0, v5, LX/C0N;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/Sjt;

    invoke-direct {v0, v2, v5, v1}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v6, v0}, Lcom/facebook/messaging/aibot/threading/chats/folders/RenameFolderDialogFragment;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const-string v0, "delete"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/DV1;->A00:Ljava/lang/Object;

    check-cast v4, LX/C0N;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/C0N;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v3, LX/KE9;

    invoke-direct {v3, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f140618

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f140617

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f140610

    new-instance v0, LX/DSr;

    invoke-direct {v0, v2, v4, v5}, LX/DSr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f140616

    sget-object v0, LX/DTA;->A00:LX/DTA;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_4
    const-string v0, "change_icon"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, p0, LX/DV1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "folder_icon"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DRa;->A01(Ljava/lang/String;)LX/CvE;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/aibot/threading/chats/folders/ChangeFolderIconDialogFragment;->A03(LX/0Wk;LX/CvE;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "folder_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v0, "icon"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/DV1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Baf;->A0a(Ljava/lang/Object;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v1

    invoke-static {v2}, LX/DRa;->A01(Ljava/lang/String;)LX/CvE;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/16 v7, 0x2a

    new-instance v2, LX/BrX;

    invoke-direct/range {v2 .. v7}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    const-string v0, "changeFolderIcon"

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A02(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;Ljava/lang/String;LX/j4H;)V

    return-void

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "thread_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v0, "action"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "remove_from_folder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/DV1;->A00:Ljava/lang/Object;

    check-cast v0, LX/C05;

    iget-object v0, v0, LX/C05;->A02:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v4

    iget-object v2, v4, LX/Byb;->A0A:LX/BqS;

    :cond_5
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v6, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/DmZ;

    invoke-direct {v0, v4, v6, v2, v1}, LX/DmZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :sswitch_1
    const-string v0, "toggle_pin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/DV1;->A00:Ljava/lang/Object;

    check-cast v0, LX/C05;

    iget-object v0, v0, LX/C05;->A02:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v4

    invoke-static {v4}, LX/Byb;->A00(LX/Byb;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    check-cast v5, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    if-eqz v5, :cond_1

    iget-object v3, v4, LX/Byb;->A09:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    xor-int/lit8 v9, v0, 0x1

    :cond_8
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v6, v9}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/Byb;->A04:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/PG4;

    invoke-direct/range {v3 .. v9}, LX/PG4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    iget-boolean v0, v5, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A06:Z

    goto :goto_0

    :sswitch_2
    const-string v0, "rename"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/DV1;->A00:Ljava/lang/Object;

    check-cast v0, LX/C05;

    iget-object v0, v0, LX/C05;->A02:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v3

    invoke-static {v3}, LX/Byb;->A00(LX/Byb;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    check-cast v1, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    if-eqz v1, :cond_1

    iget-object v3, v3, LX/Byb;->A06:LX/4OK;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Cz8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Cz8;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/Cz8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    if-eqz v0, :cond_1

    const-string v1, "MetaAiFolderDetailViewModel"

    const-string v0, "renameThread: rename request dropped, channel send failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_3
    const-string v0, "delete"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/DV1;->A00:Ljava/lang/Object;

    check-cast v0, LX/C05;

    iget-object v0, v0, LX/C05;->A02:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v3

    invoke-static {v3}, LX/Byb;->A00(LX/Byb;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    check-cast v1, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    if-eqz v1, :cond_1

    iget-object v2, v3, LX/Byb;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "thread_key"

    invoke-static {p2, v1, v0}, LX/Bai;->A0A(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/DV1;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0W;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, v2, LX/C0W;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wf;

    invoke-virtual {v1, v0}, LX/0Wk;->A1N(LX/0Wf;)V

    invoke-virtual {v2, v3}, LX/C0W;->A1q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :pswitch_4
    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "fragmentResult"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/DV1;->A00:Ljava/lang/Object;

    check-cast v2, LX/ByC;

    iget-object v1, v2, LX/ByC;->A03:LX/DYF;

    const-string v0, "DEFAULT_EB_UPSELL_FACEPILE_CREATE_PIN_CLICK"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, v2, LX/ByC;->A09:LX/BqS;

    invoke-static {v0, v3}, LX/BqS;->A06(LX/BqS;Z)V

    return-void

    :pswitch_5
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DV1;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0J;

    iget-object v0, v0, LX/C0J;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    const-string v0, "icon"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DRa;->A01(Ljava/lang/String;)LX/CvE;

    move-result-object v2

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_3
        -0x37b4c8c2 -> :sswitch_2
        -0x32ca2dd6 -> :sswitch_1
        0x643f9f68 -> :sswitch_0
    .end sparse-switch
.end method
