.class public final LX/Unu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioy;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/U2R;

.field public final synthetic A02:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

.field public final synthetic A03:LX/Tx8;

.field public final synthetic A04:LX/TzJ;

.field public final synthetic A05:LX/TzL;

.field public final synthetic A06:LX/Sgk;

.field public final synthetic A07:LX/Sgk;

.field public final synthetic A08:LX/Uak;

.field public final synthetic A09:LX/U7V;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/U2R;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;LX/Tx8;LX/TzJ;LX/TzL;LX/Sgk;LX/Sgk;LX/Uak;LX/U7V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p12, p0, LX/Unu;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/Unu;->A02:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iput-object p9, p0, LX/Unu;->A08:LX/Uak;

    iput-object p2, p0, LX/Unu;->A01:LX/U2R;

    iput-object p10, p0, LX/Unu;->A09:LX/U7V;

    iput-object p7, p0, LX/Unu;->A07:LX/Sgk;

    iput-object p5, p0, LX/Unu;->A04:LX/TzJ;

    iput-object p11, p0, LX/Unu;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/Unu;->A03:LX/Tx8;

    iput-boolean p13, p0, LX/Unu;->A0C:Z

    iput-object p6, p0, LX/Unu;->A05:LX/TzL;

    iput-object p1, p0, LX/Unu;->A00:Landroid/net/Uri;

    iput-object p8, p0, LX/Unu;->A06:LX/Sgk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EtT()V
    .locals 6

    iget-object v0, p0, LX/Unu;->A02:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Unu;->A05:LX/TzL;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    iget-object v4, v0, LX/TzL;->A01:LX/Mg5;

    iget-object v3, v0, LX/TzL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/TzL;->A02:Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    check-cast v4, LX/UvR;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, v4, LX/UvR;->A02:Lkotlin/jvm/functions/Function3;

    const-string v0, "genai_transparency_menu_item_click"

    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v3, v2, v4}, LX/UvR;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;LX/UvR;)V

    :cond_0
    return-void
.end method

