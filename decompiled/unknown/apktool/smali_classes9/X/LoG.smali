.class public final LX/LoG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/KN0;

.field public final synthetic A01:Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/KN0;Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/LoG;->A00:LX/KN0;

    iput-object p3, p0, LX/LoG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/LoG;->A01:Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    iput-object p4, p0, LX/LoG;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/LoG;)Z
    .locals 4

    iget-object v3, p0, LX/LoG;->A01:Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/LoG;->A00:LX/KN0;

    sget v0, LX/KN0;->A0z:I

    iget-object v0, v2, LX/KN0;->A08:Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-ne v3, v0, :cond_0

    iget-object v1, p0, LX/LoG;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/KN0;->A0V:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/KN0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "public_chat_photo_picker"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A01()V
    .locals 3

    invoke-static {p0}, LX/LoG;->A00(LX/LoG;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoG;->A00:LX/KN0;

    iget-object v0, v1, LX/KN0;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/KN0;->A09(LX/KN0;)V

    :cond_0
    iget-object v1, p0, LX/LoG;->A00:LX/KN0;

    sget v0, LX/KN0;->A0z:I

    iget-object v2, v1, LX/KN0;->A06:LX/Lrh;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/LoG;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/Lrh;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/Lrh;->A03:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public A02()Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/LoG;->A00(LX/LoG;)Z

    move-result v1

    const/4 v3, 0x1

    iget-object v2, p0, LX/LoG;->A00:LX/KN0;

    sget v0, LX/KN0;->A0z:I

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/KN0;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, v2, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/LoG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v4, v4}, LX/KN0;->A0P(LX/KN0;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    iget-object v1, v2, LX/KN0;->A06:LX/Lrh;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/LoG;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Lrh;->A05(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/LoG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v4, v3}, LX/KN0;->A0P(LX/KN0;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v4
.end method
