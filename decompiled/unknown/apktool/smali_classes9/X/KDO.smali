.class public final LX/KDO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/KDO;->$t:I

    iput-object p1, p0, LX/KDO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/KDO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/KDO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v2

    const-string v1, "long-press detected -> reactions decorator e2ee="

    :goto_0
    const-string v0, " e2eeGroup="

    invoke-static {v1, v0, v3, v2}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/KDO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y6e;

    iget-object v0, v0, LX/Y6e;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v2

    const-string v1, "onLongPress entry e2ee="

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/KDO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v1, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A00:LX/0Pl;

    if-eqz v4, :cond_1

    const v0, 0x20271

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v3, LX/RG3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/LoY;

    invoke-direct {v1}, LX/LoY;-><init>()V

    sget-object v0, LX/QkG;->A0D:LX/QkG;

    iput-object v0, v1, LX/LoY;->A01:LX/QkG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LoY;->A0J:Z

    iput-boolean v0, v1, LX/LoY;->A0E:Z

    iput-boolean v0, v1, LX/LoY;->A0G:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/LoY;->A0N:Z

    const v0, 0x7f144384

    invoke-virtual {v1, v0}, LX/LoY;->A02(I)V

    const v0, 0x7f14437f

    invoke-virtual {v1, v0}, LX/LoY;->A01(I)V

    new-instance v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;-><init>(LX/LoY;)V

    invoke-virtual {v3, v5, v0, v2}, LX/RG3;->A00(Landroid/content/Context;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;Lcom/google/common/collect/ImmutableList;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    const v0, 0x302d5

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmP;

    iget-object v2, p0, LX/KDO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v4, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0103

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    sget-object v0, LX/dBo;->A02:LX/dBo;

    iget-object v0, v0, LX/dBo;->value:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v11

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0P()LX/fbk;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v10, 0x1

    move-object v8, v6

    invoke-virtual/range {v3 .. v11}, LX/VmP;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;LX/c7s;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZZ)LX/bMI;

    move-result-object v1

    return-object v1

    :pswitch_3
    const-string v2, "AdvancedCrypto"

    iget-object v1, p0, LX/KDO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v3, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A02:Landroid/content/Context;

    iget-object v5, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A05:Landroidx/fragment/app/Fragment;

    iget-object v6, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :goto_1
    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v8

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0a()LX/90T;

    move-result-object v0

    goto :goto_2

    :cond_0
    sget-object v7, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    goto :goto_1

    :pswitch_4
    const-string v2, "AdvancedCrypto"

    iget-object v0, p0, LX/KDO;->A00:Ljava/lang/Object;

    check-cast v0, LX/bHP;

    invoke-static {v0}, LX/bHP;->A03(LX/bHP;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v0}, LX/bHP;->A00(LX/bHP;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/bHP;->A02(LX/bHP;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-static {v0}, LX/bHP;->A07(LX/bHP;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    sget-object v7, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    invoke-static {v0}, LX/bHP;->A0O(LX/bHP;)LX/BRS;

    move-result-object v8

    invoke-static {v0}, LX/bHP;->A0A(LX/bHP;)LX/90T;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/90T;->A00(LX/90T;)LX/90U;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_msys_thread_plugins_interfaces_composer_configuration_ComposerConfigurationInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/96r;

    new-instance v1, LX/96t;

    invoke-direct {v1, v0}, LX/96t;-><init>(LX/96r;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/KDO;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0V;

    invoke-static {v0}, LX/C0V;->A01(LX/C0V;)LX/ByY;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x20271

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v3, LX/RG3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/QkG;->A07:LX/QkG;

    new-instance v2, LX/LoY;

    invoke-direct {v2}, LX/LoY;-><init>()V

    iput-object v0, v2, LX/LoY;->A01:LX/QkG;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/LoY;->A0J:Z

    iput-boolean v1, v2, LX/LoY;->A0N:Z

    const v0, 0x7f141dbe

    invoke-virtual {v2, v0}, LX/LoY;->A02(I)V

    const v0, 0x7f141dbc

    invoke-virtual {v2, v0}, LX/LoY;->A01(I)V

    iput-boolean v1, v2, LX/LoY;->A0L:Z

    iput-boolean v1, v2, LX/LoY;->A0E:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LoY;->A05:Ljava/lang/Integer;

    const-string v0, "pickedUserCountForGroupCreateOnly"

    invoke-static {v2, v0}, LX/LoY;->A00(LX/LoY;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;-><init>(LX/LoY;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0}, LX/RG3;->A00(Landroid/content/Context;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;Lcom/google/common/collect/ImmutableList;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_3

    :pswitch_6
    iget-object v5, p0, LX/KDO;->A00:Ljava/lang/Object;

    check-cast v5, LX/Oi6;

    invoke-virtual {v5}, LX/Oi6;->A02()LX/OMx;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v3

    iget-object v0, v4, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1Bg;->A22:Z

    iget-object v1, v4, LX/OMx;->A0H:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    iget-object v0, v4, LX/OMx;->A05:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Bg;->A1U:Ljava/lang/String;

    invoke-static {v3}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v4

    const v0, 0x20270

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const v0, 0x20271

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    sget-object v0, LX/QkG;->A0A:LX/QkG;

    invoke-static {v0}, LX/LnG;->A00(LX/QkG;)LX/LoY;

    move-result-object v0

    iput-boolean v2, v0, LX/LoY;->A0E:Z

    iput-boolean v2, v0, LX/LoY;->A0K:Z

    new-instance v3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;-><init>(LX/LoY;)V

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RG3;

    iget-object v1, v5, LX/Oi6;->A00:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/RG3;->A00(Landroid/content/Context;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;Lcom/google/common/collect/ImmutableList;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
