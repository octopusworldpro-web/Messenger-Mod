.class public final Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Landroid/content/ContentResolver;

.field public A01:Landroid/net/Uri;

.field public A02:Landroid/net/Uri;

.field public A03:Landroid/os/Bundle;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/0nX;

.field public A06:LX/1Ds;

.field public A07:LX/Psi;

.field public A08:LX/SYG;

.field public A09:Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

.field public A0A:LX/0A3;

.field public A0B:LX/74F;

.field public A0C:LX/Gw3;

.field public A0D:LX/78i;

.field public A0E:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0F:LX/KD7;

.field public A0G:Ljava/util/concurrent/Executor;

.field public A0H:LX/RCR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;)Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A01:LX/Qj1;

    sget-object v0, LX/Qj1;->A02:LX/Qj1;

    const/4 v3, 0x1

    const-string v2, "Failed requirement."

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v3, :cond_0

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A00:Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A04:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    invoke-direct {v2}, LX/Vod;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "p"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A05(Landroid/net/Uri;Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;)V
    .locals 5

    iget-object v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A09:Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    const-string v4, "params"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A00:Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    if-eqz v3, :cond_3

    iget-object v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/camerautil/CropImage;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "image/*"

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "outputX"

    iget v0, v3, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A02:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "outputY"

    iget v0, v3, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A03:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "aspectX"

    iget v0, v3, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "aspectY"

    iget v0, v3, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "defaultCropSizeShouldFitImage"

    iget-boolean v0, v3, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A04:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "scale"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A02:Landroid/net/Uri;

    const-string v0, "output"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xcee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A09:Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A03:Ljava/lang/String;

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x266

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0A:LX/0A3;

    if-nez v0, :cond_2

    const-string v0, "secureContextHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v2, p1, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_3
    const-string v0, "cropImageParams or uriForCropperToWriteTo was null in launchImageCropper"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A07(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08:LX/SYG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SYG;->EyU()V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_1
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08:LX/SYG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SYG;->onError(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_1
    return-void
.end method

.method private final A08(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0F:LX/KD7;

    if-nez v2, :cond_0

    const-string v0, "listeningExecutorService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/Pog;

    invoke-direct {v0, p1, p0, v1}, LX/Pog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0G:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    const-string v0, "uiExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x55aa087b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/Vod;->onActivityCreated(Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A03:Landroid/os/Bundle;

    new-instance v0, LX/76A;

    invoke-direct {v0}, LX/76A;-><init>()V

    invoke-virtual {v0, p0}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A09:Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    if-nez v0, :cond_0

    const-string v0, "params"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A01:LX/Qj1;

    sget-object v1, LX/72W;->A00:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/Qj1;->A02:LX/Qj1;

    if-ne v2, v0, :cond_1

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/PlL;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/QdL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/QdL;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/Yig;->AfH(LX/SYX;[Ljava/lang/String;)V

    const v0, 0x7c69a087

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    const/4 v6, 0x1

    if-eq p1, v6, :cond_13

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/Vod;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_20

    if-eqz p3, :cond_20

    const-string v0, "extra_media_items"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "message"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_20

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A09:Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    if-nez v0, :cond_2

    const-string v0, "params"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A00:Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v4, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    const-string v0, "file"

    invoke-static {v4, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, p0}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A05(Landroid/net/Uri;Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v2, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0F:LX/KD7;

    if-nez v2, :cond_4

    const-string v0, "listeningExecutorService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x7

    new-instance v0, LX/Pog;

    invoke-direct {v0, v3, v4, v1}, LX/Pog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0G:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_5

    const-string v0, "uiExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A02:Landroid/net/Uri;

    if-nez v0, :cond_7

    const-string v0, "uriForCropperToWriteTo was null in handleCropResult"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A07(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    iget-object v1, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A09:Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    const-string v0, "params"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v1, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A01:LX/Qj1;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_c

    const/4 v0, 0x0

    if-ne v1, v0, :cond_d

    sget-object v4, LX/9uk;->A09:LX/9uk;

    sget-object v1, LX/9un;->A0N:LX/9un;

    sget-object v0, LX/9uo;->A07:LX/9uo;

    :goto_1
    new-instance v3, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v3, v1, v0}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    sget-object v0, LX/Qj1;->A03:LX/Qj1;

    if-ne v2, v0, :cond_9

    sget-object v4, LX/9uk;->A09:LX/9uk;

    :cond_9
    if-ne p2, v6, :cond_11

    if-eqz p3, :cond_a

    const/16 v0, 0x260

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    const-string v2, "unknown"

    :cond_b
    const/4 v1, 0x0

    new-instance v0, LX/Qig;

    invoke-direct {v0, v2, v1}, LX/Qig;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_c
    sget-object v4, LX/9uk;->A04:LX/9uk;

    sget-object v1, LX/9un;->A0g:LX/9un;

    sget-object v0, LX/9uo;->A02:LX/9uo;

    goto :goto_1

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A01:Landroid/net/Uri;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_20

    if-eqz v1, :cond_20

    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A09:Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    if-nez v0, :cond_f

    const-string v0, "params"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A00:Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    if-eqz v0, :cond_10

    invoke-static {v1, p0}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A05(Landroid/net/Uri;Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;)V

    return-void

    :cond_10
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    iput-object v1, v2, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/9uk;->A04:LX/9uk;

    iput-object v0, v2, LX/9uj;->A0P:LX/9uk;

    sget-object v1, LX/9un;->A0g:LX/9un;

    sget-object v0, LX/9uo;->A02:LX/9uo;

    new-instance v3, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v3, v1, v0}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    goto :goto_2

    :cond_11
    const/4 v0, -0x1

    if-ne p2, v0, :cond_20

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_12

    iput-object v0, v2, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iput-object v4, v2, LX/9uj;->A0P:LX/9uk;

    :goto_2
    iput-object v3, v2, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08(Ljava/util/List;)V

    return-void

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v0, -0x1

    if-ne p2, v0, :cond_20

    if-eqz p3, :cond_20

    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_17

    invoke-virtual {v4, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_15
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_16
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_17
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_4
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    :try_start_0
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0}, LX/0J6;->A0B(Landroid/content/Context;Landroid/net/Uri;LX/0J6;LX/0fL;)V

    invoke-virtual {v2}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A00:Landroid/content/ContentResolver;

    if-nez v0, :cond_18

    const-string v0, "contentResolver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    invoke-virtual {p3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_19
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v4

    iput-object v1, v4, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/9uk;->A09:LX/9uk;

    iput-object v0, v4, LX/9uj;->A0P:LX/9uk;

    sget-object v2, LX/9un;->A0N:LX/9un;

    sget-object v1, LX/9uo;->A07:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v2, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v4, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    if-eqz v5, :cond_1e

    const-string v0, "image"

    invoke-static {v5, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v6, :cond_1e

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v4, LX/9uj;->A0R:LX/6qh;

    invoke-static {v4}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0C:LX/Gw3;

    if-nez v0, :cond_1a

    const-string v0, "mediaResourceUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v1}, LX/Gw3;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "unsupported URI scheme from gallery result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A07(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;Ljava/lang/Throwable;)V

    return-void

    :cond_1b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A09:Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    if-nez v0, :cond_1c

    const-string v0, "params"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A00:Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    if-eqz v0, :cond_1d

    invoke-static {v1, v3}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A05(Landroid/net/Uri;Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;)V

    return-void

    :cond_1d
    invoke-direct {p0, v1}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08(Ljava/util/List;)V

    return-void

    :cond_1e
    iget-object v2, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A05:LX/0nX;

    if-nez v2, :cond_1f

    const-string v0, "fbErrorReporter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    const/16 v0, 0x31d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unsupported/unknown media type returned from gallery"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A07(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    invoke-static {p0}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A06(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;)V

    return-void

    :cond_20
    invoke-static {p0}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A06(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x268f85d6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2803a

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentResolver;

    iput-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A00:Landroid/content/ContentResolver;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A05:LX/0nX;

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    iput-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0B:LX/74F;

    const v0, 0x1c58c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw3;

    iput-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0C:LX/Gw3;

    const v0, 0x241e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCR;

    iput-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0H:LX/RCR;

    invoke-static {}, LX/PlM;->A0G()LX/Psi;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A07:LX/Psi;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0A:LX/0A3;

    const v0, 0xc2c5

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78i;

    iput-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0D:LX/78i;

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    iput-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0F:LX/KD7;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0G:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A06:LX/1Ds;

    const/4 v1, 0x2

    const v0, 0x1030010

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    const-string v0, "p"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    iput-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A09:Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    if-eqz p1, :cond_0

    const-string v0, "tmp_camera_file"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A01:Landroid/net/Uri;

    const-string v0, "tmp_crop_file"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A02:Landroid/net/Uri;

    :cond_0
    const v0, -0x117f3610

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xddc4537    # -3.2429994E30f

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1ef9494a

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x18244c85

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08:LX/SYG;

    const v0, -0x1f274ae1

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A01:Landroid/net/Uri;

    const-string v0, "tmp_camera_file"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A02:Landroid/net/Uri;

    const-string v0, "tmp_crop_file"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
