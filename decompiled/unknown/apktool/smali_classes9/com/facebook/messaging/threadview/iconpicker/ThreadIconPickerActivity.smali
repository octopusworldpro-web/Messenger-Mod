.class public Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:LX/Lne;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/6yT;

.field public A03:Ljava/lang/String;

.field public A04:LX/LNL;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/Mec;

.field public final A09:LX/SYG;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A07:LX/13Y;

    const v0, 0x20171

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A06:LX/13Y;

    const/4 v1, 0x7

    new-instance v0, LX/MAL;

    invoke-direct {v0, p0, v1}, LX/MAL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A09:LX/SYG;

    const/4 v1, 0x2

    new-instance v0, LX/M7k;

    invoke-direct {v0, p0, v1}, LX/M7k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A08:LX/Mec;

    return-void
.end method

.method public static final A0N(Landroid/content/res/Resources;LX/Qj1;)Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1a00cf

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v4, 0x1

    new-instance v2, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    move v5, v4

    invoke-direct/range {v2 .. v7}, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;-><init>(ZIIII)V

    const/4 v7, 0x0

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {p0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    move-object v6, p1

    move-object v5, v2

    move p1, v3

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;-><init>(Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;LX/Qj1;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v4
.end method

.method public static final A1K(Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 13

    iget-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A05:LX/13Y;

    const/4 v12, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJM;

    const v0, 0x7f145aa9

    invoke-virtual {v1, p0, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A04:LX/LNL;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/Xqs;->AWX()V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    iget-object v5, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v10, 0x0

    new-instance v4, Lcom/facebook/messaging/service/model/ModifyThreadParams;

    move-object v8, p1

    move-object v7, v6

    move-object v9, v6

    move v11, v10

    invoke-direct/range {v4 .. v12}, Lcom/facebook/messaging/service/model/ModifyThreadParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;ZZZ)V

    iget-object v1, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A00:LX/Lne;

    if-nez v1, :cond_1

    const-string v0, "modifyThreadCustomizationHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A08:LX/Mec;

    invoke-virtual {v1, v3, v0, v4, v2}, LX/Lne;->A02(LX/ilP;LX/Mec;Lcom/facebook/messaging/service/model/ModifyThreadParams;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/KJX;->A00:LX/KJX;

    if-nez v0, :cond_4

    const-class v1, LX/KJX;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/KJX;->A00:LX/KJX;

    if-nez v0, :cond_3

    new-instance v0, LX/KJX;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/KJX;->A00:LX/KJX;

    :cond_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_0
    sget-object v3, LX/KJX;->A00:LX/KJX;

    const-string v0, "set"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "thread_icon"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_key"

    iget-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0, v1}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5d3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A09:LX/SYG;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08:LX/SYG;

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const v0, 0xc25c

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A02:LX/6yT;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "threadKey"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x20244

    const/4 v3, 0x1

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lne;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A00:LX/Lne;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810509004a27e3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x20243

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LNL;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A04:LX/LNL;

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x83

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A03:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "thread_icon"

    return-object v0
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onPostCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A00:LX/Lne;

    if-nez v2, :cond_0

    const-string v0, "modifyThreadCustomizationHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A08:LX/Mec;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Lne;->A01:Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Lne;->A01:Landroid/util/Pair;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/IhC;

    invoke-static {v0, v1, v2, v3}, LX/Lne;->A01(LX/IhC;LX/Mec;LX/Lne;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/Lne;->A01:Landroid/util/Pair;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "remove"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A1K(Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void

    :cond_3
    const-string v0, "mediaSource"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.media.mediapicker.dialog.params.PickMediaSource"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Qj1;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A0N(Landroid/content/res/Resources;LX/Qj1;)Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A03(Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;)Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A09:LX/SYG;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08:LX/SYG;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "pick_media_dialog"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/16 v0, 0x83

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
