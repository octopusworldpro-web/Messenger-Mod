.class public final LX/M7F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfq;


# instance fields
.field public final synthetic A00:LX/KMy;


# direct methods
.method public constructor <init>(LX/KMy;)V
    .locals 0

    iput-object p1, p0, LX/M7F;->A00:LX/KMy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezh()V
    .locals 9

    iget-object v2, p0, LX/M7F;->A00:LX/KMy;

    iget-object v0, v2, LX/KMy;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v2, LX/KMy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/KMy;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v5

    const/16 v6, 0x1bc

    sget-object v3, LX/KFu;->A0V:LX/KFu;

    const/16 v7, 0x53

    invoke-static {}, LX/KDJ;->A00()I

    move-result v8

    invoke-static/range {v3 .. v8}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Lip;->A00(Landroid/content/res/Resources;LX/0Wk;)V

    return-void
.end method

.method public F8M(LX/McG;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/M7F;->A00:LX/KMy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KMy;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    check-cast p1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->emoji:Ljava/lang/String;

    iput-object v0, v1, LX/KMy;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/KMy;->A0A:Lcom/google/common/collect/ImmutableList;

    :cond_0
    iget-object v0, p0, LX/M7F;->A00:LX/KMy;

    iput-boolean v2, v0, LX/KMy;->A0C:Z

    invoke-static {v0}, LX/KMy;->A06(LX/KMy;)V

    return-void
.end method

.method public F8P(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/M7F;->A00:LX/KMy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KMy;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p1, v1, LX/KMy;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/KMy;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A01(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/KMy;->A05:LX/LXq;

    if-nez v0, :cond_0

    const-string v0, "channelImagePresets"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/LXq;->A00:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/KMy;->A0A:Lcom/google/common/collect/ImmutableList;

    :cond_1
    iput-boolean v2, v1, LX/KMy;->A0C:Z

    iget-object v0, v1, LX/KMy;->A03:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    invoke-static {v1}, LX/KMy;->A06(LX/KMy;)V

    return-void
.end method

.method public FEc(Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/M7F;->A00:LX/KMy;

    const/4 v0, 0x0

    iput-object v0, v2, LX/KMy;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p1, v2, LX/KMy;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/KMy;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    iput-boolean v3, v2, LX/KMy;->A0C:Z

    invoke-static {v2}, LX/KMy;->A06(LX/KMy;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/KMy;->A05:LX/LXq;

    if-nez v0, :cond_1

    const-string v0, "channelImagePresets"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/LXq;->A00:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->emoji:Ljava/lang/String;

    iput-object v0, v2, LX/KMy;->A0B:Ljava/lang/String;

    goto :goto_0
.end method

.method public FYb()V
    .locals 5

    iget-object v4, p0, LX/M7F;->A00:LX/KMy;

    iget-object v0, v4, LX/KMy;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v4, LX/KMy;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :goto_0
    invoke-static {v4}, LX/KMy;->A06(LX/KMy;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/KMy;->A0C:Z

    iget-object v3, v4, LX/KMy;->A04:LX/McG;

    const-string v2, "defaultChannelImage"

    if-nez v3, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/KMy;->A01(LX/KMy;)LX/5pI;

    move-result-object v0

    invoke-virtual {v0}, LX/5pI;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v3, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->emoji:Ljava/lang/String;

    :cond_2
    iput-object v1, v4, LX/KMy;->A0B:Ljava/lang/String;

    iget-object v1, v4, LX/KMy;->A04:LX/McG;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v3, LX/M7H;

    if-nez v0, :cond_2

    const-string v0, "ThreadTileViewDataModel is unsupported"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/KMy;->A01(LX/KMy;)LX/5pI;

    move-result-object v0

    invoke-virtual {v0}, LX/5pI;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    :goto_1
    iput-object v0, v4, LX/KMy;->A0A:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/M7H;

    if-nez v0, :cond_6

    const-string v0, "ThreadTileViewDataModel is unsupported"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1
.end method

.method public FbY()V
    .locals 15

    const/4 v13, 0x0

    new-instance v3, LX/RJM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/M7F;->A00:LX/KMy;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f140ce2

    invoke-virtual {v3, v2, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    iput-object v0, v1, LX/KMy;->A02:LX/Xqs;

    iget-object v0, v1, LX/KMy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x9e0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, LX/KJv;

    invoke-direct {v6}, LX/0bq;-><init>()V

    iget-object v0, v1, LX/KMy;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v3, "threadKey"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    const-string v0, "id"

    invoke-virtual {v6, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/KMy;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    const-string v0, "key"

    invoke-virtual {v6, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4Nc;->A0A:LX/4Nc;

    invoke-static {v0, v6}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    iget-object v4, v1, LX/KMy;->A0A:Lcom/google/common/collect/ImmutableList;

    const-string v3, ","

    const/16 v0, 0xf

    new-instance v2, LX/Yr0;

    invoke-direct {v2, v0}, LX/Yr0;-><init>(I)V

    const-string v0, ""

    invoke-static {v3, v0, v0, v4, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    iget-object v2, v1, LX/KMy;->A0B:Ljava/lang/String;

    const-string v0, "emoji_type"

    invoke-interface {v5, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gradient"

    invoke-interface {v5, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_3
    iget-object v0, v1, LX/KMy;->A02:LX/Xqs;

    if-nez v0, :cond_4

    const-string v0, "dialogBasedProgressIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/Xqs;->AWX()V

    iget-object v12, v1, LX/KMy;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string v5, "threadKey"

    if-eqz v12, :cond_6

    iget-object v0, v1, LX/KMy;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Lqu;

    iget-object v9, v1, LX/KMy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v10, v1, LX/KMy;->A0K:LX/MeX;

    iget-object v11, v1, LX/KMy;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v11, :cond_e

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, v1, LX/KMy;->A0C:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/KMy;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lqu;

    iget-object v10, v1, LX/KMy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_7

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v1, LX/KMy;->A0K:LX/MeX;

    iget-object v11, v1, LX/KMy;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v11, :cond_11

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v9, v1, LX/KMy;->A0B:Ljava/lang/String;

    const-string v2, "channelImagePresets"

    if-nez v9, :cond_a

    iget-object v0, v1, LX/KMy;->A05:LX/LXq;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, LX/LXq;->A00:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v9, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->emoji:Ljava/lang/String;

    :cond_a
    iget-object v0, v1, LX/KMy;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v1, LX/KMy;->A0A:Lcom/google/common/collect/ImmutableList;

    :goto_1
    iget-object v0, v1, LX/KMy;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lqu;

    iget-object v6, v1, LX/KMy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_d

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v1, LX/KMy;->A05:LX/LXq;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v0, LX/LXq;->A00:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v8, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    goto :goto_1

    :cond_d
    iget-object v3, v1, LX/KMy;->A0K:LX/MeX;

    iget-object v7, v1, LX/KMy;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v7, :cond_f

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/Lqu;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, LX/Lqu;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/MeX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Z)V

    return-void

    :cond_f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "parent_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x79ce2f01

    if-ne v1, v0, :cond_10

    const-string v0, "admin_onboarding_bottom_sheet"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x54

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Lqu;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LnO;

    invoke-virtual/range {v5 .. v10}, LX/LnO;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    goto :goto_4

    :cond_10
    const/4 v10, 0x0

    goto :goto_2

    :cond_11
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "parent_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x79ce2f01

    if-ne v1, v0, :cond_12

    const-string v0, "admin_onboarding_bottom_sheet"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x54

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-static {v10, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Lqu;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LnO;

    invoke-virtual/range {v9 .. v14}, LX/LnO;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_12
    const/4 v14, 0x0

    goto :goto_3
.end method

.method public FeY()V
    .locals 2

    iget-object v1, p0, LX/M7F;->A00:LX/KMy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KMy;->A0D:Z

    invoke-static {v1}, LX/KMy;->A06(LX/KMy;)V

    return-void
.end method

.method public Fjp(I)V
    .locals 2

    iget-object v1, p0, LX/M7F;->A00:LX/KMy;

    iput p1, v1, LX/KMy;->A00:I

    iget-object v0, v1, LX/KMy;->A03:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    invoke-static {v1}, LX/KMy;->A06(LX/KMy;)V

    return-void
.end method
