.class public final LX/Q60;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastFlowFragment"


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Landroid/view/MenuItem;

.field public A02:Landroid/view/MenuItem;

.field public A03:Landroid/view/MenuItem;

.field public A04:Landroid/view/MenuItem;

.field public A05:Landroidx/appcompat/widget/Toolbar;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:LX/RfU;

.field public A09:LX/R9Q;

.field public A0A:LX/QtC;

.field public A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

.field public A0C:LX/RQu;

.field public A0D:LX/Rt6;

.field public A0E:LX/SVq;

.field public A0F:LX/RP7;

.field public A0G:LX/QuP;

.field public A0H:LX/13X;

.field public A0I:LX/13X;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:LX/1rN;

.field public A0O:Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowConfigModel;

.field public A0P:Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowUIConfigModel;

.field public final A0Q:Landroid/view/MenuItem$OnActionExpandListener;

.field public final A0R:Landroid/view/View$OnClickListener;

.field public final A0S:LX/Yf9;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/13Y;

.field public final A0f:LX/13Y;

.field public final A0g:LX/13Y;

.field public final A0h:LX/13Y;

.field public final A0i:LX/13Y;

.field public final A0j:LX/13Y;

.field public final A0k:LX/13Y;

.field public final A0l:LX/R9M;

.field public final A0m:LX/R9N;

.field public final A0n:LX/R9S;

