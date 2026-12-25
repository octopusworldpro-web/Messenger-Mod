.class public final LX/Q1b;
.super LX/0Pq;
.source ""


# static fields
.field public static final A03:Lcom/google/common/collect/ImmutableSet;

.field public static final A04:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/90w;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/4sJ;->A0G:LX/4sJ;

    sget-object v0, LX/4sJ;->A03:LX/4sJ;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Q1b;->A03:Lcom/google/common/collect/ImmutableSet;

    new-instance v5, LX/1FV;

    invoke-direct {v5}, LX/1FV;-><init>()V

    invoke-virtual {v5, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    sget-object v4, LX/4sJ;->A0S:LX/4sJ;

    sget-object v3, LX/4sJ;->A0T:LX/4sJ;

    sget-object v2, LX/4sJ;->A0U:LX/4sJ;

    sget-object v1, LX/4sJ;->A0V:LX/4sJ;

    sget-object v0, LX/4sJ;->A0W:LX/4sJ;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/4sJ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1FV;->A08([Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Q1b;->A04:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method


# virtual methods
.method public bridge synthetic A04(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 9

    check-cast p2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x6ef

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v5

    iget-object v8, p0, LX/Q1b;->A01:LX/90w;

    iget-object v0, p0, LX/Q1b;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/Q1b;->A03:Lcom/google/common/collect/ImmutableSet;

    :goto_0
    const/4 v3, 0x0

    sget-object v2, LX/90x;->A05:LX/90x;

    new-instance v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    sget-object v0, LX/915;->A0x:LX/915;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    sget-object v0, LX/911;->A02:LX/911;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iput-object v3, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v4}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02(Lcom/google/common/collect/ImmutableSet;)V

    invoke-static {v2, v8}, LX/90w;->A01(LX/90x;LX/90w;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04(Ljava/util/List;)V

    iput-object v2, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    iput-boolean v7, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Z:Z

    iput-boolean v6, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0b:Z

    sget-object v0, LX/915;->A18:LX/915;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    iput-boolean v6, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0c:Z

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    move-result-object v0

    iput-object p2, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-boolean v7, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Y:Z

    iput-boolean v6, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0X:Z

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v0

    invoke-static {p1, v0, v5}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, LX/Q1b;->A04:Lcom/google/common/collect/ImmutableSet;

    goto :goto_0
.end method

.method public bridge synthetic A06(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/Q1b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    const/4 v5, 0x0

    if-ne p2, v0, :cond_5

    if-eqz p1, :cond_5

    sget-object v2, LX/96x;->A00:LX/96x;

    const/16 v0, 0x62

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/16 v0, 0xa9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v4, :cond_5

    invoke-virtual {v2, p1}, LX/96x;->A00(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x43

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/6vT;->A05:LX/6vT;

    :goto_1
    sget-object v0, LX/6vT;->A04:LX/6vT;

    if-ne v1, v0, :cond_4

    iget-object v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0X:Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    if-nez v0, :cond_4

    iget-object v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1M:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-boolean v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1A:Z

    if-nez v0, :cond_4

    iget-boolean v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-nez v0, :cond_4

    iget-object v2, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v5}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    iput-object v0, v1, LX/9uj;->A0z:Ljava/lang/String;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Rrj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Rrj;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/Rrj;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v1, LX/6vT;->A04:LX/6vT;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/Rrk;->A00:LX/Rrk;

    return-object v0

    :cond_5
    return-object v5
.end method
