.class public final LX/M7G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfq;


# instance fields
.field public final synthetic A00:LX/KND;


# direct methods
.method public constructor <init>(LX/KND;)V
    .locals 0

    iput-object p1, p0, LX/M7G;->A00:LX/KND;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezh()V
    .locals 9

    iget-object v2, p0, LX/M7G;->A00:LX/KND;

    iget-object v0, v2, LX/KND;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v2, LX/KND;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v6, 0x1bc

    sget-object v3, LX/KFu;->A08:LX/KFu;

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
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/M7G;->A00:LX/KND;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KND;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    check-cast p1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->emoji:Ljava/lang/String;

    iput-object v0, v1, LX/KND;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/KND;->A06:Lcom/google/common/collect/ImmutableList;

    :cond_0
    iget-object v0, p0, LX/M7G;->A00:LX/KND;

    invoke-static {v0}, LX/KND;->A02(LX/KND;)V

    return-void
.end method

.method public F8P(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/M7G;->A00:LX/KND;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KND;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p1, v1, LX/KND;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/KND;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/KND;->A06:Lcom/google/common/collect/ImmutableList;

    :goto_0
    iput-object v0, v1, LX/KND;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    invoke-static {v1}, LX/KND;->A02(LX/KND;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/KND;->A04:LX/LXq;

    if-nez v0, :cond_1

    const-string v0, "channelImagePresets"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/LXq;->A00:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
.end method

.method public FEc(Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    iget-object v1, p0, LX/M7G;->A00:LX/KND;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KND;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p1, v1, LX/KND;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/KND;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/KND;->A04:LX/LXq;

    if-nez v0, :cond_0

    const-string v0, "channelImagePresets"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/LXq;->A00:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->emoji:Ljava/lang/String;

    :cond_1
    iput-object v0, v1, LX/KND;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/KND;->A02(LX/KND;)V

    return-void
.end method

.method public FYb()V
    .locals 3

    iget-object v2, p0, LX/M7G;->A00:LX/KND;

    iget-object v1, v2, LX/KND;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v2, LX/KND;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :goto_0
    invoke-static {v2}, LX/KND;->A02(LX/KND;)V

    return-void

    :cond_0
    iput-object v0, v2, LX/KND;->A07:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/KND;->A06:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
.end method

.method public FbY()V
    .locals 2

    iget-object v1, p0, LX/M7G;->A00:LX/KND;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/KND;->A03(LX/KND;Z)V

    return-void
.end method

.method public FeY()V
    .locals 2

    iget-object v1, p0, LX/M7G;->A00:LX/KND;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KND;->A08:Z

    invoke-static {v1}, LX/KND;->A02(LX/KND;)V

    return-void
.end method

.method public Fjp(I)V
    .locals 2

    iget-object v1, p0, LX/M7G;->A00:LX/KND;

    iput p1, v1, LX/KND;->A00:I

    iget-object v0, v1, LX/KND;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    invoke-static {v1}, LX/KND;->A02(LX/KND;)V

    return-void
.end method
