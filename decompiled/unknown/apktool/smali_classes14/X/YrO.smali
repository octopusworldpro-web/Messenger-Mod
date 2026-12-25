.class public final LX/YrO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/YrO;->$t:I

    iput-object p3, p0, LX/YrO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/YrO;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/YrO;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/YrO;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/YrO;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, LX/YrO;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/YrO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeMagicWordsMutationData;->A05:[LX/0T4;

    invoke-static {v4, v3, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeMagicWordsMutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeMagicWordsMutationData;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeMagicWordsMutationData;->A04:Ljava/util/Map;

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeMagicWordsMutationData;->A02:Ljava/util/List;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeMagicWordsMutationData;->A03:Ljava/util/Map;

    const-string v0, "change_magic_words"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeMagicWordsMutationData;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, p0, LX/YrO;->A02:Ljava/lang/Object;

    check-cast v6, LX/5XX;

    iget-object v5, p0, LX/YrO;->A00:Ljava/lang/Object;

    check-cast v5, LX/aHe;

    sget-object v0, LX/5Xe;->A0D:LX/5Xe;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/YrO;->A01:Ljava/lang/Object;

    check-cast v3, LX/aqK;

    if-eqz v1, :cond_0

    sget-object v2, LX/faw;->A00:LX/faw;

    :goto_0
    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/aqK;

    invoke-direct {v0, v1, v1, v2}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/aqK;->A00(LX/aqK;)LX/aqK;

    move-result-object v0

    invoke-static {v5, v6, v0, v4}, LX/5XX;->A0J(LX/aHe;LX/5XX;LX/aqK;Ljava/lang/String;)Z

    goto/16 :goto_2

    :cond_0
    sget-object v0, LX/ZvX;->A0P:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/9At;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/YrO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cF;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/9At;->A0D:LX/0cF;

    iget-object v4, p0, LX/YrO;->A02:Ljava/lang/Object;

    check-cast v4, LX/91b;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/93x;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/9At;->A05:LX/93x;

    iget-object v0, v4, LX/91b;->A0C:LX/91E;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/9At;->A04:LX/BR6;

    iget-object v0, v4, LX/91b;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/9At;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v4, p1}, LX/Yom;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;LX/9At;)V

    iget-object v2, v4, LX/91b;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/91b;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    new-instance v0, LX/9Ax;

    invoke-direct {v0, v2, v1, v3}, LX/9Ax;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p1, LX/9At;->A02:LX/BR5;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v0

    iput-object v0, p1, LX/9At;->A06:LX/8Fz;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16:LX/SYe;

    invoke-static {v3, v0, v5}, LX/8Or;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Z)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/9At;->A0B:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/91b;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/9At;->A09:Ljava/lang/Boolean;

    iget-object v0, p0, LX/YrO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9At;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/YrO;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, p0, LX/YrO;->A02:Ljava/lang/Object;

    check-cast v4, LX/8xg;

    iget-object v3, v4, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/8xg;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/8xg;->A0E:LX/8xf;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/aAw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/aAw;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/aAw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/aAw;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/aAw;->A02:LX/8xf;

    const/16 v0, 0x48e0

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, v2, LX/aAw;->A04:LX/2yb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v4, LX/8xg;->A05:LX/0Wk;

    iget-object v1, p0, LX/YrO;->A01:Ljava/lang/Object;

    check-cast v1, LX/8xn;

    iget-object v8, v1, LX/8xn;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v6

    iget-object v4, v2, LX/aAw;->A02:LX/8xf;

    const/16 v0, 0x9

    invoke-static {v4, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v5

    invoke-virtual {v7}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v7, LX/0Wk;->A0D:Z

    if-nez v0, :cond_4

    const-string v3, "HiddenContactUnhideBottomSheet"

    invoke-virtual {v7, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v2, Lcom/facebook/messaging/graph/usercontrols/hidecontact/headersubtitle/HiddenContactUnhideBottomSheet;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v2, Lcom/facebook/messaging/graph/usercontrols/hidecontact/headersubtitle/HiddenContactUnhideBottomSheet;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, Lcom/facebook/messaging/graph/usercontrols/hidecontact/headersubtitle/HiddenContactUnhideBottomSheet;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v7, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v0, v4, LX/8xf;->A00:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AMJ;

    iget-object v0, v4, LX/8xf;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/AMJ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/aAx;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-boolean v2, v1, LX/aAx;->A04:Z

    const-string v0, "prompt_click"

    invoke-static {v4, v1, v0}, LX/8xf;->A00(LX/8xf;LX/aAx;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, v1, LX/8xn;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/6q5;->A0C:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_3
    const-string v8, ""

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/9Dz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/6rI;->A0M:LX/6rI;

    iget-object v5, p0, LX/YrO;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/YrO;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/YrO;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/Shn;

    invoke-direct {v0, v1, v4, v3, v5}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v0}, LX/9Dz;->A04(LX/BOS;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/6rI;->A0L:LX/6rI;

    const/16 v1, 0x1f

    new-instance v0, LX/Shn;

    invoke-direct {v0, v1, v4, v3, v5}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v0}, LX/9Dz;->A04(LX/BOS;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
