.class public final Lcom/facebook/stickers/store/StickerStoreActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/STX;


# instance fields
.field public A00:LX/6xj;

.field public A01:LX/909;

.field public A02:Lcom/facebook/stickers/store/StickerStoreFragment;

.field public A03:LX/Q6C;

.field public A04:LX/Y5z;

.field public A05:LX/0s1;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A06:LX/13Y;

    const/16 v0, 0x489b

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A08:Lcom/google/common/base/Optional;

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A07:LX/13Y;

    return-void
.end method

.method public static final A0N(Lcom/facebook/stickers/model/StickerPack;Lcom/facebook/stickers/store/StickerStoreActivity;ZZZ)V
    .locals 6

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v5

    invoke-static {v5}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v4

    const-string v3, "packFragment"

    invoke-virtual {v4, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Q6C;

    if-eqz v0, :cond_3

    check-cast v1, LX/Q6C;

    :goto_0
    iput-object v1, p1, Lcom/facebook/stickers/store/StickerStoreActivity;->A03:LX/Q6C;

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/Q6C;

    invoke-direct {v2}, LX/Q6C;-><init>()V

    iput-object v2, p1, Lcom/facebook/stickers/store/StickerStoreActivity;->A03:LX/Q6C;

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v4}, LX/0AJ;-><init>(LX/0Wk;)V

    const v0, 0x7f0b04cb

    invoke-virtual {v1, v2, v3, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    invoke-virtual {v4}, LX/0Wk;->A0t()V

    :cond_0
    iget-object v4, p1, Lcom/facebook/stickers/store/StickerStoreActivity;->A03:LX/Q6C;

    if-eqz v4, :cond_6

    iget-object v1, p1, Lcom/facebook/stickers/store/StickerStoreActivity;->A01:LX/909;

    if-eqz v1, :cond_5

    iput-object p0, v4, LX/Q6C;->A04:Lcom/facebook/stickers/model/StickerPack;

    iput-boolean p2, v4, LX/Q6C;->A06:Z

    iput-boolean p3, v4, LX/Q6C;->A07:Z

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/Q6C;->A05:Lcom/google/common/base/Optional;

    iget-object v0, v4, LX/Q6C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/Q6C;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Q6C;)V

    new-instance v2, LX/0AJ;

    invoke-direct {v2, v5}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "storeFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    :cond_1
    invoke-virtual {v2, v4}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    if-eqz p4, :cond_2

    invoke-virtual {v2, v3}, LX/0AJ;->A0X(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0AJ;->A06()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "ensureStorePackFragment() == true implies mStickerStorePackFragment != null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-class v1, Lcom/facebook/stickers/store/StickerStoreActivity;

    const-string v0, "Unable to safely commit fragment transactions--aborting operation."

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final A1K(Lcom/facebook/stickers/store/StickerStoreActivity;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v5

    invoke-static {v5}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v4

    const-string/jumbo v3, "storeFragment"

    invoke-virtual {v4, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/stickers/store/StickerStoreFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/stickers/store/StickerStoreFragment;

    :goto_0
    iput-object v1, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A02:Lcom/facebook/stickers/store/StickerStoreFragment;

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/facebook/stickers/store/StickerStoreFragment;

    invoke-direct {v2}, Lcom/facebook/stickers/store/StickerStoreFragment;-><init>()V

    iput-object v2, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A02:Lcom/facebook/stickers/store/StickerStoreFragment;

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v4}, LX/0AJ;-><init>(LX/0Wk;)V

    const v0, 0x7f0b04cb

    invoke-virtual {v1, v2, v3, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    invoke-virtual {v4}, LX/0Wk;->A0t()V

    :cond_0
    new-instance v1, LX/0AJ;

    invoke-direct {v1, v5}, LX/0AJ;-><init>(LX/0Wk;)V

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A02:Lcom/facebook/stickers/store/StickerStoreFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "ensureStoreFragment == true implies mStickerStoreFragment != null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-class v1, Lcom/facebook/stickers/store/StickerStoreActivity;

    const-string v0, "Unable to safely commit fragment transactions--aborting operation."

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/base/fragment/NavigableFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/base/fragment/NavigableFragment;

    new-instance v0, LX/ReI;

    invoke-direct {v0, p0}, LX/ReI;-><init>(Lcom/facebook/stickers/store/StickerStoreActivity;)V

    invoke-interface {p1, v0}, Lcom/facebook/base/fragment/NavigableFragment;->GQ5(LX/SWh;)V

    :cond_0
    return-void
.end method

.method public A2f()Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4258

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011c001816f2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public A2j()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A00:LX/6xj;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6xj;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1eX;->A13:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 14

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v13, "Required value was null."

    if-eqz v9, :cond_e

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A05:LX/0s1;

    if-eqz v0, :cond_d

    const-string/jumbo v1, "stickerContext"

    invoke-virtual {v9, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, LX/909;

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A01:LX/909;

    :cond_0
    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A01:LX/909;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "error_no_sticker_context"

    const-string v0, "StickerStoreActivity was created with an intent that either did not have an EXTRA_STICKER_CONTEXT extra or an had an invalid value in this extra."

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    const/16 v0, 0xa

    iput v0, v1, LX/05y;->A00:I

    iput-boolean v8, v1, LX/05y;->A05:Z

    new-instance v0, LX/05x;

    invoke-direct {v0, v1}, LX/05x;-><init>(LX/05y;)V

    invoke-interface {v2, v0}, LX/0nX;->Gd5(LX/05x;)V

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A05:LX/0s1;

    if-eqz v0, :cond_b

    sget-object v0, LX/909;->A02:LX/909;

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A01:LX/909;

    :cond_1
    const-string/jumbo v1, "stickerPack"

    invoke-virtual {v9, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v6, "stickerId"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/stickers/model/StickerPack;

    :cond_2
    const/4 v8, 0x0

    :goto_0
    const/16 v0, 0x3cb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v1, 0x7f040c42

    const v0, 0x7f210458

    invoke-static {p0, v1, v0}, LX/0Cd;->A05(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2004a0

    invoke-virtual {v1, v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    const v0, 0x7f0b1389

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type androidx.appcompat.widget.Toolbar"

    invoke-static {v12, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f1402d8

    invoke-virtual {v12, v0}, Landroidx/appcompat/widget/Toolbar;->A0L(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v11, LX/Y5z;

    invoke-direct {v11, v12, v0}, LX/Y5z;-><init>(Landroidx/appcompat/widget/Toolbar;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v11, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A04:LX/Y5z;

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A08:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v0}, LX/Y5z;->GWV(I)V

    iget-object v4, v12, Landroidx/appcompat/widget/Toolbar;->A0P:Ljava/lang/CharSequence;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v4}, LX/3Aw;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06V;->A0M(Landroid/view/View;Z)V

    :cond_3
    new-instance v0, LX/Ryn;

    invoke-direct {v0, p0}, LX/Ryn;-><init>(Lcom/facebook/stickers/store/StickerStoreActivity;)V

    iput-object v0, v11, LX/Y5z;->A00:LX/Ye7;

    if-eqz v8, :cond_8

    invoke-virtual {v9, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/Cyq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Cyq;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A00:LX/6xj;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6xj;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/RfM;

    invoke-direct {v0, p0, v10}, LX/RfM;-><init>(Lcom/facebook/stickers/store/StickerStoreActivity;Z)V

    iput-object v0, v1, LX/6xj;->A01:LX/SYm;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/6xj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Cyq;)V

    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v9, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    move-object v5, v2

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_6
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string/jumbo v0, "waitingForStickerPack == true implies extra EXTRA_STICKER_ID != null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    if-nez v5, :cond_9

    invoke-static {p0}, Lcom/facebook/stickers/store/StickerStoreActivity;->A1K(Lcom/facebook/stickers/store/StickerStoreActivity;)V

    return-void

    :cond_9
    invoke-static {v5, p0, v7, v10, v7}, Lcom/facebook/stickers/store/StickerStoreActivity;->A0N(Lcom/facebook/stickers/model/StickerPack;Lcom/facebook/stickers/store/StickerStoreActivity;ZZZ)V

    return-void

    :cond_a
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "extra EXTRA_STICKER_CONTEXT cannot be null after extras check"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A05:LX/0s1;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/6xj;

    invoke-direct {v0, v1}, LX/6xj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreActivity;->A00:LX/6xj;

    return-void
.end method
