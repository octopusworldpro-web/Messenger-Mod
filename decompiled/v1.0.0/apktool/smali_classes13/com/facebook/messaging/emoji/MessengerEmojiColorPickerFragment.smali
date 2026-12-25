.class public final Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4t7;

.field public A02:LX/3jR;

.field public A03:Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x3757ca44

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c2c0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jR;

    iput-object v0, p0, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerFragment;->A02:LX/3jR;

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerFragment;->A01:LX/4t7;

    const v0, -0x64efa770

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4b57eb8d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x55a3ae83

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20032b

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x76df5c83

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v1, v0}, LX/Vln;->A1L(Landroid/view/Window;I)V

    :cond_0
    const v1, 0x7f0b0692

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v0, LX/Xn7;

    invoke-direct {v0, v1, v4}, LX/Xn7;-><init>(II)V

    invoke-static {p1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_1
    const v1, 0x7f0b0691

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;

    iput-object v8, p0, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerFragment;->A03:Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;

    const-string v7, "Required value was null."

    iget-object v0, p0, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_a

    iput-object v0, v8, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A02:LX/WFj;

    if-nez v3, :cond_2

    const-string v0, "adapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const v6, 0x1f44d

    const/4 v5, 0x0

    invoke-static {v6, v4}, Lcom/facebook/ui/emoji/model/Emoji;->A03(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A04:LX/4t7;

    const-string v4, "emojiUtil"

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v8, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A04:LX/4t7;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v0, v1}, LX/4t7;->Bn5(Lcom/facebook/ui/emoji/model/Emoji;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v3, LX/WFj;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/3G0;->A07()V

    iget-object v3, p0, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerFragment;->A03:Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerFragment;->A02:LX/3jR;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/3jR;->A00()I

    move-result v1

    const/4 v0, -0x1

    const-string v2, "adapter"

    if-ne v1, v0, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A02:LX/WFj;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v6, v1}, Lcom/facebook/ui/emoji/model/Emoji;->A03(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A04:LX/4t7;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-interface {v0, v1}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A02:LX/WFj;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iput-object v5, v0, LX/WFj;->A04:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v1, p0, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerFragment;->A03:Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/XAm;

    invoke-direct {v0, p0}, LX/XAm;-><init>(Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerFragment;)V

    iput-object v0, v1, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A03:LX/XAm;

    return-void

    :cond_8
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