.method public Eyc()V
    .locals 9

    iget-object v5, p0, LX/Unu;->A07:LX/Sgk;

    if-eqz v5, :cond_f

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, p0, LX/Unu;->A02:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v8

    sget-object v4, LX/UXp;->A00:LX/UXp;

    const/4 v1, 0x0

    invoke-static {v5}, LX/UXp;->A00(LX/Sgk;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VXq;

    instance-of v0, v2, LX/UmM;

    if-eqz v0, :cond_9

    check-cast v2, LX/UmM;

    iget-object v0, v2, LX/UmM;->A01:LX/U5k;

    if-eqz v0, :cond_0

    :goto_1
    const/4 v1, 0x1

    :cond_1
    invoke-static {v5}, LX/UXp;->A00(LX/Sgk;)LX/Yez;

    move-result-object v2

    const/16 v0, 0x49

    invoke-static {v4, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    sget-object v0, LX/VXT;->A00:LX/VXT;

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    new-instance v2, LX/1qw;

    invoke-direct {v2, v0}, LX/1qw;-><init>(LX/1qt;)V

    :cond_2
    invoke-virtual {v2}, LX/1qw;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/1qw;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_3

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U6h;

    iget-object v0, v3, LX/U6h;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    move-object v5, v7

    :cond_5
    iget-object v0, v3, LX/U6h;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_4
    iget-object v0, v3, LX/U6h;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_5
    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    new-instance v3, LX/LIs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/LIs;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/LIs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v3, v7

    goto :goto_5

    :cond_7
    move-object v4, v7

    goto :goto_4

    :cond_8
    move-object v3, v7

    goto :goto_2

    :cond_9
    instance-of v0, v2, LX/UmK;

    if-eqz v0, :cond_c

    check-cast v2, LX/UmK;

    iget-object v2, v2, LX/UmK;->A00:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VXq;

    instance-of v0, v2, LX/UmM;

    if-eqz v0, :cond_b

    check-cast v2, LX/UmM;

    iget-object v0, v2, LX/UmM;->A01:LX/U5k;

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/UmN;->A00:LX/UmN;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/UmL;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x2c2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, v8, LX/0Wk;->A0D:Z

    if-nez v0, :cond_f

    const-string v6, "CloseFriendsFeedVideoCaptionSettingsBottomSheetFragment"

    invoke-virtual {v8, v6}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v5, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedVideoCaptionSettingsBottomSheetFragment;

    invoke-direct {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x38c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LIs;

    iget-object v0, v1, LX/LIs;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/LIs;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v4, v7, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v5, v8, v6}, LX/KDE;->A0b(Landroidx/fragment/app/Fragment;LX/0Wk;Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method public FEa()V
    .locals 6

    iget-object v2, p0, LX/Unu;->A02:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, p0, LX/Unu;->A08:LX/Uak;

    invoke-virtual {v1}, LX/Uak;->A0M()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v1}, LX/URr;->A00(LX/Uak;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v1}, LX/URr;->A01(LX/Uak;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/Sgk;

    if-eqz v0, :cond_0

    check-cast v1, LX/Sgk;

    iget-object v2, v1, LX/Sgk;->A0W:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "com.bloks.www.messenger_close_friends_debug_tool"

    new-instance v1, LX/XOz;

    invoke-direct {v1, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v0, "story_id"

    invoke-virtual {v1, v0, v3}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_data_key"

    invoke-virtual {v1, v0, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_kind"

    invoke-virtual {v1, v0, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0, v1}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    :cond_2
    return-void
.end method

.method public FF3()V
    .locals 6

    iget-object v5, p0, LX/Unu;->A08:LX/Uak;

    invoke-virtual {v5}, LX/Uak;->A0M()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Unu;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Trp;->A02:LX/Trp;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Unu;->A02:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0f:Lkotlin/jvm/functions/Function3;

    iget-boolean v0, p0, LX/Unu;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/Unu;->A09:LX/U7V;

    instance-of v0, v5, LX/Sgk;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/Sgk;

    iget-object v1, v0, LX/Sgk;->A0Q:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-interface {v4, v5, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v5, LX/NYm;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/U7V;->A00:LX/UQx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/UQx;->A08:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/NYn;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/NYn;

    iget-object v1, v0, LX/NYn;->A0B:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, v5, LX/Tdo;

    if-nez v0, :cond_0

    instance-of v0, v5, LX/Tdm;

    if-nez v0, :cond_0

    instance-of v0, v5, LX/Tdn;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public FGw()V
    .locals 3

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, p0, LX/Unu;->A02:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapInstructionsNuxBottomSheetFragment;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method

.method public FOg()V
    .locals 5

    iget-object v2, p0, LX/Unu;->A04:LX/TzJ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Unu;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Trp;->A04:LX/Trp;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Unu;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2vz;

    iget-object v0, v2, LX/TzJ;->A00:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/2vz;->A03(Lcom/facebook/user/model/UserKey;)V

    iget-object v4, p0, LX/Unu;->A02:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0Z:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/TzJ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/TzJ;->A02:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1436fe

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/72Z;

    invoke-direct {v1}, LX/72Z;-><init>()V

    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A07(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f1436ff

    invoke-static {v1, v2, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public FQl()V
    .locals 6

    iget-object v3, p0, LX/Unu;->A00:Landroid/net/Uri;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Unu;->A06:LX/Sgk;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Sgk;->A0N:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Unu;->A02:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/UT4;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c006

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hR6;

    invoke-static {v2, v3}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0M:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "CloseFriendsFeedFragmentNavigation#openPostInFacebook:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    sget-object v0, LX/RjK;->A00:LX/RjK;

    invoke-static {v1, v0}, LX/KDE;->A0K(LX/hBz;LX/VXi;)LX/gnB;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v2, v3}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    :cond_0
    return-void
.end method

.method public FWm()V
    .locals 4

    iget-object v3, p0, LX/Unu;->A03:LX/Tx8;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/Unu;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Trp;->A03:LX/Trp;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Unu;->A02:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0c:LX/j4H;

    iget-object v1, v3, LX/Tx8;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/Tx8;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FZ6()V
    .locals 2

    iget-object v1, p0, LX/Unu;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Trp;->A05:LX/Trp;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Unu;->A02:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, p0, LX/Unu;->A08:LX/Uak;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->G81(LX/Uak;)V

    return-void
.end method

.method public FeZ()V
    .locals 4

    iget-object v3, p0, LX/Unu;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Trp;->A06:LX/Trp;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/Unu;->A02:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, p0, LX/Unu;->A08:LX/Uak;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0H(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;LX/Uak;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public Feb()V
    .locals 4

    iget-object v3, p0, LX/Unu;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Trp;->A07:LX/Trp;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/Unu;->A02:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, p0, LX/Unu;->A08:LX/Uak;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0H(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;LX/Uak;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public Fn2()V
    .locals 10

    iget-object v7, p0, LX/Unu;->A01:LX/U2R;

    if-eqz v7, :cond_2

    iget-object v2, p0, LX/Unu;->A02:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M:LX/U2R;

    if-ne v0, v7, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v9

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M:LX/U2R;

    if-ne v0, v7, :cond_1

    iget-boolean v0, v9, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    const-string v0, "MontageReactionUndoBottomSheetFragment"

    invoke-virtual {v9, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/U2R;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/U2R;->A01:LX/U7V;

    iget-object v0, v0, LX/U7V;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v7, v2}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0E(LX/U2R;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/U2R;->A01:LX/U7V;

    iget-object v0, v0, LX/U7V;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M:LX/U2R;

    if-ne v0, v7, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M:LX/U2R;

    return-void

    :cond_2
    iget-object v0, p0, LX/Unu;->A09:LX/U7V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/U7V;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c008

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v6, LX/DpU;

    invoke-direct {v6, v1, v7, v0}, LX/DpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v5

    const/4 v0, 0x6

    new-instance v4, LX/DpU;

    invoke-direct {v4, v7, v2, v0}, LX/DpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/VSK;

    invoke-direct {v3, v0, v7, v2, v9}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x20

    new-instance v2, LX/Sgz;

    invoke-direct {v2, v1, v3, v0}, LX/Sgz;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    :try_start_0
    const/16 v1, 0xf

    new-instance v0, LX/Slw;

    invoke-direct {v0, v5, v2, v4, v1}, LX/Slw;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v0}, LX/DpU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/Sgz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
