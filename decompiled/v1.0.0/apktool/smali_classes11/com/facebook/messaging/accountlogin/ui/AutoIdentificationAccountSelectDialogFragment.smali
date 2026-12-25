.class public Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/RGR;

.field public A03:LX/13X;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/ArrayList;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/2rC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A08:LX/2rC;

    const v0, 0x10152

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A06:LX/13Y;

    const v0, 0x202a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A07:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;)Z
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A05:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-virtual {v0}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RFB;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "@gmail.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 15

    invoke-static {p0}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v7, LX/1Wa;

    invoke-direct {v7, v0, v5, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {p0}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    iput-object v4, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A01:Lcom/facebook/litho/LithoView;

    const/4 v8, 0x0

    invoke-static {v7}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v6

    new-instance v3, LX/2qf;

    invoke-direct {v3}, LX/2qf;-><init>()V

    new-instance v2, LX/2qh;

    invoke-direct {v2}, LX/2qh;-><init>()V

    invoke-static {}, LX/2Dy;->A00()LX/2E0;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2E0;->A09:Z

    invoke-virtual {v1}, LX/2E0;->A01()LX/2Dy;

    move-result-object v0

    iput-object v0, v2, LX/2qh;->A00:LX/2Dy;

    invoke-virtual {v2}, LX/2qh;->A00()LX/2qi;

    move-result-object v0

    iput-object v0, v3, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v3}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2qm;->A2G(LX/4KD;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A08:LX/2rC;

    invoke-virtual {v6, v0}, LX/2qm;->A2F(LX/2rC;)V

    invoke-virtual {v6}, LX/3G4;->A0L()V

    invoke-virtual {v6}, LX/3G4;->A0M()V

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v7}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v3, LX/CSK;

    invoke-direct {v3}, LX/CSK;-><init>()V

    const-string v1, "fbUserSession"

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v3, LX/CSK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A05:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-virtual {v11}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A04()V

    invoke-virtual {v11}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RFB;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v9, LX/Ru6;

    invoke-direct {v9, v10, p0, v8}, LX/Ru6;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v11, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->firstName:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    iget-object v0, v11, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->profilePictureUri:Ljava/lang/String;

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 v13, 0x0

    const v0, 0x7f1b0081

    invoke-static {v0}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v12

    :catch_0
    :goto_1
    if-nez v12, :cond_3

    const v0, 0x7f1b0081

    invoke-static {v0}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v12

    :cond_3
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A03:LX/13X;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    sget-object v0, LX/22u;->A0V:LX/22u;

    invoke-virtual {v1, v12, v0}, LX/22r;->A0N(Landroid/net/Uri;LX/22u;)LX/22z;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A09:LX/Sfj;

    if-eqz v13, :cond_5

    iget-object v0, v11, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->name:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    if-nez v13, :cond_4

    const/4 v10, 0x0

    :cond_4
    invoke-virtual {v2, v10}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v2, LX/LtJ;->A07:LX/8jt;

    iput-object v9, v2, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v0, v10

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v3, LX/CSK;->A01:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/CSK;->A01:Ljava/util/List;

    :cond_8
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v6}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-static {p0}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/KIM;

    invoke-direct {v3, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A03(Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_c

    const v2, 0x7f1408cf

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-virtual {v0}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RFB;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A03(Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;)Z

    move-result v1

    const v0, 0x7f1408c9

    if-eqz v1, :cond_9

    const v0, 0x7f1408ca

    :cond_9
    invoke-virtual {v3, v0}, LX/KIM;->A0Q(I)V

    iget-object v6, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A06:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9hi;

    invoke-static {p0}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A03(Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;)Z

    move-result v1

    const v0, 0x7f1408c8

    if-eqz v1, :cond_a

    const v0, 0x7f1408c7

    :cond_a
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/9hi;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/LwD;

    invoke-direct {v0, p0, v8}, LX/LwD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A03(Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9hi;

    invoke-static {p0}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1408c8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/9hi;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_b
    sget-object v0, LX/RYI;->A00:LX/RYI;

    invoke-virtual {v3, v0, v7}, LX/KIM;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3, v0}, LX/KIM;->A0a(Landroid/view/View;)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v0, v7

    goto :goto_3
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x47e6244d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A03:LX/13X;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "account_candidate_models"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A05:Ljava/util/ArrayList;

    const-string v0, "device_emails"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A04:Ljava/lang/String;

    :cond_1
    const v0, 0x31882047

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