.field public final A0o:LX/R9U;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x403b7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0e:LX/13Y;

    const v0, 0x28313

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0h:LX/13Y;

    const v0, 0x40380

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0k:LX/13Y;

    const v0, 0x403b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0W:LX/13Y;

    const v0, 0x280e1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0c:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0f:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0T:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0Y:LX/13Y;

    const v0, 0x403b8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0d:LX/13Y;

    invoke-static {}, LX/PlL;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0j:LX/13Y;

    const v0, 0x10070

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0U:LX/13Y;

    const v0, 0x2814c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0a:LX/13Y;

    const v0, 0x141e0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0i:LX/13Y;

    const v0, 0x401e5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0b:LX/13Y;

    const v0, 0x815c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0X:LX/13Y;

    const v0, 0x143de

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0g:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0Z:LX/13Y;

    const v0, 0x2812e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0V:LX/13Y;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/Q60;->A0M:Z

    const/16 v0, 0x73

    invoke-static {p0, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0R:Landroid/view/View$OnClickListener;

    new-instance v0, LX/RdH;

    invoke-direct {v0, p0, v1}, LX/RdH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q60;->A0S:LX/Yf9;

    new-instance v0, LX/RcF;

    invoke-direct {v0, p0}, LX/RcF;-><init>(LX/Q60;)V

    iput-object v0, p0, LX/Q60;->A0Q:Landroid/view/MenuItem$OnActionExpandListener;

    new-instance v0, LX/R9M;

    invoke-direct {v0, p0}, LX/R9M;-><init>(LX/Q60;)V

    iput-object v0, p0, LX/Q60;->A0l:LX/R9M;

    new-instance v0, LX/R9N;

    invoke-direct {v0, p0}, LX/R9N;-><init>(LX/Q60;)V

    iput-object v0, p0, LX/Q60;->A0m:LX/R9N;

    new-instance v0, LX/R9U;

    invoke-direct {v0, p0}, LX/R9U;-><init>(LX/Q60;)V

    iput-object v0, p0, LX/Q60;->A0o:LX/R9U;

    new-instance v0, LX/R9S;

    invoke-direct {v0, p0}, LX/R9S;-><init>(LX/Q60;)V

    iput-object v0, p0, LX/Q60;->A0n:LX/R9S;

    return-void
.end method

.method public static final A01(LX/Q60;)I
    .locals 2

    invoke-direct {p0}, LX/Q60;->A0E()Z

    move-result v1

    invoke-static {p0}, LX/Q60;->A05(LX/Q60;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    return v0
.end method

.method private final A02()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 3

    iget-object v2, p0, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    instance-of v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    iget-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_0
    instance-of v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    if-eqz v0, :cond_1

    const-string v1, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Landroid/content/Intent;)LX/Qks;
    .locals 1

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "extra_share_model"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->DOM()LX/Qks;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/R2A;->A00(Landroid/os/Bundle;)LX/Qks;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static A04(Landroidx/fragment/app/Fragment;LX/13X;)LX/RRm;
    .locals 0

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    new-instance p0, LX/RRm;

    invoke-direct {p0, p1}, LX/RRm;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public static final A05(LX/Q60;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    invoke-direct {p0}, LX/Q60;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q60;->A0Y:LX/13Y;

    :goto_0
    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Q60;->A0T:LX/13Y;

    goto :goto_0
.end method

.method public static final A06(Landroid/view/View;II)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0
.end method

.method public static final A07(LX/Q60;)V
    .locals 1

    iget-object v0, p0, LX/Q60;->A0E:LX/SVq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SVq;->close()V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LX/Q60;->A0N:LX/1rN;

    const-string v0, "contentViewManager"

    if-nez p0, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/1rN;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BroadcastFlowFragment"

    invoke-virtual {p0, v0}, LX/1rN;->G5W(Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/Q60;)V
    .locals 7

    iget-object v0, p0, LX/Q60;->A0H:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Qa;

    sget-object v3, LX/Qn5;->A09:LX/Qn5;

    sget-object v2, LX/L7j;->A04:LX/L7j;

    sget-object v1, LX/589;->A01:LX/589;

    iget-object v4, p0, LX/Q60;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x0

    move-object v6, v5

    move-object p0, v5

    invoke-virtual/range {v0 .. v7}, LX/4Qa;->A07(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/Q60;)V
    .locals 3

    iget-object v0, p0, LX/Q60;->A0P:Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowUIConfigModel;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowUIConfigModel;->A00:Z

    xor-int/lit8 v0, v2, 0x1

    invoke-static {p0, v0}, LX/Q60;->A0C(LX/Q60;Z)V

    iget-object v1, p0, LX/Q60;->A04:Landroid/view/MenuItem;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v0, p0, LX/Q60;->A01:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v0, p0, LX/Q60;->A01:Landroid/view/MenuItem;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/Q60;Ljava/lang/Integer;)V
    .locals 4

    iget-object v1, p0, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    iget-object v3, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;->A01:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    iget-boolean v0, v3, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A00:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A08:Z

    invoke-static {v2, p1, v1, v0}, LX/Ltp;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/Q60;Z)V
    .locals 13

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    new-instance v11, LX/RG3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v0, 0x20271

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const v0, 0x2811f    # 2.29991E-40f

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QwE;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v12, p0, LX/Q60;->A0L:Ljava/lang/String;

    if-nez v12, :cond_3

    invoke-static {}, LX/KD9;->A13()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x28313

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    new-instance v5, LX/RJW;

    invoke-direct {v5}, LX/RJW;-><init>()V

    const/16 v0, 0x296

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "messenger_broadcast_send_to_new_group"

    sget-object v7, LX/Qiq;->A02:LX/Qiq;

    sget-object v4, LX/1nr;->A0D:LX/1nr;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A07:Ljava/lang/String;

    iput-object v8, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0C:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0G:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0E:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0A:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A02:LX/Qiq;

    iput-object v1, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A06:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0F:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0B:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0I:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0K:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0J:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A08:Ljava/lang/String;

    iput-object v4, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A00:LX/1nr;

    iput-object v1, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A01:LX/1nr;

    iput-object v1, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0L:Z

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0M:Z

    iput-object v1, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0H:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/R9T;

    invoke-direct {v2, p0}, LX/R9T;-><init>(LX/Q60;)V

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/facebook/messaging/groups/create/CreateGroupFragmentDialog;

    invoke-direct {v3}, LX/Vod;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "create_group_fragment_params"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v3, Lcom/facebook/messaging/groups/create/CreateGroupFragmentDialog;->A03:LX/R9T;

    iget-object v0, v3, Lcom/facebook/messaging/groups/create/CreateGroupFragmentDialog;->A01:LX/Q5i;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/Q5i;->A0F:LX/R9T;

    :cond_1
    iget-object v0, v6, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/RJW;->A00(Ljava/lang/String;)V

    invoke-static {v4}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xd2b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v4}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_2
    invoke-virtual {v3, v0, v2}, LX/0B9;->A1P(LX/0AJ;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v8, p0, LX/Q60;->A0K:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v7, v0, LX/QwE;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/QwE;->A04:LX/Qks;

    iget-object v6, v0, LX/Qks;->analyticsName:Ljava/lang/String;

    iget-object v5, p0, LX/Q60;->A0J:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v3, 0x7f144384

    const v2, 0x7f145394

    new-instance v1, LX/LoY;

    invoke-direct {v1}, LX/LoY;-><init>()V

    sget-object v0, LX/QkG;->A02:LX/QkG;

    iput-object v0, v1, LX/LoY;->A01:LX/QkG;

    iput-boolean v4, v1, LX/LoY;->A0D:Z

    iput-object v12, v1, LX/LoY;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/LoY;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/LoY;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/LoY;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/LoY;->A0A:Ljava/lang/String;

    iput-boolean v4, v1, LX/LoY;->A0J:Z

    iput-boolean v4, v1, LX/LoY;->A0E:Z

    invoke-virtual {v1, v3}, LX/LoY;->A02(I)V

    invoke-virtual {v1, v2}, LX/LoY;->A01(I)V

    iput-boolean p1, v1, LX/LoY;->A0I:Z

    new-instance v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;-><init>(LX/LoY;)V

    invoke-virtual {v11, v10, v0, v9}, LX/RG3;->A00(Landroid/content/Context;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;Lcom/google/common/collect/ImmutableList;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, p0, v4}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/Q60;Z)V
    .locals 2

    iget-object v0, p0, LX/Q60;->A02:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Q60;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q60;->A02:Landroid/view/MenuItem;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    iget-object v0, p0, LX/Q60;->A04:Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Q60;->A0c:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RNb;

    iget-object v0, p0, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/RNb;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RNb;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Q60;->A04:Landroid/view/MenuItem;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0D(LX/13X;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method private final A0E()Z
    .locals 3

    iget-object v2, p0, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    iget-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;->A00:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A08:Ljava/lang/String;

    :cond_0
    const-string v0, "rooms_lobby_invite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "rooms_incall_invite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final A0F()Z
    .locals 2

    iget-object v0, p0, LX/Q60;->A0c:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RNb;

    iget-object v0, p0, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/RNb;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RNb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q60;->A02:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    instance-of v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(LX/Q60;)Z
    .locals 10

    iget-object v0, p0, LX/Q60;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109b60000429aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "launch_for_result"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/Q60;->A0C:LX/RQu;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_should_bcf_return_result"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v4

    iget-object v0, p0, LX/Q60;->A0C:LX/RQu;

    const-string v5, "broadcastFlowStore"

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/RQu;->A00:LX/RP8;

    iget-object v1, v0, LX/RP8;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A05(Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, p0, LX/Q60;->A0C:LX/RQu;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/RQu;->A00:LX/RP8;

    iget-object v1, v0, LX/RP8;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0E:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A05(Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v5, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v5, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x3dc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    new-instance v0, LX/04c;

    invoke-direct {v0}, LX/04c;-><init>()V

    invoke-virtual {v0}, LX/04c;->A01()V

    invoke-virtual {v0}, LX/04c;->A00()LX/04d;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "extra_private_group_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/facebook/feedplugins/groups/privateshare/PrivateGroupContentShareResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/feedplugins/groups/privateshare/PrivateGroupContentShareResult;->A01:Ljava/util/Set;

    iput-object v0, v1, Lcom/facebook/feedplugins/groups/privateshare/PrivateGroupContentShareResult;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "extra_bcf_selected_recipients"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v4, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "BroadcastFlowFragment"

    const-string v0, "Blocked untrusted caller at returnToHostApp"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Activity;->setResult(I)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return v2

    :cond_7
    return v3

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z
    .locals 3

    instance-of v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;->A00:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v1, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A05:LX/Qkk;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public A1P()V
    .locals 1

    invoke-super {p0}, LX/Vm2;->A1P()V

    iget-object v0, p0, LX/Q60;->A0G:LX/QuP;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/Q60;->A0G:LX/QuP;

    :cond_0
    return-void
.end method

.method public A1V()V
    .locals 15

    invoke-super {p0}, LX/Vm2;->A1V()V

    iget-object v0, p0, LX/Q60;->A0g:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const-string v0, "fragment on destroy"

    invoke-virtual {v1, v0}, LX/3Ak;->A0e(Ljava/lang/String;)V

    iget-object v0, p0, LX/Q60;->A0D:LX/Rt6;

    const-string v7, "broadcastFlowEnvironment"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Rt6;->A0I:LX/Rth;

    iget-object v4, v0, LX/Rth;->A0N:LX/RFh;

    iget-object v3, v4, LX/RFh;->A04:LX/2YK;

    invoke-virtual {v3}, LX/2YK;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v10}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/S5b;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/S5b;->isDone()Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/S5b;->cancel(Z)Z

    if-nez v1, :cond_1

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/RFh;->A05:LX/2YK;

    invoke-virtual {v0, v10}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v0, v4, LX/RFh;->A03:LX/2YK;

    invoke-virtual {v0, v10}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iget-object v0, v4, LX/RFh;->A02:LX/2YK;

    invoke-virtual {v0, v10}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Bk;

    iget-object v0, v4, LX/RFh;->A06:LX/2YK;

    invoke-virtual {v0, v10}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v4, LX/RFh;->A07:LX/2YK;

    invoke-virtual {v0, v10}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/user/model/User;

    sget-object v5, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    iget-object v1, v4, LX/RFh;->A0B:LX/R9f;

    iget-object v0, v1, LX/R9f;->A00:LX/Rth;

    invoke-virtual {v0, v10, v5}, LX/Rth;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/RFh;->A0A:LX/RUL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/RUL;->A03()V

    :cond_2
    iget-object v0, v1, LX/R9f;->A00:LX/Rth;

    iget-object v8, v0, LX/Rth;->A0L:LX/SYR;

    invoke-interface/range {v8 .. v14}, LX/SYR;->GEq(LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Q60;->A0D:LX/Rt6;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/Rt6;->A0E:LX/QtD;

    iget-object v1, v0, LX/QtD;->A01:LX/SYR;

    iget-object v0, v0, LX/QtD;->A03:LX/R9e;

    invoke-interface {v1, v0}, LX/SYR;->G5z(LX/R9e;)V

    iget-object v0, p0, LX/Q60;->A0D:LX/Rt6;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/Rt6;->A0D:LX/RtO;

    iget-object v1, v0, LX/RtO;->A0H:LX/SZO;

    iget-object v0, v0, LX/RtO;->A0G:LX/SVw;

    invoke-interface {v1, v0}, LX/SZO;->G6X(LX/SVw;)V

    iget-object v1, p0, LX/Q60;->A0D:LX/Rt6;

    if-nez v1, :cond_6

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/Rt6;->A06:LX/Rt2;

    iput-object v2, v0, LX/Rt2;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/Rt6;->A0H:LX/RFI;

    iget-object v0, v0, LX/RFI;->A05:LX/RV7;

    invoke-virtual {v0}, LX/RV7;->A03()V

    iget-object v1, p0, LX/Q60;->A08:LX/RfU;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/RfU;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_7
    iput-object v2, p0, LX/Q60;->A05:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method

.method public A1W()V
    .locals 3

    invoke-super {p0}, LX/Vm2;->A1W()V

    iget-object v1, p0, LX/Q60;->A0G:LX/QuP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/QuP;->A02:LX/RRn;

    iget-object v0, v1, LX/QuP;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/RRn;->A03(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1g(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    iget-object v0, p0, LX/Q60;->A0F:LX/RP7;

    if-nez v0, :cond_0

    const-string v0, "broadcastFlowView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/RP7;->A05:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/litho/BaseMountingView;->A0w(ZZ)V

    iget-object v0, p0, LX/Q60;->A0G:LX/QuP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/QuP;->A05:LX/Qi1;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vq8;->A01()V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vq8;->A02()V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 46

    const-string v3, "extra_config_model"

    const-string v6, "extra_config_ui_model"

    const-string v7, "extra_share_model"

    const-string v8, "fragment_host_intent"

    const-string v17, "Required value was null."

    const-string v18, "hostIntent"

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    if-eqz p1, :cond_7e

    const-string v0, "session_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/Q60;->A0L:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a2

    iput-object v0, v1, LX/Q60;->A0K:Ljava/lang/String;

    const-string v0, "source_thread_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Q60;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_a1

    check-cast v0, Landroid/content/Intent;

    iput-object v0, v1, LX/Q60;->A00:Landroid/content/Intent;

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    iput-object v0, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowUIConfigModel;

    iput-object v0, v1, LX/Q60;->A0P:Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowUIConfigModel;

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowConfigModel;

    iput-object v0, v1, LX/Q60;->A0O:Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowConfigModel;

    iget-object v2, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v2, :cond_1

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_a0

    invoke-static {v2}, LX/Q60;->A03(Landroid/content/Intent;)LX/Qks;

    iget-object v0, v1, LX/Q60;->A0g:LX/13Y;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3Ak;

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9f

    iget-object v0, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v0, :cond_2

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/Q60;->A03(Landroid/content/Intent;)LX/Qks;

    move-result-object v7

    const v5, 0x10812110

    invoke-virtual {v6, v5}, LX/3Ak;->A0C(I)V

    invoke-static {v6}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/3Ak;->A0E(J)V

    invoke-static {v6}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "surface"

    const-string v0, "broadcast_flow"

    invoke-virtual {v3, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v2, v7, LX/Qks;->analyticsName:Ljava/lang/String;

    const-string v0, "share_source"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-boolean v2, v7, LX/Qks;->isExternalShareSource:Z

    const-string v0, "is_external_share_source"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-string v5, "recent_section"

    const/4 v0, 0x1

    const-wide/16 v2, 0x1

    invoke-virtual {v6, v5, v0, v2, v3}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    const-string v5, "suggested_section"

    const/16 v19, 0x2

    move/from16 v0, v19

    invoke-virtual {v6, v5, v0, v2, v3}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    invoke-interface/range {v34 .. v34}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Ak;

    iget-object v2, v1, LX/Q60;->A0L:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {}, LX/KD9;->A13()V

    goto :goto_1

    :cond_3
    const-string v0, "bdf_session_id"

    invoke-virtual {v3, v0, v2}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v22, "real_time_fetch_param"

    const/16 v0, 0xb4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "attribution_id_v2"

    iget-object v3, v1, LX/Q60;->A0C:LX/RQu;

    const-string v16, "broadcastFlowStore"

    if-nez v3, :cond_4

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v3}, LX/RQu;->A01()LX/RFt;

    move-result-object v2

    iget-object v0, v1, LX/Q60;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/RFt;->A0Q:Ljava/lang/String;

    iget-object v0, v1, LX/Q60;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/RFt;->A0P:Ljava/lang/String;

    iget-object v0, v1, LX/Q60;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/RFt;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v3}, LX/RP8;->A00(LX/RFt;LX/RQu;)V

    iget-object v2, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    instance-of v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    const-string v13, ""

    move-object/from16 v36, v13

    if-eqz v0, :cond_7

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.model.rooms.SpeakeasyRoomShareIntentModel"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    iget-object v2, v2, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;->A00:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;

    if-eqz v2, :cond_8a

    iget-object v0, v1, LX/Q60;->A0k:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_89

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/RfU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/RfU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/RfU;->A00:Landroid/content/Context;

    const v0, 0x1c293

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/RfU;->A04:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/RfU;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/RfU;->A05:LX/13Y;

    const/16 v0, 0x31

    invoke-static {v3, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v0

    iput-object v0, v3, LX/RfU;->A07:LX/c83;

    const/4 v5, 0x5

    new-instance v0, LX/Ruu;

    invoke-direct {v0, v3, v5}, LX/Ruu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/RfU;->A06:LX/4Ha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/Q60;->A08:LX/RfU;

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_88

    iget-object v12, v2, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A0A:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v12}, LX/RfU;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    iget-object v3, v1, LX/Q60;->A08:LX/RfU;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/RfL;

    invoke-direct {v0, v1, v5}, LX/RfL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/RfU;->A02:LX/SYm;

    iget-object v10, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v10, :cond_5

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v10}, LX/RQu;->A01()LX/RFt;

    move-result-object v9

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    iget-object v5, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    if-eqz v5, :cond_87

    instance-of v0, v5, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    if-eqz v0, :cond_87

    check-cast v5, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    iget-object v0, v5, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;->A00:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;

    if-eqz v0, :cond_87

    iget-object v14, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A00:LX/QnH;

    if-eqz v14, :cond_87

    const-string v0, "actionsSource"

    invoke-static {v0, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v21

    const-string v0, "rooms_incall_invite"

    iget-object v11, v2, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A08:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    iget-object v0, v2, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A02:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v13, v0

    :cond_6
    iget-object v0, v2, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A05:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v23, v0

    iget-object v8, v2, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A06:Lcom/google/common/collect/ImmutableMap;

    const-string v5, "roomsInvitedNotJoinedUserActionsMap"

    invoke-static {v8, v5}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "entryPoint"

    invoke-static {v11, v15}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A01:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    const/4 v3, 0x1

    new-instance v2, LX/Qyr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/Qyr;->A00:LX/QnH;

    invoke-static {v11, v15}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v2, LX/Qyr;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/Qyr;->A01:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/Qyr;->A08:Z

    iput-boolean v3, v2, LX/Qyr;->A09:Z

    iput-object v13, v2, LX/Qyr;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/Qyr;->A06:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/Qyr;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8, v5}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v2, LX/Qyr;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/Qyr;->A07:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/RFt;->A0A:LX/Qyr;

    iput-boolean v0, v9, LX/RFt;->A0e:Z

    goto/16 :goto_4

    :cond_7
    instance-of v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    if-eqz v0, :cond_8

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.ContactShareIntentModel"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    iget-object v5, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;->A01:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    iget-object v10, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v10, :cond_15

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    if-eqz v0, :cond_9

    iget-object v8, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v8, :cond_11

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    if-eqz v0, :cond_16

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.InviteLinkShareIntentModel"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    iget-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;->A00:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v3, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v2, LX/Qkk;->A05:LX/Qkk;

    if-ne v3, v2, :cond_a

    iget-object v2, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    invoke-static {v2}, LX/Q60;->A0H(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    iget-object v8, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v8, :cond_c

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v8}, LX/RQu;->A01()LX/RFt;

    move-result-object v5

    xor-int/lit8 v2, v3, 0x1

    iput-boolean v2, v5, LX/RFt;->A0Y:Z

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/RFt;->A0Z:Z

    if-eqz v3, :cond_10

    iget-object v11, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0G:Ljava/lang/String;

    const-string v10, "threadName"

    invoke-static {v11, v10}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0A:Ljava/lang/String;

    iget v3, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A00:I

    iget-object v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v13

    :cond_e
    iget-object v0, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_f
    new-instance v0, LX/Qxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/Qxr;->A00:I

    iput-object v9, v0, LX/Qxr;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/Qxr;->A02:Ljava/lang/String;

    iput-object v13, v0, LX/Qxr;->A03:Ljava/lang/String;

    invoke-static {v11, v10}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v0, LX/Qxr;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v0, v5, LX/RFt;->A05:LX/Qxr;

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    invoke-virtual {v8}, LX/RQu;->A01()LX/RFt;

    move-result-object v5

    iget-object v9, v1, LX/Q60;->A0d:LX/13Y;

    invoke-static {v1, v9}, LX/Q60;->A04(Landroidx/fragment/app/Fragment;LX/13X;)LX/RRm;

    move-result-object v3

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8b

    iget-object v2, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    invoke-virtual {v3, v2}, LX/RRm;->A04(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v3, LX/RRm;->A03:LX/13Y;

    invoke-static {v2}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v10

    const-wide v2, 0x81035f00041d86L

    invoke-static {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_13

    :cond_12
    const/4 v2, 0x0

    :cond_13
    iput-boolean v2, v5, LX/RFt;->A0a:Z

    invoke-static {v1, v9}, LX/Q60;->A04(Landroidx/fragment/app/Fragment;LX/13X;)LX/RRm;

    move-result-object v2

    iget-object v10, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    invoke-virtual {v2, v10}, LX/RRm;->A04(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_14

    iget-object v3, v10, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v3, :cond_14

    invoke-interface {v3}, LX/Du8;->DWv()LX/6sk;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/6sk;->CYK()LX/6sg;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/6sg;->A0c()LX/6se;

    move-result-object v10

    if-eqz v10, :cond_14

    const v3, -0x309cb577

    invoke-virtual {v10, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_14

    const/16 v24, 0x0

    const/16 v31, 0x0

    new-instance v2, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    move-object/from16 v23, v2

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move/from16 v32, v31

    invoke-direct/range {v23 .. v32}, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_14
    iput-object v2, v5, LX/RFt;->A06:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/RFt;->A0Y:Z

    invoke-static {v1, v9}, LX/Q60;->A04(Landroidx/fragment/app/Fragment;LX/13X;)LX/RRm;

    move-result-object v3

    iget-object v2, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    iget-object v0, v3, LX/RRm;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/9th;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    iput-boolean v0, v5, LX/RFt;->A0V:Z

    :goto_3
    invoke-static {v5, v8}, LX/RP8;->A00(LX/RFt;LX/RQu;)V

    goto :goto_5

    :cond_15
    invoke-virtual {v10}, LX/RQu;->A01()LX/RFt;

    move-result-object v9

    iget-object v0, v1, LX/Q60;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x81035f00041d86L

    invoke-static {v0, v2, v3}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v9, LX/RFt;->A0a:Z

    iput-object v5, v9, LX/RFt;->A06:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    :goto_4
    invoke-static {v9, v10}, LX/RP8;->A00(LX/RFt;LX/RQu;)V

    :cond_16
    :goto_5
    iget-object v10, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v10, :cond_17

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v10}, LX/RQu;->A01()LX/RFt;

    move-result-object v9

    iget-object v0, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->DOM()LX/Qks;

    move-result-object v3

    iget-boolean v0, v3, LX/Qks;->isExternalShareSource:Z

    if-nez v0, :cond_22

    sget-object v0, LX/Qks;->A05:LX/Qks;

    if-eq v3, v0, :cond_22

    sget-object v0, LX/Qks;->A06:LX/Qks;

    const/4 v2, 0x1

    if-eq v3, v0, :cond_19

    :cond_18
    const/4 v2, 0x3

    :cond_19
    :goto_6
    iput v2, v9, LX/RFt;->A01:I

    iget-object v5, v1, LX/Q60;->A0d:LX/13Y;

    invoke-static {v1, v5}, LX/Q60;->A04(Landroidx/fragment/app/Fragment;LX/13X;)LX/RRm;

    move-result-object v15

    iget-object v11, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9d

    if-eqz v11, :cond_21

    iget-object v12, v15, LX/RRm;->A06:LX/13Y;

    invoke-static {v12}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v0

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x81077400023603L

    invoke-static {v8, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v15, v11}, LX/RRm;->A02(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1b

    instance-of v0, v11, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    if-eqz v0, :cond_21

    check-cast v11, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    iget-object v13, v11, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v15, LX/RRm;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v11

    invoke-static {v13}, LX/2jf;->A0C(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v13}, LX/2jf;->A0B(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v13}, LX/2jf;->A0D(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1a
    :goto_7
    sget-object v0, LX/9we;->A03:LX/9we;

    if-ne v11, v0, :cond_21

    invoke-static {v12}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x81077400013602L

    invoke-static {v8, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1b
    :goto_8
    const/4 v0, 0x1

    :goto_9
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, LX/RFt;->A0T:Z

    invoke-static {v9, v10}, LX/RP8;->A00(LX/RFt;LX/RQu;)V

    goto :goto_a

    :cond_1c
    iget-object v3, v13, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :cond_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v15}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v2, v0, :cond_1d

    sget-object v0, LX/6qh;->A06:LX/6qh;

    if-eq v2, v0, :cond_1d

    goto :goto_7

    :cond_1e
    iget-object v0, v13, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-nez v0, :cond_1f

    goto :goto_7

    :cond_20
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v14, :cond_1a

    goto :goto_8

    :cond_21
    const/4 v0, 0x0

    goto :goto_9

    :cond_22
    const/4 v2, 0x4

    goto/16 :goto_6

    :goto_a
    :try_start_0
    iget-object v0, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v0, :cond_23

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_23
    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v0, :cond_24

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_24
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    const/4 v3, 0x0

    const-string v0, ";"

    invoke-static {v2, v0, v3}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ","

    invoke-static {v2, v0, v3}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v0, v19

    if-le v2, v0, :cond_25

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xcd

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v3, 0x7d7

    iget-object v2, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v2, :cond_26

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_26
    invoke-virtual {v2}, LX/RQu;->A01()LX/RFt;

    move-result-object v0

    iput v3, v0, LX/RFt;->A00:I

    invoke-static {v0, v2}, LX/RP8;->A00(LX/RFt;LX/RQu;)V

    :cond_27
    iget-object v0, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v0, :cond_28

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_28
    invoke-virtual {v0, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v0, :cond_29

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_29
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v2, :cond_2a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2a
    invoke-virtual {v2}, LX/RQu;->A01()LX/RFt;

    move-result-object v0

    iput-object v3, v0, LX/RFt;->A0N:Ljava/lang/String;

    invoke-static {v0, v2}, LX/RP8;->A00(LX/RFt;LX/RQu;)V

    :cond_2b
    iget-object v2, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v2, :cond_2c

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2c
    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_55

    invoke-static {v2}, LX/Q60;->A03(Landroid/content/Intent;)LX/Qks;

    move-result-object v8

    sget-object v0, LX/Qks;->A0C:LX/Qks;

    if-ne v8, v0, :cond_2f

    iget-object v2, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v2, :cond_2d

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2d
    const-string v0, "contact_destination_hash"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v2, :cond_2e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2e
    invoke-virtual {v2}, LX/RQu;->A01()LX/RFt;

    move-result-object v0

    iput-object v3, v0, LX/RFt;->A0O:Ljava/lang/String;

    invoke-static {v0, v2}, LX/RP8;->A00(LX/RFt;LX/RQu;)V

    :cond_2f
    iget-object v7, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v7, :cond_30

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_30
    invoke-virtual {v7}, LX/RQu;->A01()LX/RFt;

    move-result-object v6

    invoke-static {v1, v5}, LX/Q60;->A04(Landroidx/fragment/app/Fragment;LX/13X;)LX/RRm;

    move-result-object v10

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    sget-object v0, LX/Qks;->A0A:LX/Qks;

    if-ne v8, v0, :cond_34

    instance-of v0, v9, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    if-eqz v0, :cond_34

    check-cast v9, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    const/4 v0, 0x0

    if-eqz v9, :cond_35

    iget-object v12, v10, LX/RRm;->A06:LX/13Y;

    invoke-static {v12}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v11

    const-wide v2, 0x81042400102382L

    invoke-static {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {v12}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v11

    const-wide v2, 0x2081042400112383L    # 4.061197632736559E-152

    invoke-static {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v9, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A02:Ljava/lang/String;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_31

    iget-object v3, v9, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-nez v2, :cond_35

    iget-object v2, v10, LX/RRm;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4qW;

    invoke-static {v2, v3}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x6

    if-eq v3, v2, :cond_35

    const/16 v2, 0x8

    if-eq v3, v2, :cond_35

    const/4 v2, 0x5

    if-eq v3, v2, :cond_35

    const/4 v2, 0x7

    if-eq v3, v2, :cond_35

    :cond_31
    iget-object v3, v9, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-nez v2, :cond_33

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_35

    iget-object v9, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v2, v9, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v2, :cond_35

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A1U:Ljava/lang/Integer;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_35

    :cond_32
    const/16 v2, 0x4657

    invoke-static {v2}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-object v3, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v2, v9, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    :cond_33
    const/4 v0, 0x1

    goto :goto_b

    :cond_34
    iget-object v0, v10, LX/RRm;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x81042400072381L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :cond_35
    :goto_b
    iput-boolean v0, v6, LX/RFt;->A0d:Z

    invoke-static {v6, v7}, LX/RP8;->A00(LX/RFt;LX/RQu;)V

    new-instance v3, LX/RHv;

    invoke-direct {v3}, LX/RHv;-><init>()V

    sget-object v0, LX/Qks;->A06:LX/Qks;

    if-ne v8, v0, :cond_37

    iget-object v2, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v2, :cond_36

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_36
    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v2, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v2, :cond_38

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_37
    new-instance v6, LX/REq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_54

    iget-object v0, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    invoke-virtual {v3, v2, v0}, LX/RHv;->A00(Landroid/content/Context;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)LX/SVp;

    move-result-object v0

    invoke-interface {v0}, LX/SVp;->B7Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/REq;->A02:Ljava/lang/String;

    goto :goto_c

    :cond_38
    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_56

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    new-instance v6, LX/REq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/REq;->A00:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/REq;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/REq;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/REq;->A03:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/REq;->A04:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/REq;->A05:Ljava/lang/String;

    :goto_c
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/REq;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v3, :cond_39

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_39
    invoke-virtual {v3}, LX/RQu;->A01()LX/RFt;

    move-result-object v2

    new-instance v0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    invoke-direct {v0, v6}, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;-><init>(LX/REq;)V

    iput-object v0, v2, LX/RFt;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    invoke-static {v2, v3}, LX/RP8;->A00(LX/RFt;LX/RQu;)V

    iget-object v0, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    if-nez v0, :cond_49

    iget-object v0, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v0, :cond_3a

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_3a
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3f

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3e

    const-string v0, "image"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "audio"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v1, LX/Q60;->A0j:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x81077400013602L

    invoke-static {v0, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_3b
    const-string v0, "text"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_d

    :cond_3c
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_14

    :cond_3d
    :goto_d
    const/4 v6, 0x1

    goto :goto_e

    :cond_3e
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_14

    :cond_3f
    const/4 v6, 0x0

    :goto_e
    iget-object v0, v1, LX/Q60;->A0j:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_48

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x81077400023603L

    invoke-static {v0, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v6, :cond_40

    const/4 v0, 0x0

    if-nez v2, :cond_41

    :cond_40
    const/4 v0, 0x1

    :cond_41
    iget-object v3, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v3, :cond_42

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_42
    invoke-virtual {v3}, LX/RQu;->A01()LX/RFt;

    move-result-object v2

    iput-boolean v0, v2, LX/RFt;->A0T:Z

    iget-object v5, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v5, :cond_43

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_43
    const-string v0, "ShareType"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ShareType.forwardMetaAi"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v5, 0x1

    goto/16 :goto_12

    :cond_44
    if-nez v5, :cond_52

    iget-object v0, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v0, :cond_45

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_45
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v0, :cond_46

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_10

    :cond_46
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_52

    if-eqz v6, :cond_52

    iget-object v0, v1, LX/Q60;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_47

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x1

    const-string v0, "text"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_50

    if-eqz v7, :cond_50

    goto :goto_11

    :cond_47
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_14

    :cond_48
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_14

    :cond_49
    invoke-static {v1, v5}, LX/Q60;->A04(Landroidx/fragment/app/Fragment;LX/13X;)LX/RRm;

    move-result-object v3

    iget-object v2, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_53

    iget-object v0, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    invoke-virtual {v3, v2, v0}, LX/RRm;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/Q60;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/90b;

    iget-object v2, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_4a

    iget-object v0, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    invoke-virtual {v3, v2, v0, v8}, LX/90b;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;LX/Qks;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_4c

    goto :goto_f

    :cond_4a
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_14

    :cond_4b
    :goto_f
    const/4 v0, 0x0

    :cond_4c
    iget-object v3, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v3, :cond_4d

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_10

    :cond_4d
    invoke-virtual {v3}, LX/RQu;->A01()LX/RFt;

    move-result-object v2

    iput-boolean v0, v2, LX/RFt;->A0c:Z

    iget-object v0, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    instance-of v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/RFt;->A0h:Z

    iget-object v0, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v0, :cond_4e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_14

    :cond_4e
    :try_start_1
    iget-object v0, v0, LX/RQu;->A00:LX/RP8;

    iget-boolean v0, v0, LX/RP8;->A0a:Z

    iput-boolean v0, v2, LX/RFt;->A0a:Z

    new-instance v0, LX/RP8;

    invoke-direct {v0, v2}, LX/RP8;-><init>(LX/RFt;)V

    goto :goto_13

    :goto_11
    const-string v0, "https://"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "http://"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4f
    :goto_12
    iput-boolean v5, v2, LX/RFt;->A0c:Z

    new-instance v0, LX/RP8;

    invoke-direct {v0, v2}, LX/RP8;-><init>(LX/RFt;)V

    :goto_13
    invoke-virtual {v3, v0}, LX/RQu;->A02(LX/RP8;)V

    goto :goto_15

    :cond_50
    const-string v0, "image"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "video"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "audio"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "*/*"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    if-eqz v8, :cond_51

    if-eqz v7, :cond_51

    const-string v0, "https://"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_51

    const-string v0, "http://"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_12

    :cond_51
    const-string v0, "application"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_12

    :cond_52
    const/4 v5, 0x0

    goto :goto_12

    :cond_53
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_14

    :cond_54
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_14

    :cond_55
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_14

    :cond_56
    const-string v0, "EXTRA_REAL_TIME_FETCH_PARAM: extra cannot be null after check"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_14
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "error unmarshalling hostIntent"

    const-string v0, "BroadcastFlowFragment"

    invoke-static {v0, v2, v3}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    if-eqz p1, :cond_58

    const-string v0, "SEND_STATES"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_58

    iget-object v2, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v2, :cond_57

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_57
    invoke-virtual {v2}, LX/RQu;->A01()LX/RFt;

    move-result-object v0

    check-cast v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    iput-object v3, v0, LX/RFt;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    invoke-static {v0, v2}, LX/RP8;->A00(LX/RFt;LX/RQu;)V

    :cond_58
    iget-object v2, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v2, :cond_59

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_59
    const-string v0, "extra_sharable_link_options_config"

    const/4 v13, 0x0

    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    invoke-static {v0}, LX/Q60;->A0H(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v3, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v3, :cond_5a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5a
    invoke-virtual {v3}, LX/RQu;->A01()LX/RFt;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/RFt;->A0W:Z

    invoke-static {v2, v3}, LX/RP8;->A00(LX/RFt;LX/RQu;)V

    :cond_5b
    iget-object v2, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v2, :cond_5c

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5c
    const-string v0, "extra_share_to_facebook_options_config"

    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    invoke-static {v0}, LX/Q60;->A0H(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v0

    if-nez v0, :cond_5e

    iget-object v3, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v3, :cond_5d

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5d
    invoke-virtual {v3}, LX/RQu;->A01()LX/RFt;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/RFt;->A0X:Z

    invoke-static {v2, v3}, LX/RP8;->A00(LX/RFt;LX/RQu;)V

    :cond_5e
    iget-object v2, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v2, :cond_5f

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5f
    invoke-virtual {v2}, LX/RQu;->A01()LX/RFt;

    move-result-object v0

    const/4 v12, 0x1

    iput-boolean v12, v0, LX/RFt;->A0a:Z

    invoke-static {v0, v2}, LX/RP8;->A00(LX/RFt;LX/RQu;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_9c

    iget-object v3, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v3, :cond_60

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_60
    new-instance v2, LX/Rsz;

    invoke-direct {v2, v1}, LX/Rsz;-><init>(LX/Q60;)V

    new-instance v32, LX/R9O;

    move-object/from16 v0, v32

    invoke-direct {v0, v1}, LX/R9O;-><init>(LX/Q60;)V

    iget-object v0, v1, LX/Q60;->A0n:LX/R9S;

    move-object/from16 v33, v0

    new-instance v24, LX/R9P;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/R9P;-><init>(LX/Q60;)V

    iget-object v9, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_9b

    iget-object v0, v1, LX/Q60;->A0L:Ljava/lang/String;

    move-object/from16 v25, v0

    if-nez v0, :cond_61

    invoke-static {}, LX/KD9;->A13()V

    goto/16 :goto_1

    :cond_61
    invoke-static/range {v33 .. v33}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v7, LX/Rt6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/Rt6;->A00:Landroid/content/Context;

    const v0, 0x14012

    invoke-static {v8, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5vN;

    iput-object v9, v7, LX/Rt6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Rt2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/Rt2;->A00:Landroid/content/Context;

    iput-object v0, v7, LX/Rt6;->A06:LX/Rt2;

    new-instance v0, LX/Rt5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Rt5;->A00:LX/RQu;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v7, LX/Rt6;->A09:LX/Rt5;

    new-instance v0, LX/Rt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Rt0;->A00:LX/SVq;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v7, LX/Rt6;->A04:LX/Rt0;

    new-instance v2, LX/Rt3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Rt3;->A00:LX/SaN;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/Rt6;->A07:LX/Rt3;

    new-instance v11, LX/Rt4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/Rt4;->A00:Landroid/content/Context;

    iput-object v7, v11, LX/Rt4;->A08:LX/SaN;

    iput-object v7, v11, LX/Rt4;->A07:LX/SXX;

    iput-object v9, v11, LX/Rt4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/ROf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45eb

    const/16 v31, 0x45eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/ROf;->A00:LX/13Y;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v6, LX/ROf;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v6, LX/ROf;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v6, LX/ROf;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v5, LX/QsK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/QsK;->A00:Landroid/content/Context;

    new-instance v4, LX/REZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/REZ;->A00:Landroid/content/Context;

    new-instance v0, LX/RKU;

    invoke-direct {v0, v8}, LX/RKU;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/REZ;->A04:LX/RKU;

    new-instance v3, LX/Qup;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/Qup;->A00:Landroid/content/Context;

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Qup;->A03:LX/13Y;

    const/16 v2, 0x20

    new-instance v0, LX/fFN;

    invoke-direct {v0, v3, v2}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/Qup;->A08:LX/0T4;

    const v0, 0x28069

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Qup;->A04:LX/13Y;

    const v0, 0x380b0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Qup;->A07:LX/13Y;

    const v0, 0x40241

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Qup;->A01:LX/13Y;

    const v0, 0xc36d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Qup;->A06:LX/13Y;

    const v0, 0x2824e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Qup;->A02:LX/13Y;

    const v0, 0x2806a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Qup;->A05:LX/13Y;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/REZ;->A03:LX/Qup;

    const/16 v14, 0x4359

    invoke-static {v14}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/REZ;->A01:LX/13Y;

    new-instance v0, LX/J7A;

    invoke-direct {v0}, LX/J7A;-><init>()V

    iput-object v0, v4, LX/REZ;->A02:LX/J7A;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/QsK;->A01:LX/REZ;

    new-instance v0, LX/RNn;

    invoke-direct {v0}, LX/RNn;-><init>()V

    iput-object v0, v5, LX/QsK;->A02:LX/RNn;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/ROf;->A01:LX/QsK;

    const/16 v2, 0xe

    new-instance v0, LX/SKM;

    invoke-direct {v0, v8, v2}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/ROf;->A05:LX/0cF;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v11, LX/Rt4;->A06:LX/ROf;

    invoke-static/range {v31 .. v31}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/Rt4;->A04:LX/13Y;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xc0

    invoke-static {v3, v11, v0}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v11, LX/Rt4;->A0A:LX/0T4;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/Rt4;->A03:LX/13Y;

    const v30, 0x10070

    invoke-static/range {v30 .. v30}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/90b;

    iput-object v0, v11, LX/Rt4;->A05:LX/90b;

    const v0, 0x28135

    const v29, 0x28135

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/Rt4;->A02:LX/13Y;

    const/16 v0, 0x36

    invoke-static {v11, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v0

    iput-object v0, v11, LX/Rt4;->A09:LX/PmG;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, LX/Rt6;->A08:LX/Rt4;

    new-instance v4, LX/Rt1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/Rt1;->A01:LX/SaN;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v4, LX/Rt1;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const/16 v0, 0x35

    invoke-static {v4, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v2

    iput-object v2, v4, LX/Rt1;->A02:LX/c83;

    invoke-static/range {v31 .. v31}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Rt1;->A00:LX/13Y;

    iget-object v5, v11, LX/Rt4;->A06:LX/ROf;

    iget-object v5, v5, LX/ROf;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0, v2, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/Rt6;->A05:LX/Rt1;

    new-instance v5, LX/Rt9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/Rt9;->A02:LX/SaN;

    iput-object v7, v5, LX/Rt9;->A01:LX/SVu;

    new-instance v4, LX/RWS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/RWS;->A00:Landroid/content/Context;

    iput-object v9, v4, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45f0

    const/16 v26, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A05:LX/13Y;

    const v0, 0x818c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A08:LX/13Y;

    const v0, 0x10277

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A0C:LX/13Y;

    const v0, 0xc1b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A03:LX/13Y;

    new-instance v2, LX/RDi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/RDi;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/RDi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/RDi;->A02:LX/13Y;

    invoke-static {}, LX/PlL;->A0d()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/RDi;->A03:LX/13Y;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/RWS;->A0G:LX/RDi;

    invoke-static {v14}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A0B:LX/13Y;

    const/16 v0, 0x4710

    const/16 v28, 0x4710

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A0F:LX/13Y;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A0E:LX/13Y;

    const v0, 0x28144

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A07:LX/13Y;

    const v0, 0x2813a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A06:LX/13Y;

    const v0, 0x28147

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A0A:LX/13Y;

    const/16 v0, 0x44a4

    const/16 v27, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A09:LX/13Y;

    const v0, 0x202c6

    const v20, 0x202c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A0D:LX/13Y;

    const v0, 0x1c1a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A04:LX/13Y;

    const/16 v0, 0x2a9

    invoke-static {v9, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A0H:LX/2yb;

    const/16 v0, 0xc2

    invoke-static {v4, v0}, LX/PlM;->A1E(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A0J:LX/0T4;

    const/16 v0, 0xc3

    invoke-static {v4, v0}, LX/PlM;->A1E(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A0K:LX/0T4;

    const/16 v0, 0xc4

    invoke-static {v4, v0}, LX/PlM;->A1E(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A0L:LX/0T4;

    const/16 v2, 0x9

    new-instance v0, LX/SOq;

    invoke-direct {v0, v4, v2}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A0M:LX/0T4;

    const/16 v0, 0x41

    invoke-static {v4, v0}, LX/PlM;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A0N:LX/0T4;

    const/16 v2, 0x8

    new-instance v0, LX/SOq;

    invoke-direct {v0, v4, v2}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/RWS;->A0I:LX/0T4;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/Rt9;->A03:LX/RWS;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v13}, LX/0QQ;-><init>(I)V

    iput-object v0, v5, LX/Rt9;->A04:Ljava/util/Set;

    const/16 v0, 0x4600

    const/16 v21, 0x4600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/Rt9;->A00:LX/13Y;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/Rt6;->A0C:LX/Rt9;

    new-instance v11, LX/ROg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/QZ0;

    invoke-direct {v6, v9, v11, v12}, LX/QZ0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v11, LX/ROg;->A02:LX/QvG;

    const/16 v0, 0xc7

    invoke-static {v3, v8, v0}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v11, LX/ROg;->A05:LX/0T4;

    const v0, 0x28123    # 2.29997E-40f

    const v22, 0x28123    # 2.29997E-40f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/ROg;->A00:LX/13Y;

    invoke-static/range {v31 .. v31}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/ROg;->A01:LX/13Y;

    iput-object v7, v11, LX/ROg;->A03:LX/SaN;

    iget-object v0, v7, LX/Rt6;->A08:LX/Rt4;

    iget-object v0, v0, LX/Rt4;->A06:LX/ROf;

    iget-object v5, v0, LX/ROf;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Qv9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v26 .. v26}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A02:LX/13Y;

    const v0, 0x28138

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A08:LX/13Y;

    const v0, 0x403c3

    const v15, 0x403c3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A07:LX/13Y;

    const v0, 0x2814f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A03:LX/13Y;

    const v0, 0x28137

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A09:LX/13Y;

    const v0, 0x2814d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A0A:LX/13Y;

    const v0, 0x28154

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A05:LX/13Y;

    const v0, 0x403c2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A04:LX/13Y;

    const v0, 0x403c5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A0C:LX/13Y;

    const v0, 0x28124    # 2.29998E-40f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A0D:LX/13Y;

    const v0, 0x28122    # 2.29995E-40f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A01:LX/13Y;

    const v0, 0x28149

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A00:LX/13Y;

    const v0, 0x28148

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A0E:LX/13Y;

    const v0, 0x403c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A0B:LX/13Y;

    const v0, 0x28120    # 2.29992E-40f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A06:LX/13Y;

    const/16 v0, 0xc6

    invoke-static {v3, v8, v0}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A0H:LX/0T4;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, v4, LX/Qv9;->A08:LX/13Y;

    invoke-static {v0, v2}, LX/Q60;->A0D(LX/13X;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v0, v4, LX/Qv9;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, LX/Rtc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/Rtc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28153

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/Rtc;->A01:LX/13Y;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v4, LX/Qv9;->A03:LX/13Y;

    invoke-static {v0, v2}, LX/Q60;->A0D(LX/13X;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v0, v4, LX/Qv9;->A09:LX/13Y;

    invoke-static {v0, v2}, LX/Q60;->A0D(LX/13X;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v0, v4, LX/Qv9;->A0A:LX/13Y;

    invoke-static {v0, v2}, LX/Q60;->A0D(LX/13X;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v0, v4, LX/Qv9;->A05:LX/13Y;

    invoke-static {v0, v2}, LX/Q60;->A0D(LX/13X;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v0, v4, LX/Qv9;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/Rtb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/Rtb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v4, LX/Qv9;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v14, LX/RtP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/RtP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4016e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/RtP;->A01:LX/13Y;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v4, LX/Qv9;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v14, LX/RtQ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/RtQ;->A00:Landroid/content/Context;

    iput-object v9, v14, LX/RtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x812b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/RtQ;->A05:LX/13Y;

    const v0, 0xc0cf

    const v23, 0xc0cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/RtQ;->A02:LX/13Y;

    const v0, 0x10312

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/RtQ;->A03:LX/13Y;

    const v0, 0x2812b    # 2.30008E-40f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/RtQ;->A06:LX/13Y;

    invoke-static {v15}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/RtQ;->A04:LX/13Y;

    const/16 v0, 0x2b

    new-instance v15, LX/Vpg;

    invoke-direct {v15, v14, v0}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v15}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v14, LX/RtQ;->A07:LX/0T4;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v4, LX/Qv9;->A0D:LX/13Y;

    invoke-static {v0, v2}, LX/Q60;->A0D(LX/13X;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v0, v4, LX/Qv9;->A01:LX/13Y;

    invoke-static {v0, v2}, LX/Q60;->A0D(LX/13X;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v0, v4, LX/Qv9;->A06:LX/13Y;

    invoke-static {v0, v2}, LX/Q60;->A0D(LX/13X;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v0, v4, LX/Qv9;->A00:LX/13Y;

    invoke-static {v0, v2}, LX/Q60;->A0D(LX/13X;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v0, v4, LX/Qv9;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/Qv9;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, LX/Qv9;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v0, LX/SGL;

    invoke-direct {v0, v9, v4, v5}, LX/SGL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Qv9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/ROg;->A04:LX/Qv9;

    iget-object v0, v11, LX/ROg;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHL;

    invoke-virtual {v0, v6, v5}, LX/RHL;->A00(LX/QvG;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, LX/Rt6;->A0G:LX/ROg;

    new-instance v4, LX/Rsw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/Rsw;->A00:Landroid/content/Context;

    iput-object v9, v4, LX/Rsw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x403bc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Rsw;->A03:LX/13Y;

    const/16 v0, 0xbf

    invoke-static {v3, v4, v0}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/Rsw;->A08:LX/0T4;

    invoke-static/range {v22 .. v22}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    iput-object v6, v4, LX/Rsw;->A02:LX/13Y;

    new-instance v2, LX/QZ0;

    invoke-direct {v2, v7, v4, v13}, LX/QZ0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v4, LX/Rsw;->A04:LX/QvG;

    const/16 v22, 0xf

    new-instance v5, LX/SKM;

    move/from16 v0, v22

    invoke-direct {v5, v8, v0}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, LX/Rsw;->A07:LX/0cF;

    iput-object v7, v4, LX/Rsw;->A06:LX/SaN;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RHL;

    iget-object v0, v7, LX/Rt6;->A08:LX/Rt4;

    iget-object v0, v0, LX/Rt4;->A06:LX/ROf;

    iget-object v0, v0, LX/ROf;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v5, v2, v0}, LX/RHL;->A00(LX/QvG;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v7, v4, LX/Rsw;->A05:LX/SVt;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/Rt6;->A03:LX/Rsw;

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v11, LX/RFI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/RFI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Rte;

    invoke-direct {v0, v11}, LX/Rte;-><init>(LX/RFI;)V

    iput-object v0, v11, LX/RFI;->A04:LX/SZ6;

    const v6, 0x10264

    invoke-static {v9, v6}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v11, LX/RFI;->A01:LX/13Y;

    iget-object v0, v7, LX/Rt6;->A06:LX/Rt2;

    iget-object v5, v0, LX/Rt2;->A00:Landroid/content/Context;

    if-eqz v5, :cond_9a

    const/4 v2, 0x0

    const/16 v4, 0x11

    new-instance v0, LX/SKM;

    invoke-direct {v0, v5, v4}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/RFI;->A07:LX/0cF;

    iput-object v7, v11, LX/RFI;->A03:LX/SaN;

    move-object/from16 v0, v32

    iput-object v0, v11, LX/RFI;->A02:LX/R9O;

    iput-object v2, v11, LX/RFI;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/RQu;->A00(LX/Rt6;)LX/RP8;

    move-result-object v0

    invoke-static {v5, v9, v10, v0, v13}, LX/R2K;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5vN;LX/RP8;Z)LX/RV7;

    move-result-object v4

    iput-object v4, v11, LX/RFI;->A05:LX/RV7;

    const-string v0, "sharesheet"

    iput-object v0, v4, LX/RV7;->A0C:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, LX/Rt6;->A0H:LX/RFI;

    new-instance v4, LX/Rth;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/Rth;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/Rth;->A0I:LX/SVt;

    iput-object v7, v4, LX/Rth;->A0K:LX/SaN;

    iput-object v7, v4, LX/Rth;->A0J:LX/SVu;

    iput-object v7, v4, LX/Rth;->A0L:LX/SYR;

    iput-object v9, v4, LX/Rth;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v13}, LX/0QQ;-><init>(I)V

    iput-object v0, v4, LX/Rth;->A0O:Ljava/util/Set;

    const v0, 0x403c7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Rth;->A0C:LX/13Y;

    invoke-static/range {v31 .. v31}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Rth;->A0G:LX/13Y;

    const v0, 0x403c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Rth;->A0B:LX/13Y;

    invoke-static/range {v21 .. v21}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Rth;->A03:LX/13Y;

    const v0, 0x200bd

    invoke-static {v8, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v4, LX/Rth;->A0F:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Rth;->A02:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Rth;->A09:LX/13Y;

    const v0, 0x1009b

    const v14, 0x1009b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Rth;->A0H:LX/13Y;

    const v0, 0x28128    # 2.30004E-40f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Rth;->A0A:LX/13Y;

    invoke-static {v9, v6}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/Rth;->A0E:LX/13Y;

    invoke-static/range {v29 .. v29}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Rth;->A06:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Rth;->A08:LX/13Y;

    const v31, 0x14043

    invoke-static/range {v31 .. v31}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Rth;->A0D:LX/13Y;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Rth;->A05:LX/13Y;

    const v6, 0x2811f    # 2.29991E-40f

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v6}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v4, LX/Rth;->A07:LX/13Y;

    invoke-static/range {v30 .. v30}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Rth;->A04:LX/13Y;

    new-instance v0, LX/R9f;

    invoke-direct {v0, v4}, LX/R9f;-><init>(LX/Rth;)V

    iput-object v0, v4, LX/Rth;->A0M:LX/R9f;

    new-instance v5, LX/RFh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/RFh;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/RFh;->A0B:LX/R9f;

    iput-object v9, v5, LX/RFh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x281d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oh;

    iput-object v0, v5, LX/RFh;->A0C:LX/8Oh;

    invoke-static/range {v27 .. v27}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/RFh;->A09:LX/13Y;

    invoke-static/range {v29 .. v29}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/RFh;->A08:LX/13Y;

    new-instance v0, LX/2YK;

    invoke-direct {v0}, LX/2YK;-><init>()V

    iput-object v0, v5, LX/RFh;->A04:LX/2YK;

    new-instance v0, LX/2YK;

    invoke-direct {v0}, LX/2YK;-><init>()V

    iput-object v0, v5, LX/RFh;->A05:LX/2YK;

    new-instance v0, LX/2YK;

    invoke-direct {v0}, LX/2YK;-><init>()V

    iput-object v0, v5, LX/RFh;->A03:LX/2YK;

    new-instance v0, LX/2YK;

    invoke-direct {v0}, LX/2YK;-><init>()V

    iput-object v0, v5, LX/RFh;->A02:LX/2YK;

    new-instance v0, LX/2YK;

    invoke-direct {v0}, LX/2YK;-><init>()V

    iput-object v0, v5, LX/RFh;->A06:LX/2YK;

    new-instance v0, LX/2YK;

    invoke-direct {v0}, LX/2YK;-><init>()V

    iput-object v0, v5, LX/RFh;->A07:LX/2YK;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/Rth;->A0N:LX/RFh;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/Rt6;->A0I:LX/Rth;

    new-instance v10, LX/RtO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/RtO;->A00:Landroid/content/Context;

    iput-object v9, v10, LX/RtO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v10, LX/RtO;->A0I:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v11, LX/Rtg;

    invoke-direct {v11, v10}, LX/Rtg;-><init>(LX/RtO;)V

    iput-object v11, v10, LX/RtO;->A0G:LX/SVw;

    new-instance v5, LX/QYz;

    invoke-direct {v5, v10, v12}, LX/QYz;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v10, LX/RtO;->A09:LX/QvG;

    new-instance v0, LX/RRm;

    invoke-direct {v0, v8}, LX/RRm;-><init>(Landroid/content/Context;)V

    iput-object v0, v10, LX/RtO;->A0B:LX/RRm;

    const v0, 0x2812c    # 2.30009E-40f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/RtO;->A03:LX/13Y;

    const v0, 0x2809a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/RtO;->A04:LX/13Y;

    invoke-static/range {v23 .. v23}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/RtO;->A02:LX/13Y;

    const v0, 0xc12d

    const v30, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/RtO;->A05:LX/13Y;

    invoke-static/range {v28 .. v28}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/RtO;->A06:LX/13Y;

    invoke-static {v14}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/RtO;->A07:LX/13Y;

    new-instance v4, LX/RHL;

    invoke-direct {v4}, LX/RHL;-><init>()V

    iput-object v7, v10, LX/RtO;->A0E:LX/SaN;

    iput-object v7, v10, LX/RtO;->A0C:LX/SVt;

    iput-object v7, v10, LX/RtO;->A0D:LX/SVu;

    iput-object v7, v10, LX/RtO;->A0F:LX/SYR;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/RtO;->A08:LX/R9S;

    iput-object v7, v10, LX/RtO;->A0H:LX/SZO;

    iget-object v14, v7, LX/Rt6;->A0I:LX/Rth;

    iget-object v0, v14, LX/Rth;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, v14, LX/Rth;->A0O:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/Rt6;->A08:LX/Rt4;

    iget-object v0, v0, LX/Rt4;->A06:LX/ROf;

    iget-object v0, v0, LX/ROf;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v4, v5, v0}, LX/RHL;->A00(LX/QvG;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, LX/Rt6;->A0D:LX/RtO;

    new-instance v11, LX/Qr4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v0, 0x2815d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, LX/Qr4;->A00:LX/13Y;

    iput-object v7, v11, LX/Qr4;->A01:LX/SaN;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, LX/Rt6;->A0F:LX/Qr4;

    new-instance v10, LX/QtD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/QtD;->A00:LX/SaN;

    iput-object v7, v10, LX/QtD;->A01:LX/SYR;

    iput-object v7, v10, LX/QtD;->A02:LX/SYS;

    new-instance v5, LX/R9e;

    invoke-direct {v5, v10}, LX/R9e;-><init>(LX/QtD;)V

    iput-object v5, v10, LX/QtD;->A03:LX/R9e;

    iget-object v4, v7, LX/Rt6;->A0C:LX/Rt9;

    iget-object v0, v4, LX/Rt9;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, v4, LX/Rt9;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, LX/Rt6;->A0E:LX/QtD;

    new-instance v10, LX/Rt8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/Rt8;->A00:Landroid/content/Context;

    iput-object v7, v10, LX/Rt8;->A05:LX/SaN;

    iput-object v7, v10, LX/Rt8;->A04:LX/SXX;

    iput-object v9, v10, LX/Rt8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v14

    iput-object v14, v10, LX/Rt8;->A08:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iput-object v5, v10, LX/Rt8;->A09:Lcom/google/common/util/concurrent/SettableFuture;

    const v0, 0x143de

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/Rt8;->A02:LX/13Y;

    new-instance v0, LX/RJg;

    invoke-direct {v0, v10}, LX/RJg;-><init>(LX/Rt8;)V

    iput-object v0, v10, LX/Rt8;->A07:LX/RJg;

    new-instance v4, LX/QYz;

    invoke-direct {v4, v10, v13}, LX/QYz;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v10, LX/Rt8;->A03:LX/QvG;

    const/16 v15, 0xc1

    invoke-static {v3, v10, v15}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    iput-object v3, v10, LX/Rt8;->A0B:LX/0T4;

    new-instance v23, LX/RHL;

    invoke-direct/range {v23 .. v23}, LX/RHL;-><init>()V

    iget-object v3, v7, LX/Rt6;->A0D:LX/RtO;

    iget-object v15, v3, LX/RtO;->A0I:Lcom/google/common/util/concurrent/SettableFuture;

    move/from16 v3, v19

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Qv6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Qv6;->A06:LX/RJg;

    iput-object v7, v3, LX/Qv6;->A04:LX/SVs;

    iput-object v15, v3, LX/Qv6;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v14, v3, LX/Qv6;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v5, v3, LX/Qv6;->A0A:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v7, v3, LX/Qv6;->A05:LX/SaN;

    iput-object v9, v3, LX/Qv6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/Qv6;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v3, LX/Qv6;->A00:Landroid/content/Context;

    invoke-static/range {v26 .. v26}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Qv6;->A02:LX/13Y;

    const v0, 0x280ce

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Qv6;->A03:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, v3, LX/Qv6;->A08:Lcom/google/common/collect/ImmutableList$Builder;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/Rt8;->A06:LX/Qv6;

    iget-object v0, v7, LX/Rt6;->A08:LX/Rt4;

    iget-object v0, v0, LX/Rt4;->A06:LX/ROf;

    iget-object v3, v0, LX/ROf;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    move-object/from16 v0, v23

    invoke-virtual {v0, v4, v3}, LX/RHL;->A00(LX/QvG;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/16 v3, 0x10

    new-instance v0, LX/SKM;

    invoke-direct {v0, v8, v3}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/Rt8;->A0A:LX/0cF;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, LX/Rt6;->A0B:LX/Rt8;

    new-instance v3, LX/Rt7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/Rt7;->A00:Landroid/content/Context;

    iput-object v7, v3, LX/Rt7;->A04:LX/SaN;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/Rt7;->A03:LX/R9P;

    iput-object v7, v3, LX/Rt7;->A05:LX/SVv;

    iput-object v7, v3, LX/Rt7;->A06:LX/SYR;

    iput-object v9, v3, LX/Rt7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x280c5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Rt7;->A02:LX/13Y;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/Rt6;->A0A:LX/Rt7;

    iget-object v0, v11, LX/Qr4;->A01:LX/SaN;

    invoke-interface {v0}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v3, v0, LX/RP8;->A03:LX/STL;

    instance-of v0, v3, LX/Rso;

    if-nez v0, :cond_65

    const/4 v0, 0x0

    :goto_16
    iput-object v0, v7, LX/Rt6;->A02:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/Q60;->A0D:LX/Rt6;

    new-instance v3, LX/Rtf;

    invoke-direct {v3, v1}, LX/Rtf;-><init>(LX/Q60;)V

    iget-object v4, v7, LX/Rt6;->A0I:LX/Rth;

    iget-object v0, v4, LX/Rth;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, v4, LX/Rth;->A0O:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/R9Q;

    invoke-direct {v0, v1}, LX/R9Q;-><init>(LX/Q60;)V

    iput-object v0, v1, LX/Q60;->A09:LX/R9Q;

    iget-object v0, v1, LX/Q60;->A0e:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_98

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x101023e004b248cL    # 7.750808379985E-304

    invoke-static {v0, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v5, LX/2yt;->A09:LX/2yt;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x101023e00392482L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    :cond_62
    iget-object v3, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_97

    new-instance v9, LX/QuP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/QuP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/9yh;->A00()LX/9yh;

    move-result-object v8

    iput-object v8, v9, LX/QuP;->A06:LX/9yh;

    new-instance v7, LX/RRn;

    invoke-direct {v7}, LX/RRn;-><init>()V

    iput-object v7, v9, LX/QuP;->A02:LX/RRn;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v5

    iput-object v5, v9, LX/QuP;->A01:LX/13Y;

    new-instance v0, LX/Riv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Riv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x28143

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    iput-object v3, v0, LX/Riv;->A01:LX/13Y;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v3, 0x0

    iput-object v0, v7, LX/RRn;->A04:LX/SU9;

    iput v12, v7, LX/RRn;->A00:I

    iput-wide v3, v7, LX/RRn;->A01:J

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qL;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/S6v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/S6v;->A01:LX/RRn;

    iput-object v3, v0, LX/S6v;->A00:LX/0qL;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v9, LX/QuP;->A03:LX/S6v;

    new-instance v3, LX/Qi1;

    invoke-direct {v3, v1}, LX/Qi1;-><init>(LX/Vm2;)V

    iput-object v3, v9, LX/QuP;->A05:LX/Qi1;

    new-instance v3, LX/Q6V;

    invoke-direct {v3, v9}, LX/Q6V;-><init>(LX/QuP;)V

    invoke-virtual {v1, v3}, LX/Vm2;->A1m(LX/YiN;)V

    new-instance v3, LX/RxC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/RxC;->A01:LX/9yh;

    iput-object v0, v3, LX/RxC;->A00:LX/S6v;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v3, LX/RxC;->A02:Ljava/util/WeakHashMap;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/QuP;->A04:LX/Vc9;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/Q60;->A0G:LX/QuP;

    invoke-static {v1, v6}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/QwE;

    iget-object v3, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_96

    invoke-virtual {v11, v0, v3}, LX/QwE;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)V

    invoke-interface/range {v34 .. v34}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Ak;

    const-string v3, "content_type"

    iget-object v0, v11, LX/QwE;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v11, LX/QwE;->A05:Ljava/lang/String;

    invoke-direct {v1}, LX/Q60;->A02()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v3, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_95

    new-instance v29, LX/RKO;

    move-object/from16 v0, v29

    invoke-direct {v0, v6, v3, v4, v5}, LX/RKO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v4, v11, LX/QwE;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/Q60;->A0C:LX/RQu;

    if-eqz v0, :cond_63

    iget-object v0, v0, LX/RQu;->A00:LX/RP8;

    iget-boolean v0, v0, LX/RP8;->A0V:Z

    const/4 v3, 0x1

    if-nez v0, :cond_64

    :cond_63
    const/4 v3, 0x0

    :cond_64
    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_94

    new-instance v10, LX/RWB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/RWB;->A05:Ljava/lang/String;

    iput-boolean v3, v10, LX/RWB;->A08:Z

    iput-object v0, v10, LX/RWB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/RWB;->A02:LX/13Y;

    const v0, 0x180be

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/RWB;->A04:LX/13Y;

    const v0, 0x102f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/RWB;->A03:LX/13Y;

    const/4 v9, -0x1

    iput v9, v10, LX/RWB;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_93

    iget-object v6, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v6, :cond_66

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_65
    check-cast v3, LX/Rso;

    if-eqz v3, :cond_99

    iget-object v0, v3, LX/Rso;->A00:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;

    goto/16 :goto_16

    :cond_66
    iget-object v0, v1, LX/Q60;->A0D:LX/Rt6;

    move-object/from16 v28, v0

    if-nez v0, :cond_67

    const-string v0, "broadcastFlowEnvironment"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_67
    iget-object v0, v1, LX/Q60;->A0G:LX/QuP;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/Q60;->A0L:Ljava/lang/String;

    move-object/from16 v27, v0

    if-nez v0, :cond_68

    invoke-static {}, LX/KD9;->A13()V

    goto/16 :goto_1

    :cond_68
    invoke-static {v1}, LX/Q60;->A05(LX/Q60;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v26

    invoke-static {v1}, LX/Q60;->A01(LX/Q60;)I

    move-result v25

    new-instance v24, LX/R9R;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/R9R;-><init>(LX/Q60;)V

    iget-object v0, v1, LX/Q60;->A0l:LX/R9M;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/Q60;->A0m:LX/R9N;

    move-object/from16 v43, v0

    iget-object v5, v1, LX/Q60;->A0o:LX/R9U;

    iget-object v0, v1, LX/Q60;->A0E:LX/SVq;

    move-object/from16 v42, v0

    invoke-direct {v1}, LX/Q60;->A02()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v23

    iget-object v0, v1, LX/Q60;->A09:LX/R9Q;

    move-object/from16 v41, v0

    iget-object v3, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    const/4 v4, 0x0

    if-eqz v3, :cond_69

    instance-of v0, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    if-eqz v0, :cond_69

    check-cast v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    iget-object v14, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;->A00:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v3, v14, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A05:LX/Qkk;

    if-ne v3, v0, :cond_69

    iget-object v3, v14, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_69

    new-instance v0, LX/2UJ;

    invoke-direct {v0}, LX/2UJ;-><init>()V

    iput-object v3, v0, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/1Cr;->A0K:LX/1Cr;

    iput-object v2, v0, LX/2UJ;->A11:LX/1Cr;

    iget-object v2, v14, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0G:Ljava/lang/String;

    iput-object v2, v0, LX/2UJ;->A1o:Ljava/lang/String;

    iget-object v2, v14, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0E:Ljava/lang/String;

    move-object/from16 v35, v2

    invoke-static/range {v35 .. v35}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v0, LX/2UJ;->A0Q:Landroid/net/Uri;

    iget-object v2, v14, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A03:Landroid/net/Uri;

    iput-object v2, v0, LX/2UJ;->A0R:Landroid/net/Uri;

    new-instance v3, LX/2Va;

    invoke-direct {v3}, LX/2Va;-><init>()V

    iget-object v2, v14, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0A:Ljava/lang/String;

    iput-object v2, v3, LX/2Va;->A0B:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/model/threads/GroupThreadData;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/model/threads/GroupThreadData;-><init>(LX/2Va;)V

    invoke-virtual {v0, v2}, LX/2UJ;->A04(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    iget v2, v14, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A00:I

    if-lez v2, :cond_6a

    int-to-long v2, v2

    :goto_17
    iput-wide v2, v0, LX/2UJ;->A0E:J

    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    const-string v0, "PublicChannels"

    iget-object v3, v1, LX/Q60;->A0T:LX/13Y;

    invoke-static {v3}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v32

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    move-object/from16 v19, v3

    iget-object v15, v14, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0F:Ljava/lang/String;

    iget-object v14, v14, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0D:Ljava/lang/String;

    iget-object v3, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_92

    sget-object v40, LX/2IJ;->A17:LX/2IJ;

    move-object/from16 v33, v19

    move-object/from16 v34, v2

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v3

    filled-new-array/range {v32 .. v40}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x198

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R5p;

    new-instance v2, LX/QpX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/QpX;->A00:LX/R5p;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_69
    iget-object v3, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v3, :cond_6b

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6a
    const-wide/16 v2, 0x1

    goto :goto_17

    :cond_6b
    const-string v0, "should_show_nudity_warning"

    invoke-virtual {v3, v0, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v19

    iget-object v0, v1, LX/Q60;->A00:Landroid/content/Intent;

    const/4 v14, 0x0

    if-nez v0, :cond_6c

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6c
    const-string v3, "trigger2"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v0, :cond_6d

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6d
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    :cond_6e
    move-object/from16 v3, v44

    move-object/from16 v0, v43

    invoke-static {v3, v0, v5}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/RP7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/RP7;->A01:Landroid/content/Context;

    iput-object v1, v3, LX/RP7;->A02:LX/0PU;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v7, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, v3, LX/RP7;->A04:LX/1Wa;

    iput-object v6, v3, LX/RP7;->A0F:LX/RQu;

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v7, v4, v0}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    move-result-object v15

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v7, v15, v4}, LX/2Dl;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, v3, LX/RP7;->A06:LX/2Dl;

    new-instance v0, LX/R9h;

    invoke-direct {v0, v3}, LX/R9h;-><init>(LX/RP7;)V

    iput-object v0, v3, LX/RP7;->A0J:LX/R9h;

    iput-object v0, v6, LX/RQu;->A01:LX/R9h;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/RP7;->A0G:LX/Rt6;

    move-object/from16 v0, v45

    iput-object v0, v3, LX/RP7;->A0K:LX/QuP;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/RP7;->A0S:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/RP7;->A0D:LX/R9R;

    move-object/from16 v0, v44

    iput-object v0, v3, LX/RP7;->A0A:LX/R9M;

    move-object/from16 v0, v43

    iput-object v0, v3, LX/RP7;->A0B:LX/R9N;

    iput-object v5, v3, LX/RP7;->A0E:LX/R9U;

    move-object/from16 v0, v42

    iput-object v0, v3, LX/RP7;->A0H:LX/SVq;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/RP7;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v25

    iput v0, v3, LX/RP7;->A00:I

    iput-object v10, v3, LX/RP7;->A0M:LX/RWB;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/RP7;->A0L:LX/RKO;

    invoke-static {v7}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    iput-object v4, v3, LX/RP7;->A05:Lcom/facebook/litho/LithoView;

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v13, v3, LX/RP7;->A0U:Z

    iput-boolean v13, v3, LX/RP7;->A0T:Z

    iput-object v8, v3, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RBn;

    invoke-direct {v0}, LX/RBn;-><init>()V

    iput-object v0, v3, LX/RP7;->A0I:LX/RBn;

    invoke-static/range {v21 .. v21}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/RP7;->A0O:LX/13X;

    const v5, 0x201e5

    invoke-static {v5}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/RP7;->A0Q:LX/13X;

    invoke-static/range {v31 .. v31}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/RP7;->A0P:LX/13X;

    invoke-static/range {v20 .. v20}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/RP7;->A0R:LX/13X;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/RP7;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v41

    iput-object v0, v3, LX/RP7;->A0C:LX/R9Q;

    iput-object v2, v3, LX/RP7;->A07:LX/QpX;

    move/from16 v0, v19

    iput-boolean v0, v3, LX/RP7;->A0V:Z

    iput-object v14, v3, LX/RP7;->A09:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v3, v13}, LX/RP7;->A01(LX/RP7;Z)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/Q60;->A0F:LX/RP7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/Quk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Quk;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/Quk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28121    # 2.29994E-40f

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/Quk;->A03:LX/13Y;

    const v0, 0x240a3

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/Quk;->A04:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Quk;->A05:LX/13Y;

    const v0, 0x20263

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Quk;->A06:LX/13Y;

    invoke-static {v5}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Quk;->A02:LX/13Y;

    iput-boolean v12, v4, LX/Quk;->A07:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v6, :cond_6f

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6f
    iget-object v5, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    iget-object v7, v11, LX/QwE;->A05:Ljava/lang/String;

    invoke-direct {v1}, LX/Q60;->A02()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v34

    iget-object v0, v1, LX/Q60;->A0F:LX/RP7;

    if-nez v0, :cond_70

    const-string v0, "broadcastFlowView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_70
    iget-object v3, v0, LX/RP7;->A05:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Q60;->A05(LX/Q60;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v38

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz v5, :cond_71

    iget-object v0, v4, LX/Quk;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QvP;

    invoke-virtual {v0, v5}, LX/QvP;->A00(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v0, v4, LX/Quk;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v0, LX/SJ3;

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v37, v4

    move-object/from16 v39, v7

    invoke-direct/range {v31 .. v39}, LX/SJ3;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;LX/RQu;LX/Quk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_71
    new-instance v4, LX/R9V;

    invoke-direct {v4, v1}, LX/R9V;-><init>(LX/Q60;)V

    iget-object v3, v1, LX/Q60;->A0D:LX/Rt6;

    if-nez v3, :cond_72

    const-string v0, "broadcastFlowEnvironment"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_72
    iget-object v6, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v6, :cond_73

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_73
    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_91

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    new-instance v10, LX/QwF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/QwF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v30 .. v30}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v10, LX/QwF;->A02:LX/13Y;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/QwF;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, v1}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v0

    iput-object v0, v10, LX/QwF;->A05:LX/Yig;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v10, LX/QwF;->A00:Landroid/content/Context;

    iput-object v4, v10, LX/QwF;->A04:LX/R9V;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/Rt6;->A08:LX/Rt4;

    iget-object v8, v4, LX/Rt4;->A06:LX/ROf;

    new-instance v9, LX/R9c;

    invoke-direct {v9, v4}, LX/R9c;-><init>(LX/Rt4;)V

    iget-object v7, v4, LX/Rt4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, v8, LX/ROf;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v5, LX/SIL;

    invoke-direct/range {v5 .. v10}, LX/SIL;-><init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/ROf;LX/R9c;LX/QwF;)V

    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, LX/SE6;

    invoke-direct {v0, v6, v8}, LX/SE6;-><init>(Landroid/content/Intent;LX/ROf;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v8, LX/ROf;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v2, v4, LX/Rt4;->A09:LX/PmG;

    iget-object v0, v4, LX/Rt4;->A04:LX/13Y;

    invoke-static {v0, v2, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v3, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v3, :cond_74

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_74
    const/16 v0, 0x15f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_18
    iget-object v2, v1, LX/Q60;->A0C:LX/RQu;

    if-nez v2, :cond_76

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_75
    const/4 v3, 0x0

    goto :goto_18

    :cond_76
    invoke-virtual {v2}, LX/RQu;->A01()LX/RFt;

    move-result-object v0

    iput-object v3, v0, LX/RFt;->A0S:Ljava/lang/String;

    invoke-static {v0, v2}, LX/RP8;->A00(LX/RFt;LX/RQu;)V

    iget-object v3, v1, LX/Q60;->A0D:LX/Rt6;

    const-string v5, "broadcastFlowEnvironment"

    if-nez v3, :cond_77

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_77
    new-instance v2, LX/Qpw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/Qpw;->A00:Ljava/lang/ref/WeakReference;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/Rt6;->A0G:LX/ROg;

    iget-object v0, v4, LX/ROg;->A04:LX/Qv9;

    iget-object v3, v0, LX/Qv9;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    const/16 v0, 0x1c

    invoke-static {v2, v4, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v2

    iget-object v0, v4, LX/ROg;->A01:LX/13Y;

    invoke-static {v0, v2, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v3, v1, LX/Q60;->A0D:LX/Rt6;

    if-nez v3, :cond_78

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_78
    iget-object v2, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v2, :cond_79

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_79
    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_90

    invoke-static {v2}, LX/Q60;->A03(Landroid/content/Intent;)LX/Qks;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Rt6;->EfV(LX/Qks;)V

    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v3

    iget-object v2, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_8f

    move/from16 v0, v22

    invoke-static {v2, v1, v3, v0}, LX/Ruo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/1wl;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual {v1}, LX/Vm2;->A1i()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-direct {v1}, LX/Q60;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v1}, LX/Q60;->A01(LX/Q60;)I

    move-result v0

    invoke-static {v3, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8e

    invoke-static {v1}, LX/Q60;->A01(LX/Q60;)I

    move-result v0

    invoke-static {v3, v0}, LX/21T;->A02(Landroid/view/Window;I)V

    :cond_7a
    :goto_19
    iget-object v0, v1, LX/Q60;->A0F:LX/RP7;

    if-eqz v0, :cond_7b

    iget-object v2, v0, LX/RP7;->A05:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Q60;->A01(LX/Q60;)I

    move-result v0

    invoke-static {v2, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_7b
    invoke-direct {v1}, LX/Q60;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7c

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8d

    new-instance v2, LX/Q6U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Q6U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/Vm2;->A1m(LX/YiN;)V

    :cond_7c
    iget-object v0, v1, LX/Q60;->A0D:LX/Rt6;

    if-nez v0, :cond_8c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7d
    invoke-static {v1}, LX/Q60;->A05(LX/Q60;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    invoke-static {v1}, LX/Q60;->A05(LX/Q60;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v3, v2, v0}, LX/9wJ;->A01(Landroid/view/Window;II)V

    goto :goto_19

    :cond_7e
    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_a4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Q60;->A0L:Ljava/lang/String;

    const v0, 0x280d0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RL2;

    iget-object v0, v1, LX/Q60;->A0L:Ljava/lang/String;

    if-nez v0, :cond_7f

    invoke-static {}, LX/KD9;->A13()V

    goto/16 :goto_1

    :cond_7f
    monitor-enter v2

    :try_start_2
    iput-object v0, v2, LX/RL2;->A00:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_a3

    check-cast v0, Landroid/content/Intent;

    iput-object v0, v1, LX/Q60;->A00:Landroid/content/Intent;

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    iput-object v2, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    instance-of v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    if-eqz v0, :cond_80

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v2, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_80

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_80
    :pswitch_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "ANIMATED_PHOTO"

    :goto_1b
    iput-object v0, v1, LX/Q60;->A0K:Ljava/lang/String;

    iget-object v2, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    instance-of v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_83

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    iget-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1c
    if-eqz v0, :cond_84

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    iput-object v0, v1, LX/Q60;->A0J:Ljava/lang/String;

    iget-object v2, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    instance-of v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    if-eqz v0, :cond_82

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    iget-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_81
    :goto_1e
    iput-object v5, v1, LX/Q60;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v0, :cond_85

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_82
    instance-of v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    if-eqz v0, :cond_81

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v2, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_81

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v5, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1e

    :cond_83
    instance-of v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    if-eqz v0, :cond_84

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v2, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_84

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1c

    :cond_84
    move-object v0, v5

    goto :goto_1d

    :pswitch_1
    const-string v0, "VIDEO"

    goto :goto_1b

    :pswitch_2
    const-string v0, "AUDIO"

    goto :goto_1b

    :pswitch_3
    const-string v0, "FILE"

    goto :goto_1b

    :pswitch_4
    const-string v0, "OTHER"

    goto :goto_1b

    :pswitch_5
    const-string v0, "ENCRYPTED_PHOTO"

    goto :goto_1b

    :pswitch_6
    const-string v0, "ENCRYPTED_AUDIO"

    goto :goto_1b

    :pswitch_7
    const-string v0, "ENCRYPTED_VIDEO"

    goto :goto_1b

    :pswitch_8
    const-string v0, "ENT_PHOTO"

    goto :goto_1b

    :pswitch_9
    const-string v0, "PHOTO"

    goto :goto_1b

    :pswitch_a
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_1a

    :pswitch_b
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1a

    :pswitch_c
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_1a

    :pswitch_d
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1a

    :pswitch_e
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1a

    :pswitch_f
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1a

    :pswitch_10
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1a

    :pswitch_11
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1a

    :pswitch_12
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1a

    :cond_85
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowUIConfigModel;

    iput-object v0, v1, LX/Q60;->A0P:Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowUIConfigModel;

    iget-object v0, v1, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v0, :cond_86

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_86
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    goto/16 :goto_0

    :cond_87
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    iget-object v0, v0, LX/Rt6;->A08:LX/Rt4;

    iget-object v0, v0, LX/Rt4;->A06:LX/ROf;

    iget-object v3, v0, LX/ROf;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, v1, LX/Q60;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v0, LX/SE4;

    invoke-direct {v0, v1, v3}, LX/SE4;-><init>(LX/Q60;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_8d
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9e
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    const-string v0, "mHostIntent: fields in the original instance cannot be null now"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a2
    const-string v0, "mMessageMediaType: fields in the original instance cannot be null now"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_a4
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final A1q(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    .locals 48

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Q60;->A0D:LX/Rt6;

    if-nez v0, :cond_0

    const-string v0, "broadcastFlowEnvironment"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/Q60;->A0L:Ljava/lang/String;

    if-nez v7, :cond_1

    invoke-static {}, LX/KD9;->A13()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/Rt6;->A0A:LX/Rt7;

    const/16 v41, 0x0

    move-object/from16 v2, p1

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v0, LX/Rt7;->A04:LX/SaN;

    invoke-interface {v8}, LX/SaN;->CbU()LX/RP8;

    move-result-object v4

    iget-object v5, v4, LX/RP8;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    const/16 v22, 0x0

    if-eqz v5, :cond_6

    iget-object v3, v5, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A05:Ljava/lang/String;

    move-object/from16 v47, v3

    iget-object v3, v5, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A04:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v5, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A01:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v15, v5, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A00:Ljava/lang/String;

    :goto_1
    iget-object v5, v0, LX/Rt7;->A00:Landroid/content/Context;

    const v3, 0x2811f    # 2.29991E-40f

    invoke-static {v5, v3}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QwE;

    const/16 v20, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    iget-object v14, v3, LX/QwE;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/RP8;->A0Q:Ljava/lang/String;

    iget-object v12, v0, LX/Rt7;->A07:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/R2B;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v19

    iget-object v3, v3, LX/QwE;->A04:LX/Qks;

    iget-object v3, v3, LX/Qks;->analyticsName:Ljava/lang/String;

    const-string v6, "shareSource"

    invoke-static {v3, v6}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    sget-object v18, LX/Qmx;->A02:LX/Qmx;

    :goto_2
    iget-object v11, v4, LX/RP8;->A0P:Ljava/lang/String;

    iget-object v4, v0, LX/Rt7;->A02:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v0, LX/Rt7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2}, LX/RPg;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v38

    iget-wide v9, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    sget-object v17, LX/QnL;->A0N:LX/QnL;

    const-string v4, "rankSection"

    invoke-static {v4, v5, v5}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v40

    const-string v33, "create_group_null_state"

    invoke-interface {v8}, LX/SaN;->CbU()LX/RP8;

    move-result-object v5

    iget-object v6, v5, LX/RP8;->A0A:LX/Qyr;

    iget-boolean v4, v6, LX/Qyr;->A09:Z

    if-eqz v4, :cond_4

    iget-object v4, v6, LX/Qyr;->A06:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    :goto_3
    iget-object v4, v5, LX/RP8;->A06:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    const/16 v44, 0x3

    if-eqz v4, :cond_3

    const/16 v44, 0x1

    :cond_3
    new-instance v16, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    move-object/from16 v21, v20

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v25

    move-object/from16 v29, v12

    move-object/from16 v30, v20

    move-object/from16 v31, v24

    move-object/from16 v32, v15

    move-object/from16 v34, v20

    move-object/from16 v35, v3

    move-object/from16 v36, v11

    move-object/from16 v37, v20

    move-object/from16 v39, v20

    move/from16 v42, v41

    move/from16 v43, v41

    move-wide/from16 v45, v9

    move-object/from16 v24, v47

    move-object/from16 v25, v7

    invoke-direct/range {v16 .. v46}, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;-><init>(LX/QnL;LX/Qmx;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIJ)V

    iget-object v3, v0, LX/Rt7;->A06:LX/SYR;

    sget-object v10, LX/1Bk;->A04:LX/1Bk;

    move-object v9, v3

    move-object v11, v1

    move-object v12, v2

    move-object/from16 v13, v16

    move-object/from16 v14, v20

    move-object/from16 v15, v33

    invoke-interface/range {v9 .. v15}, LX/SYR;->GEq(LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    invoke-interface {v8}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v5

    invoke-interface {v8}, LX/SaN;->CbU()LX/RP8;

    move-result-object v3

    iget-object v4, v3, LX/RP8;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    sget-object v3, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-static {v1, v4, v3}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    move-result-object v1

    iput-object v1, v5, LX/RFt;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    invoke-static {v5, v8}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    iget-object v6, v0, LX/Rt7;->A04:LX/SaN;

    invoke-interface {v6}, LX/SaN;->CbU()LX/RP8;

    move-result-object v1

    iget-object v5, v1, LX/RP8;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v6}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    sget-object v29, LX/Qm6;->A0T:LX/Qm6;

    sget-object v30, LX/Poe;->A0s:LX/Poe;

    sget-object v1, LX/1sC;->A03:LX/1sC;

    new-instance v1, LX/Rsk;

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v34}, LX/Rsk;-><init>(LX/QnL;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v3, v5}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v4, LX/RFt;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4, v6}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    iget-object v1, v0, LX/Rt7;->A05:LX/SVv;

    invoke-interface {v6}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v0, v0, LX/RP8;->A0D:LX/Qks;

    invoke-interface {v1, v0}, LX/SVv;->EfV(LX/Qks;)V

    return-void

    :cond_4
    move-object/from16 v23, v22

    goto/16 :goto_3

    :cond_5
    sget-object v18, LX/Qmx;->A01:LX/Qmx;

    goto/16 :goto_2

    :cond_6
    move-object/from16 v47, v22

    move-object/from16 v25, v22

    move-object/from16 v24, v22

    move-object/from16 v15, v22

    goto/16 :goto_1
.end method

.method public final A1r(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/Q60;->A04:Landroid/view/MenuItem;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/view/MenuItem;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Q60;->A0i:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0, v2}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/Q60;->A0D:LX/Rt6;

    if-nez v0, :cond_1

    const-string v0, "broadcastFlowEnvironment"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/Rt6;->A0H:LX/RFI;

    iget-object v0, v1, LX/RFI;->A05:LX/RV7;

    invoke-virtual {v0, p1}, LX/RV7;->A06(Ljava/lang/String;)V

    iget-object v1, v1, LX/RFI;->A03:LX/SaN;

    invoke-interface {v1}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v0

    iput-object p1, v0, LX/RFt;->A0R:Ljava/lang/String;

    invoke-static {v0, v1}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    :cond_2
    return v2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Evl()Z
    .locals 28

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Q60;->A0e:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/Q60;->A0C:LX/RQu;

    const-string v7, "Required value was null."

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget-object v12, v2, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_a

    iget-object v15, v0, LX/RQu;->A00:LX/RP8;

    new-instance v4, LX/ROw;

    invoke-direct {v4}, LX/ROw;-><init>()V

    const/4 v6, 0x0

    iget-object v0, v4, LX/ROw;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RR6;

    invoke-virtual {v0}, LX/RR6;->A00()J

    move-result-wide v20

    const v0, 0xc594

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6AZ;

    const-string v0, "issue_bcf_real_time_ranking_scores"

    invoke-virtual {v13, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v3

    iget-object v0, v4, LX/ROw;->A08:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x101059900004d9cL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13, v3}, LX/6AZ;->A02(I)V

    new-instance v16, LX/SQ1;

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/SQ1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;LX/RP8;LX/ROw;I)V

    iget-object v0, v4, LX/ROw;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v11, LX/SIe;

    move-object v14, v15

    move-object v15, v4

    move/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/SIe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;LX/RP8;LX/ROw;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-interface {v0, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v2, LX/Q60;->A05:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_2

    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0L:LX/XmS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/XmS;->A01:LX/Xmy;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->A0H()V

    return v10

    :cond_1
    invoke-virtual {v13, v3}, LX/6AZ;->A03(I)V

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v18

    new-instance v17, LX/SIM;

    move-object/from16 v22, v17

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    move-object/from16 v26, v18

    move/from16 v27, v3

    invoke-direct/range {v22 .. v27}, LX/SIM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;LX/ROw;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const/16 v0, 0x43f6

    invoke-static {v12, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v14

    iget-object v0, v4, LX/ROw;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v11, LX/SJF;

    move/from16 v19, v3

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v21}, LX/SJF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;LX/13Y;LX/RP8;LX/ROw;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;IJ)V

    goto :goto_0

    :cond_2
    invoke-direct {v2}, LX/Q60;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x2802a

    iget-object v0, v2, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JB;

    const-string v0, "BroadcastFlowFragment"

    invoke-virtual {v1, v0}, LX/6JB;->A0v(Ljava/lang/String;)V

    :cond_3
    invoke-static {v2}, LX/Q60;->A0G(LX/Q60;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v10

    :cond_4
    const v0, 0x200ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    invoke-static {}, LX/PlL;->A0M()LX/2wP;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v2, LX/Q60;->A0C:LX/RQu;

    if-nez v6, :cond_6

    const-string v0, "broadcastFlowStore"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v5, :cond_7

    invoke-static {v8}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v3, 0x81066f00002fd6L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v6, LX/RQu;->A00:LX/RP8;

    iget-object v1, v7, LX/RP8;->A0D:LX/Qks;

    sget-object v0, LX/Qks;->A0A:LX/Qks;

    if-ne v1, v0, :cond_8

    iget-object v1, v7, LX/RP8;->A0R:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/QzT;->A00(LX/RQu;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MfR;

    const-string v0, "169638629513037"

    :goto_1
    invoke-interface {v1, v5, v0}, LX/MfR;->Gb1(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    invoke-static {v2}, LX/Q60;->A07(LX/Q60;)V

    return v10

    :cond_8
    invoke-static {v8}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v6, LX/RQu;->A00:LX/RP8;

    iget-object v1, v3, LX/RP8;->A0D:LX/Qks;

    sget-object v0, LX/Qks;->A0A:LX/Qks;

    if-ne v1, v0, :cond_7

    iget-object v1, v3, LX/RP8;->A0R:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/QzT;->A00(LX/RQu;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MfR;

    const-string v0, "856867912472165"

    goto :goto_1

    :cond_9
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    const/4 v0, -0x1

    if-ne p2, v0, :cond_4

    if-eqz p3, :cond_4

    const/16 v0, 0xeb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "users_selected_via_search_key"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Q60;->A0C:LX/RQu;

    const-string v0, "broadcastFlowStore"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/RQu;->A01()LX/RFt;

    move-result-object v1

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/RFt;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v2}, LX/RP8;->A00(LX/RFt;LX/RQu;)V

    :cond_1
    if-eqz v4, :cond_4

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v4, v0}, LX/Q60;->A1q(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    :cond_4
    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RQu;

    invoke-direct {v0}, LX/RQu;-><init>()V

    iput-object v0, p0, LX/Q60;->A0C:LX/RQu;

    const v1, 0x8018

    iget-object v0, p0, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0H:LX/13X;

    const v1, 0x10264

    iget-object v0, p0, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Q60;->A0I:LX/13X;

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x74a7ceb1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2000b6

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b02b8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/Q60;->A0F:LX/RP7;

    if-nez v0, :cond_0

    const-string v0, "broadcastFlowView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/RP7;->A05:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x73f42c19

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onPause()V
    .locals 3

    const v0, -0x3efb79db

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x2812d

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/REO;

    iget-object v0, p0, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/REO;->A00(LX/REO;S)V

    iget-object v0, p0, LX/Q60;->A0g:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const-string v0, "fragment on pause"

    invoke-virtual {v1, v0}, LX/3Ak;->A0e(Ljava/lang/String;)V

    const v0, -0x5ec7ef7b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x75fca2cf

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/Q60;->A0L:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/KD9;->A13()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "session_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_type"

    iget-object v0, p0, LX/Q60;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_thread_id"

    iget-object v0, p0, LX/Q60;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Q60;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "source_thread_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    const-string v0, "extra_share_model"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/Q60;->A00:Landroid/content/Intent;

    if-nez v1, :cond_1

    const-string v0, "hostIntent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "fragment_host_intent"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/Q60;->A0C:LX/RQu;

    if-nez v0, :cond_2

    const-string v0, "broadcastFlowStore"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/RQu;->A00:LX/RP8;

    iget-object v1, v0, LX/RP8;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    const-string v0, "SEND_STATES"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/Q60;->A0P:Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowUIConfigModel;

    const-string v0, "extra_config_ui_model"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onStart()V
    .locals 10

    const v0, 0x6aa2b796

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    instance-of v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Q60;->A0I:LX/13X;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.model.rooms.SpeakeasyRoomShareIntentModel"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    iget-object v1, v1, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;->A00:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q60;->A0I:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "speakeasyLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Ap8;

    iget-object v4, v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A09:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :goto_0
    iget-object v6, v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A00:LX/QnH;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, LX/Ap8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "room_share_sheet_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/Q3d;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static {v9}, LX/UVL;->A00(LX/Ap8;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v5, v9, v0}, LX/PlN;->A0f(LX/0bq;LX/Ap8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tray_session_id"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_ids"

    invoke-interface {v2, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "room_url"

    invoke-static {v2, v0, v8, v7}, LX/19x;->A0Q(LX/0bl;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x72b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "source"

    invoke-interface {v2, v6, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Ttk;->A01:LX/Ttk;

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Qmw;->A03:LX/Qmw;

    const-string v0, "sheet_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "link_hash_id"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Qmh;->A03:LX/Qmh;

    const-string v0, "creation_version"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    const v0, -0x62581a47

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onStop()V
    .locals 3

    const v0, 0x5526a397

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v1, p0, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const v0, 0x280ba

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    const-string v0, "sharesheet"

    invoke-virtual {v1, v0}, LX/PsR;->A09(Ljava/lang/String;)V

    :cond_0
    const v0, 0x5dcb4bff

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-super {v1, v2, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b138a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/Q60;->A05(LX/Q60;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v6

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_23

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x101054a000a49f5L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v6, :cond_16

    const v3, 0x7f2102fe

    if-eqz v0, :cond_0

    const v3, 0x7f210300

    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/view/ContextThemeWrapper;

    invoke-direct {v6, v0, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f2000b7

    invoke-virtual {v3, v0, v8, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const/16 v0, 0x11

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f140977

    invoke-virtual {v9, v0}, Landroidx/appcompat/widget/Toolbar;->A0L(I)V

    const v0, 0x7f140ac7

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Landroidx/appcompat/widget/Toolbar;->A0I()V

    :cond_1
    iget-object v0, v9, Landroidx/appcompat/widget/Toolbar;->A0B:Landroid/widget/ImageButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, v1, LX/Q60;->A0f:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A0i:LX/1pt;

    invoke-static {v1}, LX/Q60;->A05(LX/Q60;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v6}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v0}, LX/VpL;->A00(Landroid/graphics/drawable/Drawable;)LX/VpL;

    move-result-object v0

    :cond_3
    invoke-virtual {v9, v0}, Landroidx/appcompat/widget/Toolbar;->A0Q(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->setTouchscreenBlocksFocus(Z)V

    const v0, 0x7f0b1401

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_4
    invoke-static {v1}, LX/Q60;->A05(LX/Q60;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v9, v0}, Landroidx/appcompat/widget/Toolbar;->A0N(I)V

    invoke-static {v1}, LX/Q60;->A01(LX/Q60;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {v1}, LX/Q60;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, -0x1

    const/4 v0, -0x2

    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v4, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v1}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v1}, LX/Vm2;->A1i()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A01(Landroid/content/res/Resources;Landroid/view/Window;)I

    move-result v0

    invoke-virtual {v4, v5, v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iput-object v9, v1, LX/Q60;->A05:Landroidx/appcompat/widget/Toolbar;

    iget-object v3, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    instance-of v0, v3, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/Q60;->A0H(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z

    move-result v3

    const v0, 0x7f1453f2

    if-eqz v3, :cond_6

    const v0, 0x7f1454c1

    :cond_6
    invoke-static {v1, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-static {v1}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_22

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/QPb;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v0, v3, LX/QPb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v3, LX/QPb;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/QPb;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    iget-object v0, v1, LX/Q60;->A05:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v1, LX/Q60;->A05:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Q60;->A0R:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    instance-of v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    const-string v8, "Required value was null."

    if-nez v0, :cond_d

    iget-object v0, v1, LX/Q60;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x208101f3000114ffL    # 4.059154600032682E-152

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    :goto_1
    iget-object v0, v1, LX/Q60;->A0G:LX/QuP;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/QuP;->A02:LX/RRn;

    invoke-virtual {v0}, LX/RRn;->A02()V

    :cond_9
    iget-object v3, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    if-eqz v3, :cond_b

    instance-of v0, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    if-eqz v0, :cond_b

    check-cast v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    iget-object v5, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;->A00:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v3, v5, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A02:LX/Qkk;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/Qkk;->A03:LX/Qkk;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/Qkk;->A04:LX/Qkk;

    if-ne v3, v0, :cond_b

    :cond_a
    const/4 v10, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v4

    iget-object v3, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1b

    iget-object v12, v5, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A07:Ljava/lang/String;

    iget-object v13, v5, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0D:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v5, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0F:Ljava/lang/String;

    const-string v17, "community_invite_sheet"

    const-string v18, "community_invite_sheet_rendered"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v9}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_b
    iget-object v3, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    if-eqz v3, :cond_19

    instance-of v0, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    if-eqz v0, :cond_19

    check-cast v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    iget-object v7, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;->A00:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    const v5, 0x14043

    const v4, 0x102bf

    iget-object v0, v7, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    iget-object v3, v7, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A06:LX/Qkk;

    if-ne v3, v0, :cond_17

    goto/16 :goto_3

    :cond_c
    const/4 v6, 0x0

    goto :goto_2

    :cond_d
    iget-object v3, v1, LX/Q60;->A05:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0f000b

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/Toolbar;->A0K(I)V

    iget-object v3, v1, LX/Q60;->A05:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, LX/Q60;->A05:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v3

    const v0, 0x7f0b0076

    invoke-virtual {v3, v0}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    iput-object v6, v1, LX/Q60;->A03:Landroid/view/MenuItem;

    if-eqz v6, :cond_e

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A1h:LX/1pt;

    invoke-static {v1}, LX/Q60;->A05(LX/Q60;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v6, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_e
    iget-object v0, v1, LX/Q60;->A05:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v3

    const v0, 0x7f0b0077

    invoke-virtual {v3, v0}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    iput-object v6, v1, LX/Q60;->A04:Landroid/view/MenuItem;

    if-eqz v6, :cond_8

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A4U:LX/1pt;

    invoke-static {v1}, LX/Q60;->A05(LX/Q60;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v6, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    iget-object v0, v1, LX/Q60;->A04:Landroid/view/MenuItem;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/SearchView;

    if-eqz v4, :cond_10

    const v0, 0x7f14445e

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/Q60;->A0S:LX/Yf9;

    iput-object v0, v4, Landroidx/appcompat/widget/SearchView;->mOnQueryChangeListener:LX/Yf9;

    const v0, 0x7fffffff

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/SearchView;->setMaxWidth(I)V

    const v0, 0x7f0b10b4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    const v0, 0x7f140276

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_f
    const v0, 0x7f0b10c7

    invoke-static {v4, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v1}, LX/Q60;->A05(LX/Q60;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v6, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1}, LX/Q60;->A05(LX/Q60;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_21

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x101054a000c49f7L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object v3, v1, LX/Q60;->A04:Landroid/view/MenuItem;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Q60;->A0Q:Landroid/view/MenuItem$OnActionExpandListener;

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    const/4 v14, 0x0

    iput-object v14, v1, LX/Q60;->A0A:LX/QtC;

    iget-object v0, v1, LX/Q60;->A0c:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RNb;

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_20

    invoke-static {v0, v3}, LX/RNb;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RNb;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/Q60;->A05:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v3

    const v0, 0x7f0b006d

    invoke-virtual {v3, v0}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz v3, :cond_1f

    iput-object v3, v1, LX/Q60;->A02:Landroid/view/MenuItem;

    iget-boolean v0, v1, LX/Q60;->A0M:Z

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object v6, v1, LX/Q60;->A02:Landroid/view/MenuItem;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f14129a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0To;->A00(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/Q60;->A02:Landroid/view/MenuItem;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/RcG;

    invoke-direct {v0, v1, v4}, LX/RcG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-static {v1, v4}, LX/Q60;->A0C(LX/Q60;Z)V

    iget-object v3, v1, LX/Q60;->A05:Landroidx/appcompat/widget/Toolbar;

    if-eqz v3, :cond_1e

    new-instance v0, LX/SAf;

    invoke-direct {v0, v3}, LX/SAf;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-direct {v1}, LX/Q60;->A0F()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/Q60;->A0H:LX/13X;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4Qa;

    sget-object v11, LX/L7j;->A04:LX/L7j;

    sget-object v10, LX/589;->A01:LX/589;

    sget-object v12, LX/Qn5;->A09:LX/Qn5;

    iget-object v13, v1, LX/Q60;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual/range {v9 .. v14}, LX/4Qa;->A08(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    :cond_11
    iget-object v0, v1, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    instance-of v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/Q60;->A04:Landroid/view/MenuItem;

    if-eqz v0, :cond_12

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_12
    iget-object v0, v1, LX/Q60;->A02:Landroid/view/MenuItem;

    if-eqz v0, :cond_13

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_13
    iget-object v3, v1, LX/Q60;->A03:Landroid/view/MenuItem;

    if-eqz v3, :cond_14

    new-instance v0, LX/RH8;

    invoke-direct {v0}, LX/RH8;-><init>()V

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v3, v1, LX/Q60;->A03:Landroid/view/MenuItem;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/RH8;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    iget-object v4, v1, LX/Q60;->A03:Landroid/view/MenuItem;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v0, LX/RcG;

    invoke-direct {v0, v1, v3}, LX/RcG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_14
    iget-object v0, v1, LX/Q60;->A0i:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0, v5}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/Q60;->A04:Landroid/view/MenuItem;

    if-eqz v0, :cond_15

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_15
    iget-object v0, v1, LX/Q60;->A05:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v3

    const v0, 0x7f0b006e

    invoke-virtual {v3, v0}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    if-eqz v4, :cond_1d

    iput-object v4, v1, LX/Q60;->A01:Landroid/view/MenuItem;

    const/4 v3, 0x3

    new-instance v0, LX/RcG;

    invoke-direct {v0, v1, v3}, LX/RcG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    iget-object v0, v1, LX/Q60;->A01:Landroid/view/MenuItem;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-static {v1}, LX/Q60;->A09(LX/Q60;)V

    goto/16 :goto_1

    :cond_16
    const v3, 0x7f2102fb

    if-eqz v0, :cond_0

    const v3, 0x7f2102ff

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    sget-object v0, LX/Qkk;->A05:LX/Qkk;

    if-ne v3, v0, :cond_19

    :try_start_1
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_18

    iget-object v6, v7, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v0, 0xec

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v3, 0x2

    const-string v0, "action_name"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v0, v4}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v3, 0x9

    const-string v0, "event_name"

    invoke-static {v5, v0, v3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v6}, LX/ALs;->A05(Ljava/lang/String;)LX/KFu;

    move-result-object v3

    const/16 v0, 0xe6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v3, 0x10

    const-string v0, "source_name"

    invoke-static {v5, v0, v3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    goto :goto_5

    :cond_18
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :goto_4
    iget-object v5, v1, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_1a

    iget-object v0, v7, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/Bbd;->A01(Ljava/lang/String;)I

    move-result v4

    const/16 v3, 0xd

    const/16 v0, 0xc

    invoke-static {v5, v6, v3, v0, v4}, LX/Bbd;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    :cond_19
    :goto_5
    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    check-cast v0, LX/1rN;

    iput-object v0, v1, LX/Q60;->A0N:LX/1rN;

    return-void

    :cond_1a
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
