.class public final LX/Ua9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Ua9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ua9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ua9;->A00:LX/Ua9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;LX/8iB;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v3, 0x1

    const v1, 0x241ed

    const v0, 0x2c0bd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UN4;

    iget-boolean v0, v0, LX/UN4;->A00:Z

    if-nez v0, :cond_6

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/UZr;

    invoke-virtual {v0}, LX/UZr;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_3

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v6, "SocialMessengerCreationDialogFragment"

    invoke-virtual {p0, v6}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v6}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v5, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v5, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v2, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;-><init>()V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    :cond_0
    const-string v0, "redirect_to_friends_after_share"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_0
    const-string v0, "copied_note"

    invoke-static {v1, v4, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {v2, p0, v6}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-virtual {v5, p0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/8iB;->A0H:LX/8iB;

    if-ne p1, v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v6, "SocialMessengerCreationDialogFragment"

    invoke-virtual {p0, v6}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v5, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v5, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v2, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;-><init>()V

    if-eqz v3, :cond_1

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    :cond_4
    const-string v0, "quicksnap_entrypoint"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_6
    new-instance v1, LX/Xbc;

    invoke-direct {v1, p0}, LX/Xbc;-><init>(LX/0Wk;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/Xbc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xbc;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/915;LX/UUn;LX/Nnz;LX/UWp;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;)Z
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, p4, v0, v1}, LX/Ua9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object p0

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v4, "SocialMessengerCreationDialogFragment"

    invoke-virtual {p0, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v3, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v2, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;-><init>()V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    :cond_0
    const-string v0, "initial_format"

    invoke-static {v1, p4, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    invoke-virtual {p5, v1}, LX/UWp;->A01(Landroid/os/Bundle;)V

    :cond_1
    if-eqz p7, :cond_2

    const-string v0, "quicksnap_entrypoint"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "story_entrypoint"

    invoke-static {v1, p2, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {v1, p3}, LX/UUn;->A01(Landroid/os/Bundle;LX/UUn;)V

    :cond_4
    const-string v0, "forward_completion"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "copied_note"

    invoke-static {v1, p6, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, p0, v4}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-virtual {v3, p0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_5
    return v1
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;ZZ)Z
    .locals 4

    if-nez p2, :cond_5

    const v0, 0x241ed

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UZr;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/UZr;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/UZr;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vY;

    invoke-virtual {v0, p0}, LX/1vY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v3, p0}, LX/UZr;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p0}, LX/UZr;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A05()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    if-eqz p3, :cond_4

    invoke-virtual {v3, p0}, LX/UZr;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    invoke-virtual {v3}, LX/UZr;->A03()Z

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Nnz;LX/UWp;Ljava/lang/Integer;)Z
    .locals 5

    const v0, 0x2c0bd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UN4;

    iget-boolean v0, v0, LX/UN4;->A00:Z

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, v0, v1}, LX/Ua9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;-><init>()V

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    :cond_0
    const-string v0, "initial_format"

    invoke-static {v2, p3, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4, v2}, LX/UWp;->A01(Landroid/os/Bundle;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "initial_placeholder_text_res_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    const-string v0, "copied_note"

    invoke-static {v2, v4, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "SocialMessengerCreationDialogFragment"

    invoke-interface {p2, v3, v0}, LX/8Fv;->GbC(LX/0B9;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method
