.class public final LX/Q2a;
.super LX/0JA;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/7ry;

.field public A08:LX/Qrq;

.field public A09:Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;

.field public A0A:LX/Qrr;

.field public A0B:LX/RJX;

.field public A0C:LX/RDV;

.field public A0D:LX/RDW;

.field public A0E:LX/R7M;

.field public A0F:LX/RGn;

.field public A0G:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

.field public A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0I:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0J:LX/9C4;

.field public A0K:Lcom/google/common/collect/ImmutableList;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Runnable;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Map;

.field public A0Q:LX/0T4;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:I

.field public A0Z:Ljava/lang/Integer;

.field public A0a:Ljava/lang/Integer;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/util/Map;


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, -0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/Q2a;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/String;
    .locals 4

    instance-of v0, p1, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;

    iget-object v1, v0, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    iget-boolean v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    iget-boolean v0, v3, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-eq v0, v1, :cond_1

    iget-boolean v0, v3, Lcom/facebook/messaging/model/messages/Message;->A2F:Z

    if-ne v0, v1, :cond_3

    :cond_1
    :goto_1
    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A09:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_2

    const-string v0, "dash_manifest"

    invoke-static {v1, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    iget-object v1, p0, LX/Q2a;->A07:LX/7ry;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, LX/7ry;->A00(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/7ry;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2ff57c

    if-eq v1, v0, :cond_1

    const v0, 0x38b73479

    if-ne v1, v0, :cond_2

    const-string v0, "content"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-object v4

    :cond_1
    const-string v0, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return-object v3
.end method

.method private final A03()V
    .locals 5

    iget-object v4, p0, LX/Q2a;->A08:LX/Qrq;

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/Qrq;->A01:Landroid/view/View;

    instance-of v0, v2, LX/Q1B;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/Q1B;

    invoke-static {v2}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    :cond_0
    invoke-static {v2}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v2, v0, v1}, LX/9Xi;->GDt(LX/6eS;I)V

    :cond_1
    iget-object v0, v4, LX/Qrq;->A01:Landroid/view/View;

    check-cast v0, LX/Q1B;

    iput-object v3, v0, LX/Q1B;->A07:LX/RDU;

    :cond_2
    :goto_0
    iget-object v1, v4, LX/Qrq;->A02:LX/QfT;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/QfT;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/QfT;->A09(Z)V

    :cond_3
    iput-object v3, p0, LX/Q2a;->A08:LX/Qrq;

    :cond_4
    return-void

    :cond_5
    instance-of v0, v2, LX/Qeg;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v2, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    iget-object v0, v4, LX/Qrq;->A01:Landroid/view/View;

    check-cast v0, LX/Qeg;

    iput-object v3, v0, LX/Qeg;->A02:LX/RCi;

    goto :goto_0

    :cond_6
    instance-of v0, v2, LX/Qeh;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v2, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    iget-object v0, v4, LX/Qrq;->A01:Landroid/view/View;

    check-cast v0, LX/Qeh;

    iput-object v3, v0, LX/Qeh;->A05:LX/RCh;

    iget-object v0, v0, LX/Qeh;->A08:LX/d4K;

    iput-object v3, v0, LX/d4K;->A02:LX/dcp;

    goto :goto_0
.end method

.method public static final A04(Landroid/view/View;Lcom/facebook/ui/media/attachments/model/MediaResource;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145ead

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/16 v0, 0x37

    invoke-static {p0, p2, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/2d2;->A01(Landroid/view/View;)V

    return-void
.end method

.method public static final A05(LX/Q2a;)V
    .locals 2

    iget-object v1, p0, LX/Q2a;->A0N:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q2a;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Q2a;->A0N:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A06(LX/Q2a;)V
    .locals 4

    iget-object v3, p0, LX/Q2a;->A0A:LX/Qrr;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/Q2a;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Q2a;->A08:LX/Qrq;

    if-eqz v2, :cond_0

    iget v1, v2, LX/Qrq;->A00:I

    iget v0, v3, LX/Qrr;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/Qrq;->A01:Landroid/view/View;

    instance-of v1, v2, LX/SZf;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/SZf;

    if-eqz v2, :cond_0

    iput-object v0, p0, LX/Q2a;->A0A:LX/Qrr;

    iget-object v0, v3, LX/Qrr;->A02:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0}, LX/Q2a;->A0P(LX/SZf;Ljava/lang/Integer;)V

    iget v0, v3, LX/Qrr;->A01:I

    invoke-interface {v2, v0}, LX/SZf;->Fv6(I)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/dCO;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, LX/QfT;

    if-eqz v0, :cond_0

    check-cast p2, LX/QfT;

    invoke-virtual {p2}, LX/QfT;->A07()Landroid/view/View;

    move-result-object p2

    :cond_0
    instance-of v0, p2, LX/SZf;

    if-eqz v0, :cond_1

    check-cast p2, LX/SZf;

    if-eqz p2, :cond_1

    invoke-interface {p2, p0, p1}, LX/SZf;->G1Q(LX/dCO;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/Q2a;)Z
    .locals 7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x8106ad013f3128L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q2a;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q2a;->A0K:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const-wide v0, 0x8106ad0120311bL

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    :cond_0
    return v4
.end method

.method public static final A09(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v1, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A19:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public A0G()I
    .locals 1

    iget-object v0, p0, LX/Q2a;->A0K:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0H(Ljava/lang/Object;)I
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/QfT;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JA;->A0G()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, LX/Q2a;->A0M(I)Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v1, p1

    check-cast v1, LX/QfT;

    iget-object v0, v1, LX/QfT;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "position_"

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, LX/dCO;->A04:LX/dCO;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :try_start_0
    invoke-static {p0}, LX/Q2a;->A08(LX/Q2a;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, p1}, LX/Q2a;->A07(LX/dCO;Ljava/lang/Integer;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v0, -0x2

    return v0
.end method

.method public A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 56

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v6, 0x0

    move-object/from16 v55, p1

    move-object/from16 v0, v55

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Q2a;->A0K:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v19, v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    move/from16 v28, p2

    if-nez p2, :cond_1

    iget-object v0, v3, LX/Q2a;->A0L:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/Q2a;->A0L:Ljava/lang/Integer;

    :cond_1
    move-object/from16 v1, v19

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v21

    iget-object v0, v3, LX/Q2a;->A09:Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;

    if-eqz v0, :cond_b4

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;->A02:Ljava/lang/String;

    :goto_0
    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    iget-object v1, v3, LX/Q2a;->A09:Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;

    if-eqz v1, :cond_b2

    iget-object v0, v1, Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;->A01:LX/RJm;

    move-object/from16 v23, v0

    :goto_1
    if-eqz v1, :cond_b1

    iget-object v0, v1, Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;->A00:LX/Qwx;

    move-object/from16 v43, v0

    :goto_2
    move-object/from16 v0, v18

    iput-object v0, v3, LX/Q2a;->A09:Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;

    :goto_3
    invoke-static/range {v55 .. v55}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v5, v3, LX/Q2a;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v3, LX/Q2a;->A00:LX/0Wk;

    iget-object v14, v3, LX/Q2a;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v0, v3, LX/Q2a;->A0V:Z

    iget-object v1, v3, LX/Q2a;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v42, v1

    iget-object v13, v3, LX/Q2a;->A0G:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    iget-object v4, v3, LX/Q2a;->A0M:Ljava/lang/Integer;

    invoke-static {v5, v4, v1}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5}, LX/9Cd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_b0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v1, :cond_2

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v4, v1, :cond_b0

    :cond_2
    :goto_4
    iget-object v11, v3, LX/Q2a;->A0I:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v3, LX/Q2a;->A0B:LX/RJX;

    if-eqz v1, :cond_af

    iget-object v1, v1, LX/RJX;->A00:LX/RLG;

    iget-object v1, v1, LX/RLG;->A0D:LX/RJY;

    if-eqz v1, :cond_ae

    iget-object v1, v1, LX/RJY;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v1, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    if-eqz v1, :cond_ad

    invoke-interface {v1}, LX/SZs;->CsY()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    :goto_5
    const/4 v8, 0x0

    const/4 v2, 0x1

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/QfT;

    invoke-direct {v1, v9}, LX/VmU;-><init>(Landroid/content/Context;)V

    iput-object v5, v1, LX/QfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v1, LX/QfT;->A07:LX/0Wk;

    iput-object v14, v1, LX/QfT;->A08:Landroidx/lifecycle/LifecycleOwner;

    iput-object v7, v1, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iput-boolean v0, v1, LX/QfT;->A0l:Z

    iput-boolean v6, v1, LX/QfT;->A0j:Z

    move-object/from16 v0, v42

    iput-object v0, v1, LX/QfT;->A0R:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v13, v1, LX/QfT;->A0P:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    iput-boolean v12, v1, LX/QfT;->A0k:Z

    iput-object v11, v1, LX/QfT;->A0S:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v10, v1, LX/QfT;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v2, v1, LX/QfT;->A0o:Z

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ETB()Z

    move-result v0

    iput-boolean v0, v1, LX/QfT;->A0m:Z

    const-string v0, "MediaMessageView"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/QfT;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v10, 0x60

    new-instance v0, LX/Vnq;

    invoke-direct {v0, v1, v10}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/QfT;->A0c:LX/0T4;

    const v0, 0x102f6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QfT;->A0D:LX/13Y;

    const/16 v0, 0x433b

    const/16 v20, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/QfT;->A0E:LX/13Y;

    const/16 v0, 0x4294

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/QfT;->A0F:LX/13Y;

    const v0, 0x28139

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QfT;->A0C:LX/13Y;

    invoke-virtual {v1}, LX/QfT;->A0C()Z

    move-result v11

    iget-boolean v10, v1, LX/QfT;->A0j:Z

    new-instance v0, LX/Qwx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v0, LX/Qwx;->A00:Z

    iput-boolean v10, v0, LX/Qwx;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/QfT;->A0O:LX/Qwx;

    iget-object v10, v1, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v10}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->Co8()I

    move-result v0

    iput v0, v1, LX/QfT;->A02:I

    invoke-interface {v10}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CoL()I

    move-result v0

    iput v0, v1, LX/QfT;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f1a000a

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/QfT;->A00:I

    iget-object v10, v1, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v10}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/QfT;->A0a:Ljava/lang/String;

    invoke-interface {v10}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DhY()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v10}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v0

    :cond_3
    iput-object v0, v1, LX/QfT;->A04:Landroid/net/Uri;

    invoke-interface {v10}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DOX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/QfT;->A0b:Ljava/lang/String;

    sget-object v22, LX/2jn;->A0Q:LX/2jn;

    new-instance v10, LX/2jo;

    move-object/from16 v0, v22

    invoke-direct {v10, v0}, LX/2jo;-><init>(LX/2jn;)V

    iget-object v0, v1, LX/QfT;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9zV;

    invoke-virtual {v0}, LX/9zV;->A00()LX/5Kc;

    move-result-object v0

    iput-object v0, v10, LX/2jo;->A0R:LX/5Kc;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v10, v0}, LX/2jo;->A08(LX/2jp;)V

    iget-object v0, v1, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v11

    iget-object v0, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    const v11, 0x7f1901f7

    move-object/from16 v0, v27

    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v10, v0}, LX/2jo;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, v1, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->EXR()Z

    move-result v0

    iput-boolean v0, v1, LX/QfT;->A0i:Z

    invoke-static {v10}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    iput-object v0, v1, LX/QfT;->A0B:LX/2jn;

    iget-object v11, v1, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-boolean v10, v1, LX/QfT;->A0l:Z

    const/4 v0, 0x0

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v10, :cond_5

    invoke-interface {v11}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v10

    if-eqz v10, :cond_ab

    iget-boolean v10, v10, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-ne v10, v2, :cond_ab

    :cond_5
    :goto_6
    iput-boolean v0, v1, LX/QfT;->A0d:Z

    iget-object v12, v1, LX/QfT;->A0R:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v11, 0x0

    if-eqz v12, :cond_6

    iget-object v0, v1, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v10

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/QfT;->A0i:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/QfT;->A0l:Z

    if-eqz v0, :cond_6

    if-eqz v10, :cond_6

    iget-boolean v0, v10, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/QfT;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1pZ;

    iget-object v0, v1, LX/QfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10, v0, v12}, LX/1pZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v11, 0x1

    :cond_6
    iput-boolean v11, v1, LX/QfT;->A0f:Z

    iget-object v12, v1, LX/QfT;->A0R:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v11, 0x0

    if-eqz v12, :cond_7

    iget-object v0, v1, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v10

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/QfT;->A0i:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/QfT;->A0l:Z

    if-eqz v0, :cond_7

    if-eqz v10, :cond_7

    iget-boolean v0, v10, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/QfT;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1pZ;

    iget-object v0, v1, LX/QfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10, v0, v12}, LX/1pZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v11, 0x1

    :cond_7
    iput-boolean v11, v1, LX/QfT;->A0g:Z

    iget-object v0, v1, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0T:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/QfT;->A0e:Z

    iget-object v10, v1, LX/QfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc11e

    invoke-static {v10, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6uh;

    iget-object v0, v1, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_aa

    iget-object v13, v0, Lcom/facebook/messaging/model/messages/Message;->A1A:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    :goto_7
    const/4 v12, 0x0

    if-eqz v13, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v10, 0x8109cf000042d9L

    invoke-static {v0, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v10, v14, LX/6uh;->A00:LX/5Wv;

    iget-object v0, v13, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/5Wv;->A00(Ljava/lang/String;)LX/BZc;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/BZc;->BBE()Ljava/lang/String;

    move-result-object v12

    :cond_8
    iput-object v12, v1, LX/QfT;->A0Z:Ljava/lang/CharSequence;

    const v0, 0x7f2005a3

    invoke-virtual {v1, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b0b09

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v0, v1, LX/QfT;->A0U:Lcom/facebook/resources/ui/FbLinearLayout;

    const v0, 0x7f0b0b08

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v1, LX/QfT;->A06:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b0b19

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v1, LX/QfT;->A0K:Lcom/facebook/litho/LithoView;

    iget-object v11, v1, LX/QfT;->A06:Landroid/widget/RelativeLayout;

    const-string v30, "mediaMessageContainer"

    if-nez v11, :cond_9

    invoke-static/range {v30 .. v30}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v25, 0x2

    new-instance v10, LX/Rck;

    move/from16 v0, v25

    invoke-direct {v10, v1, v0}, LX/Rck;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v10, v1, LX/QfT;->A06:Landroid/widget/RelativeLayout;

    if-nez v10, :cond_a

    invoke-static/range {v30 .. v30}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    const v0, 0x7f0b1045

    invoke-static {v10, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/RoundedCornersFrameLayout;

    iput-object v0, v1, LX/QfT;->A0X:Lcom/facebook/widget/RoundedCornersFrameLayout;

    invoke-static/range {v27 .. v27}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v1, LX/QfT;->A0G:Lcom/facebook/litho/LithoView;

    new-instance v10, Lcom/facebook/widget/FbImageView;

    move-object/from16 v0, v27

    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v10, v1, LX/QfT;->A0V:Lcom/facebook/widget/FbImageView;

    const v11, 0x7f1901f7

    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v10, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const/16 v24, -0x1

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    const/16 v0, 0x38

    invoke-static {v10, v1, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v10, Lcom/facebook/widget/RoundedCornersFrameLayout;

    move-object/from16 v0, v27

    invoke-direct {v10, v0}, Lcom/facebook/widget/RoundedCornersFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v10, v1, LX/QfT;->A0W:Lcom/facebook/widget/RoundedCornersFrameLayout;

    invoke-static {v1}, LX/QfT;->A01(LX/QfT;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, LX/QfT;->A0C()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v6}, LX/QfT;->A09(Z)V

    :goto_9
    invoke-static/range {v27 .. v27}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v13

    iput-object v13, v1, LX/QfT;->A0I:Lcom/facebook/litho/LithoView;

    iget-object v11, v13, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-boolean v10, v1, LX/QfT;->A0m:Z

    const/16 v15, 0xb

    new-instance v14, LX/ShN;

    invoke-direct {v14, v1, v15}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v29

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v10, :cond_b

    sget-object v36, LX/2LQ;->A06:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    sget-object v10, LX/2aI;->A02:LX/2aI;

    invoke-static {v0, v10}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v12, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {v11}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v12

    invoke-virtual {v14}, LX/ShN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v12, v0}, LX/2Lb;->A29(I)V

    const v0, 0x7f19012a

    invoke-virtual {v12, v0}, LX/2Lb;->A28(I)V

    invoke-virtual {v12, v10}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v10, LX/2LD;->A04:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v12, v10, v0}, LX/3G4;->A1m(LX/2LD;I)V

    invoke-virtual {v12, v0}, LX/3G4;->A1F(I)V

    const/16 v10, 0x12d

    new-instance v14, LX/Dpl;

    move-object/from16 v0, v29

    invoke-direct {v14, v0, v10}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v8, v8, v14}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v11}, LX/3G4;->A1M(LX/3E7;)V

    move-object/from16 v0, v26

    invoke-static {v12, v0}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v31, v0

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v26

    move/from16 v41, v6

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_b
    iget-object v10, v1, LX/QfT;->A06:Landroid/widget/RelativeLayout;

    if-nez v10, :cond_d

    invoke-static/range {v30 .. v30}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v1}, LX/QfT;->A08()V

    goto/16 :goto_9

    :cond_d
    const v0, 0x7f0b0f97

    invoke-static {v10, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/facebook/litho/LithoView;

    iput-object v10, v1, LX/QfT;->A0L:Lcom/facebook/litho/LithoView;

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f1a000d

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean v0, v1, LX/QfT;->A0e:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v14, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0T:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    if-eqz v14, :cond_f

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    iget-object v13, v1, LX/QfT;->A0K:Lcom/facebook/litho/LithoView;

    if-nez v13, :cond_e

    const-string v0, "mediaSourcePillView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_e
    iget-object v10, v1, LX/QfT;->A0R:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/QfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/QQ7;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v11, v12, LX/QQ7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v12, LX/QQ7;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v12, LX/QQ7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v12, LX/QQ7;->A03:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v10, 0x16

    new-instance v0, LX/cIH;

    invoke-direct {v0, v12, v10}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v12, LX/QQ7;->A04:LX/0T4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v12}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_f
    invoke-virtual {v1, v2}, LX/QfT;->A0B(Z)V

    goto/16 :goto_e

    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-boolean v0, v1, LX/QfT;->A0d:Z

    if-eqz v0, :cond_13

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    iget-object v12, v1, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    instance-of v0, v12, LX/SSm;

    if-eqz v0, :cond_be

    check-cast v12, LX/SSm;

    if-eqz v12, :cond_be

    move-object v0, v12

    check-cast v0, Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;

    iget-object v11, v0, Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;->A01:Ljava/lang/String;

    const/4 v10, 0x4

    new-instance v0, LX/VNk;

    invoke-direct {v0, v12, v1, v10}, LX/VNk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/QPQ;

    invoke-direct {v14}, LX/1HM;-><init>()V

    iput-object v15, v14, LX/QPQ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v14, LX/QPQ;->A01:Ljava/lang/String;

    iput-object v0, v14, LX/QPQ;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static/range {v27 .. v27}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v12

    iput-object v12, v1, LX/QfT;->A0H:Lcom/facebook/litho/LithoView;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v11, 0x0

    const/4 v14, 0x1

    if-gt v0, v2, :cond_12

    const/4 v14, 0x0

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    move/from16 v0, v25

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_b
    if-ge v11, v10, :cond_18

    invoke-virtual {v13, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_13
    iget-boolean v0, v1, LX/QfT;->A0f:Z

    if-eqz v0, :cond_17

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    iget-object v0, v1, LX/QfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v10, 0x436f

    invoke-static {v0, v2, v10}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v26

    iget-object v11, v1, LX/QfT;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v12, 0x0

    if-nez v11, :cond_15

    iget-object v10, v1, LX/QfT;->A0S:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v10, :cond_14

    iget-object v11, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v11, :cond_15

    :cond_14
    iget-object v11, v1, LX/QfT;->A0R:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v11, :cond_16

    invoke-static/range {v26 .. v26}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/26x;

    invoke-virtual {v10, v11}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v11, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v11, :cond_16

    :cond_15
    invoke-static/range {v26 .. v26}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/26x;

    invoke-virtual {v10, v11}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v11

    if-eqz v11, :cond_16

    const v10, 0x14174

    invoke-static {v0, v2, v10}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/22r;

    invoke-virtual {v10, v11}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v12

    :cond_16
    iget-object v10, v1, LX/QfT;->A0R:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v26, v10

    const/16 v10, 0xa

    new-instance v11, LX/PtH;

    invoke-direct {v11, v1, v10}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/CId;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v0, v10, LX/CId;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v10, LX/CId;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v26

    iput-object v0, v10, LX/CId;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v2, v10, LX/CId;->A05:Z

    iput-object v12, v10, LX/CId;->A03:LX/Sfj;

    iput-object v11, v10, LX/CId;->A04:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-boolean v0, v1, LX/QfT;->A0g:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    iget-object v11, v1, LX/QfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/QfT;->A0R:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/PtH;

    invoke-direct {v0, v1, v15}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/CHH;

    invoke-direct {v14}, LX/1HM;-><init>()V

    iput-object v11, v14, LX/CHH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v14, LX/CHH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v14, LX/CHH;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v2, v14, LX/CHH;->A04:Z

    iput-object v0, v14, LX/CHH;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_18
    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    if-eqz v14, :cond_19

    sget-object v36, LX/2LP;->A06:LX/2LP;

    :goto_c
    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v14, v8, v13, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v10, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v15}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-static {v10, v0}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_19
    sget-object v36, LX/2LP;->A02:LX/2LP;

    goto :goto_c

    :cond_1a
    new-instance v0, LX/2LR;

    move-object/from16 v29, v0

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v10

    move/from16 v40, v6

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v10, v1, LX/QfT;->A05:Landroid/view/View$OnLayoutChangeListener;

    const-string v11, "roundedCornersView"

    if-eqz v10, :cond_1c

    iget-object v0, v1, LX/QfT;->A0X:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v0, :cond_1b

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v0, v10}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1c
    new-instance v10, LX/Ufa;

    invoke-direct {v10, v12, v1, v6}, LX/Ufa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v10, v1, LX/QfT;->A05:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, v1, LX/QfT;->A0X:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v0, :cond_1d

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1d
    invoke-virtual {v0, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1e
    iget-object v10, v1, LX/QfT;->A0U:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v10, :cond_1f

    const-string v0, "mediaMessageLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1f
    iget-object v0, v1, LX/QfT;->A0H:Lcom/facebook/litho/LithoView;

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_20
    iget-object v0, v1, LX/QfT;->A0Z:Ljava/lang/CharSequence;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-eqz v10, :cond_24

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    iget-object v0, v1, LX/QfT;->A0M:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_24

    const/4 v11, 0x0

    invoke-static/range {v27 .. v27}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v29

    move-object/from16 v0, v29

    iput-object v0, v1, LX/QfT;->A0M:Lcom/facebook/litho/LithoView;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    iget-object v10, v1, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    instance-of v0, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v0, :cond_24

    move-object v12, v10

    check-cast v12, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v12, :cond_24

    iget-object v14, v1, LX/QfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/QfT;->A0P:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    move-object/from16 v33, v0

    iget-boolean v0, v1, LX/QfT;->A0i:Z

    move/from16 v32, v0

    iget-object v13, v12, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0D:Ljava/lang/String;

    const-string v26, ""

    if-nez v13, :cond_21

    move-object/from16 v13, v26

    :cond_21
    iget-object v0, v12, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v12, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_22

    move-object/from16 v12, v26

    :cond_22
    invoke-interface {v10}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1A:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    if-eqz v0, :cond_23

    iget-object v11, v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;->A01:Ljava/lang/String;

    :cond_23
    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/QQr;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v14, v10, LX/QQr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v10, LX/QQr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/QQr;->A01:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    move-object/from16 v0, v30

    iput-object v0, v10, LX/QQr;->A03:Ljava/lang/String;

    move/from16 v0, v32

    iput-boolean v0, v10, LX/QQr;->A08:Z

    iput-object v13, v10, LX/QQr;->A05:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v10, LX/QQr;->A06:Ljava/lang/String;

    iput-object v12, v10, LX/QQr;->A07:Ljava/lang/String;

    iput-object v11, v10, LX/QQr;->A04:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-virtual {v0, v10}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_24
    :goto_e
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/RB7;

    invoke-direct {v0, v3, v1}, LX/RB7;-><init>(LX/Q2a;LX/QfT;)V

    iput-object v0, v1, LX/QfT;->A0N:LX/RB7;

    iget-object v0, v3, LX/Q2a;->A0P:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_25

    new-instance v11, LX/R7E;

    invoke-direct {v11}, LX/R7E;-><init>()V

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    check-cast v11, LX/R7E;

    iget-object v0, v3, LX/Q2a;->A0b:Ljava/lang/String;

    if-nez v0, :cond_26

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Q2a;->A0b:Ljava/lang/String;

    iget-boolean v0, v3, LX/Q2a;->A0X:Z

    if-eqz v0, :cond_26

    iget-object v0, v3, LX/Q2a;->A0B:LX/RJX;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v6}, LX/RJX;->A01(Z)V

    :cond_26
    iget-boolean v0, v3, LX/Q2a;->A0X:Z

    if-eqz v0, :cond_27

    iget-object v10, v3, LX/Q2a;->A0b:Ljava/lang/String;

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    move-object/from16 v0, v43

    invoke-virtual {v3, v9, v0, v1, v7}, LX/Q2a;->A0N(Landroid/content/Context;LX/Qwx;LX/QfT;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    :cond_28
    invoke-static {v3, v7}, LX/Q2a;->A01(LX/Q2a;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/String;

    move-result-object v29

    instance-of v0, v7, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;

    move/from16 v32, v0

    iget-object v0, v3, LX/Q2a;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v35

    iget-object v0, v3, LX/Q2a;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    move/from16 v0, v28

    if-le v10, v0, :cond_6d

    sub-int v35, v35, v2

    :cond_29
    :goto_f
    invoke-static {v7}, LX/Q2a;->A09(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v10

    instance-of v0, v7, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v0, :cond_6c

    move-object v14, v7

    check-cast v14, Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v12, v14, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0D:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v12, :cond_6b

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6b

    :goto_10
    iget-object v0, v14, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0C:Ljava/lang/Long;

    move-object/from16 v17, v0

    if-eqz v12, :cond_2a

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_2a
    iget-object v0, v14, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0A:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    const/16 v34, 0x1

    :goto_11
    iget-object v12, v3, LX/Q2a;->A0K:Lcom/google/common/collect/ImmutableList;

    if-eqz v12, :cond_bd

    move/from16 v0, v28

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v13, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v33, LX/6qh;->A0H:LX/6qh;

    move-object/from16 v0, v33

    if-eq v13, v0, :cond_6a

    move/from16 v0, v28

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v13, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A07:LX/6qh;

    if-eq v13, v0, :cond_6a

    move/from16 v0, v28

    invoke-static {v12, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-static {v0}, LX/Q2a;->A09(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-nez v0, :cond_6a

    sget-object v0, LX/Qeg;->A03:Lcom/facebook/common/callercontext/CallerContext;

    move/from16 v0, v28

    invoke-static {v12, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    instance-of v0, v12, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;

    if-eqz v0, :cond_2b

    check-cast v12, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;

    iget-object v0, v12, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-static {v0}, LX/Bpl;->A01(Lcom/facebook/messaging/attachments/ImageAttachmentData;)Z

    move-result v12

    const/4 v0, 0x2

    if-nez v12, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    :goto_12
    if-ne v0, v2, :cond_64

    if-nez v10, :cond_64

    const v12, 0x38031

    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/cPH;->A0X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v12

    if-nez v12, :cond_64

    if-eqz v32, :cond_5e

    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;

    iget-object v0, v0, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5e

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5e

    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_2d
    :goto_13
    iget-object v0, v3, LX/Q2a;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RQg;

    move-object/from16 v0, v42

    invoke-virtual {v12, v0}, LX/RQg;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v14, v3, LX/Q2a;->A0F:LX/RGn;

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v2, :cond_5d

    iget-boolean v0, v3, LX/Q2a;->A0W:Z

    if-nez v0, :cond_2e

    if-eqz v10, :cond_5d

    iget-boolean v0, v3, LX/Q2a;->A0R:Z

    if-nez v0, :cond_5d

    :cond_2e
    :goto_14
    new-instance v0, LX/Q1B;

    invoke-direct {v0, v9, v8, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object/from16 v12, v42

    iput-object v12, v0, LX/Q1B;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v0, LX/Q1B;->A08:LX/RGn;

    iput-object v4, v0, LX/Q1B;->A0I:Ljava/lang/Integer;

    iput-boolean v13, v0, LX/Q1B;->A0L:Z

    iput-object v5, v0, LX/Q1B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v12, 0x102cf

    invoke-static {v12}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v12

    iput-object v12, v0, LX/Q1B;->A05:LX/13Y;

    const v12, 0x28258

    invoke-static {v12}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v12

    iput-object v12, v0, LX/Q1B;->A04:LX/13Y;

    const/16 v12, 0x453c

    invoke-static {v12}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v12

    iput-object v12, v0, LX/Q1B;->A03:LX/13Y;

    const v12, 0x281db

    invoke-static {v12}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    iput-object v12, v0, LX/Q1B;->A02:LX/13Y;

    move/from16 v12, v24

    iput v12, v0, LX/Q1B;->A00:I

    sget-object v31, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v12, v31

    if-eq v4, v12, :cond_5c

    sget-object v12, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v4, v12, :cond_5c

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v12, :cond_5b

    sget-object v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0R:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :goto_15
    iput-object v4, v0, LX/Q1B;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v4, 0x7f20030a

    invoke-virtual {v9, v4, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v4, 0x7f0b086a

    invoke-static {v9, v4}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/LithoView;

    iput-object v4, v0, LX/Q1B;->A06:Lcom/facebook/litho/LithoView;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v9

    new-instance v4, LX/79H;

    invoke-direct {v4, v8, v8, v9, v8}, LX/79H;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SZA;LX/1Ds;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v4, v0, LX/Q1B;->A0G:LX/79H;

    invoke-static {v0}, LX/Q1B;->A02(LX/Q1B;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/RDU;

    invoke-direct {v4, v11, v3, v0, v7}, LX/RDU;-><init>(LX/R7E;LX/Q2a;LX/Q1B;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    iput-object v4, v0, LX/Q1B;->A07:LX/RDU;

    if-nez v10, :cond_2f

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    iget-object v4, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v4, :cond_2f

    iget-object v4, v1, LX/QfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v11, 0x10100b600581125L

    invoke-static {v4, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2f

    iput-boolean v2, v0, LX/Q1B;->A0P:Z

    :cond_2f
    const/16 v30, 0x0

    iget-boolean v4, v3, LX/Q2a;->A0T:Z

    if-nez v4, :cond_31

    iget-object v9, v3, LX/Q2a;->A0M:Ljava/lang/Integer;

    move-object/from16 v4, v31

    if-ne v9, v4, :cond_31

    iput-boolean v2, v3, LX/Q2a;->A0T:Z

    iget-object v4, v3, LX/Q2a;->A05:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v3, LX/Q2a;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v6}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v4

    const-wide v11, 0x8106f7005032d3L

    invoke-static {v4, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_30

    const/16 v9, 0x3e

    new-instance v4, LX/SgT;

    invoke-direct {v4, v9}, LX/SgT;-><init>(I)V

    new-instance v9, LX/RDV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/RDV;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v9, LX/RDV;->A01:Ljava/util/LinkedHashSet;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/Q2a;->A0C:LX/RDV;

    :cond_30
    iget-object v4, v3, LX/Q2a;->A05:LX/13Y;

    invoke-static {v4}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v11, 0x8206f70051130cL

    invoke-static {v4, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v9

    if-lez v9, :cond_31

    iget-object v4, v3, LX/Q2a;->A06:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RCj;

    iget-object v4, v4, LX/RCj;->A02:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QuK;

    new-instance v12, LX/RDW;

    invoke-direct {v12, v4, v9}, LX/RDW;-><init>(LX/QuK;I)V

    iput-object v12, v3, LX/Q2a;->A0D:LX/RDW;

    iget-object v4, v3, LX/Q2a;->A0C:LX/RDV;

    if-nez v4, :cond_31

    iget-boolean v4, v12, LX/RDW;->A02:Z

    if-nez v4, :cond_31

    iget-object v11, v12, LX/RDW;->A03:LX/QuK;

    iget-object v9, v11, LX/QuK;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/SFS;

    invoke-direct {v4, v12, v11, v8}, LX/SFS;-><init>(LX/RDW;LX/QuK;Ljava/lang/Runnable;)V

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v4, v3, LX/Q2a;->A0C:LX/RDV;

    if-eqz v4, :cond_32

    iget-object v4, v4, LX/RDV;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v30, 0x1

    :cond_32
    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v23

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CoL()I

    move-result v42

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->Co8()I

    move-result v43

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    iget-boolean v7, v3, LX/Q2a;->A0R:Z

    move/from16 v54, v7

    move-object/from16 v7, v23

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/Q1B;->A0D:LX/Qsx;

    if-eqz v7, :cond_33

    iput-object v8, v0, LX/Q1B;->A0D:LX/Qsx;

    :cond_33
    iput-object v8, v0, LX/Q1B;->A0C:LX/Qsx;

    const/16 v22, 0x0

    if-eqz v4, :cond_34

    iget-boolean v7, v4, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    const/16 v21, 0x1

    if-eq v7, v2, :cond_35

    :cond_34
    const/16 v21, 0x0

    :cond_35
    invoke-virtual/range {v23 .. v23}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LX/Q1B;->A0J:Ljava/lang/String;

    iget-boolean v7, v0, LX/Q1B;->A0P:Z

    if-eqz v7, :cond_36

    const/16 v9, 0x8a

    new-instance v7, LX/DwB;

    invoke-direct {v7, v0, v9}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/R0b;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_36
    iget-object v7, v0, LX/Q1B;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v9

    const/16 v47, 0x1

    if-eq v9, v2, :cond_38

    :cond_37
    const/16 v47, 0x0

    :cond_38
    if-eqz v7, :cond_39

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v9

    const/16 v48, 0x1

    if-eq v9, v2, :cond_3a

    :cond_39
    const/16 v48, 0x0

    :cond_3a
    const/16 v13, 0x9e

    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v11, 0x8106f7000132caL

    invoke-static {v9, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v49

    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-eqz v7, :cond_5a

    invoke-static {v7}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v41

    :goto_16
    if-nez v34, :cond_3b

    if-eqz v4, :cond_58

    iget-object v9, v0, LX/Q1B;->A03:LX/13Y;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5, v4}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :cond_3b
    if-nez v34, :cond_3c

    if-eqz v4, :cond_59

    iget-object v9, v4, Lcom/facebook/messaging/model/messages/Message;->A1b:Ljava/lang/Long;

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :cond_3c
    :goto_17
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v11, 0x10200f9001c03afL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    iget-boolean v13, v0, LX/Q1B;->A0L:Z

    if-nez v34, :cond_3d

    if-eqz v4, :cond_57

    iget-wide v11, v4, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_3d
    :goto_18
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v11, 0x10100f9002c1553L

    invoke-static {v9, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v52

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v11, 0x10200f9002e03b2L

    invoke-static {v9, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v44

    move-object/from16 v34, v5

    move-object/from16 v35, v23

    move-object/from16 v36, v18

    move-object/from16 v37, v16

    move-object/from16 v39, v17

    move-object/from16 v40, v29

    move/from16 v46, v2

    move/from16 v50, v32

    move/from16 v51, v13

    move/from16 v53, v10

    invoke-static/range {v34 .. v53}, LX/R0a;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIJZZZZZZZZ)LX/9zl;

    move-result-object v9

    iget-object v11, v0, LX/Q1B;->A0I:Ljava/lang/Integer;

    move-object/from16 v34, v11

    sget-object v12, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v11, v12, :cond_3e

    new-instance v12, LX/9zk;

    invoke-direct {v12, v5}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v12, v9}, LX/9zk;->A02(LX/9zl;)V

    const/16 v9, 0x431

    invoke-static {v9}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v12, v9, v11}, LX/9zk;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/9zk;->A00()LX/9zl;

    move-result-object v9

    :cond_3e
    const v11, 0xc0e4

    invoke-static {v11}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v20

    iget-object v11, v0, LX/Q1B;->A04:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/RQV;

    iget-object v12, v0, LX/Q1B;->A0J:Ljava/lang/String;

    const/16 v19, 0x0

    if-eqz v12, :cond_40

    iget-object v11, v14, LX/RQV;->A0A:Ljava/util/HashMap;

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Qxc;

    if-eqz v13, :cond_40

    iget-object v11, v14, LX/RQV;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v11, LX/fbd;

    invoke-virtual {v11}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v17

    iget-wide v11, v13, LX/Qxc;->A01:J

    sub-long v17, v17, v11

    const-wide/16 v15, 0x2710

    cmp-long v11, v17, v15

    if-gez v11, :cond_56

    if-nez v29, :cond_3f

    if-eqz v4, :cond_55

    iget-object v11, v4, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    if-eqz v11, :cond_55

    invoke-static {v11}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v11, :cond_55

    iget-object v12, v11, Lcom/facebook/messaging/model/attachment/Attachment;->A09:Lcom/google/common/collect/ImmutableMap;

    if-eqz v12, :cond_55

    const-string v11, "dash_manifest"

    invoke-static {v12, v11}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    :cond_3f
    :goto_19
    move-object/from16 v11, v23

    iget-object v11, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v11}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "|"

    move-object/from16 v15, v29

    invoke-static {v11, v15, v12}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v13, LX/Qxc;->A03:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_56

    const/16 v19, 0x1

    :cond_40
    :goto_1a
    if-nez v19, :cond_41

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v11, 0x10100f9001f1549L

    invoke-static {v13, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    if-nez v11, :cond_48

    move-object/from16 v13, v31

    :goto_1b
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v34

    invoke-static {v4, v11}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v4, v31

    if-eq v13, v4, :cond_46

    if-eqz v11, :cond_46

    if-nez v10, :cond_46

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v11, 0x101051f000c46c8L

    invoke-static {v4, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_46

    iget-object v11, v0, LX/Q1B;->A0J:Ljava/lang/String;

    new-instance v4, LX/Qsx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/Qsx;->A02:Ljava/lang/String;

    iput-object v9, v4, LX/Qsx;->A00:LX/9zl;

    iput-object v13, v4, LX/Qsx;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/Q1B;->A0D:LX/Qsx;

    :cond_41
    :goto_1c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v11, LX/Q0Y;

    invoke-direct {v11, v0, v6}, LX/Q0Y;-><init>(Ljava/lang/Object;I)V

    new-instance v20, Landroid/view/GestureDetector;

    move-object/from16 v4, v20

    invoke-direct {v4, v12, v11}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-boolean v4, v0, LX/Q1B;->A0O:Z

    if-nez v4, :cond_99

    iput-boolean v2, v0, LX/Q1B;->A0O:Z

    iget-object v13, v0, LX/Q1B;->A0J:Ljava/lang/String;

    if-eqz v13, :cond_98

    const v4, 0x38031

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/cPH;

    invoke-static {v5}, LX/cPH;->A0X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v19

    if-nez v10, :cond_42

    invoke-static {v5, v7, v13}, LX/dWU;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_42

    const/16 v22, 0x1

    :cond_42
    if-nez v19, :cond_45

    if-nez v10, :cond_45

    if-eqz v26, :cond_45

    iget-object v4, v9, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v11, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    move-object/from16 v4, v26

    invoke-static {v11, v4}, LX/cPE;->A01(Lcom/facebook/video/engine/api/VideoDataSource;Ljava/lang/Integer;)LX/cPF;

    move-result-object v33

    :goto_1d
    if-eqz v22, :cond_44

    iget-object v4, v9, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v4}, LX/cPE;->A00(Ljava/util/Map;)LX/dSI;

    move-result-object v18

    invoke-static/range {v34 .. v34}, LX/Q2a;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v17

    const/4 v11, 0x6

    new-instance v16, LX/cPG;

    move-object/from16 v4, v16

    invoke-direct {v4, v0, v11}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x7

    new-instance v15, LX/cPG;

    invoke-direct {v15, v0, v4}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x8

    new-instance v14, LX/cPG;

    invoke-direct {v14, v0, v4}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x88

    new-instance v12, LX/DwB;

    invoke-direct {v12, v0, v4}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/dOU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/dOU;->A02:Ljava/lang/String;

    move-object/from16 v4, v18

    iput-object v4, v11, LX/dOU;->A00:LX/dSI;

    move-object/from16 v4, v17

    iput-object v4, v11, LX/dOU;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v16

    iput-object v4, v11, LX/dOU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v15, v11, LX/dOU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v11, LX/dOU;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/dOU;->A04:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    new-instance v4, LX/e1g;

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v11

    move-object/from16 v34, v13

    move/from16 v35, v2

    move/from16 v36, v10

    invoke-direct/range {v29 .. v36}, LX/e1g;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dOU;LX/cPH;LX/cPF;Ljava/lang/String;ZZ)V

    new-instance v11, LX/d79;

    if-eqz v22, :cond_43

    invoke-direct {v11, v0, v4, v13, v6}, LX/d79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1f
    if-nez v19, :cond_97

    iput-object v4, v0, LX/Q1B;->A0B:LX/e1g;

    iput-object v11, v0, LX/Q1B;->A0H:LX/cPg;

    iget-object v12, v0, LX/Q1B;->A0G:LX/79H;

    iget-object v2, v4, LX/e1g;->A04:LX/7Wq;

    invoke-virtual {v12, v2}, LX/79H;->G2I(LX/7Wq;)Z

    iget-object v2, v4, LX/e1g;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_97

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Wq;

    invoke-virtual {v12, v2}, LX/79H;->G2I(LX/7Wq;)Z

    goto :goto_20

    :cond_43
    invoke-direct {v11, v0, v4, v13, v2}, LX/d79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1f

    :cond_44
    move-object v11, v8

    goto :goto_1e

    :cond_45
    move-object/from16 v33, v8

    goto/16 :goto_1d

    :cond_46
    if-eqz v30, :cond_47

    move-object/from16 v4, v31

    if-eq v13, v4, :cond_47

    iget-object v11, v0, LX/Q1B;->A0J:Ljava/lang/String;

    new-instance v4, LX/Qsx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/Qsx;->A02:Ljava/lang/String;

    iput-object v9, v4, LX/Qsx;->A00:LX/9zl;

    iput-object v13, v4, LX/Qsx;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/Q1B;->A0C:LX/Qsx;

    goto/16 :goto_1c

    :cond_47
    invoke-static {v0, v9, v13, v6}, LX/Q1B;->A03(LX/Q1B;LX/9zl;Ljava/lang/Integer;Z)V

    goto/16 :goto_1c

    :cond_48
    invoke-virtual/range {v20 .. v20}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v11}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0h()Z

    move-result v11

    if-eqz v11, :cond_49

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1b

    :cond_49
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v11, 0x101051f000b46c7L

    invoke-static {v13, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    if-nez v11, :cond_4a

    move-object/from16 v13, v31

    goto/16 :goto_1b

    :cond_4a
    move-object/from16 v11, v23

    iget-object v12, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v11, v34

    invoke-static {v11, v13}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v7, :cond_53

    iget-object v13, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    :goto_21
    sget-object v11, LX/2Qi;->A03:LX/2Qi;

    invoke-static {v13, v11}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v7, :cond_4b

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v11

    const/4 v14, 0x1

    if-eq v11, v2, :cond_4c

    :cond_4b
    const/4 v14, 0x0

    :cond_4c
    move-object/from16 v11, v23

    iget-object v13, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    move-object/from16 v11, v33

    invoke-static {v13, v11}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v11, v23

    iget-boolean v11, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-nez v11, :cond_4d

    if-eqz v4, :cond_52

    iget-boolean v4, v4, Lcom/facebook/messaging/model/messages/Message;->A2F:Z

    if-ne v4, v2, :cond_52

    :cond_4d
    const/4 v11, 0x1

    :goto_22
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    if-eqz v16, :cond_50

    if-eqz v15, :cond_50

    if-nez v14, :cond_50

    if-eqz v13, :cond_50

    if-nez v11, :cond_50

    if-nez v21, :cond_50

    if-nez v10, :cond_50

    const-string v11, "http"

    if-eqz v4, :cond_4e

    invoke-virtual {v4, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4f

    :cond_4e
    const-string v11, "https"

    if-eqz v4, :cond_50

    invoke-virtual {v4, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_50

    :cond_4f
    if-eqz v12, :cond_50

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v11, 0x1

    if-eqz v4, :cond_51

    :cond_50
    const/4 v11, 0x0

    :cond_51
    if-eqz v11, :cond_54

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1b

    :cond_52
    const/4 v11, 0x0

    goto :goto_22

    :cond_53
    move-object v13, v8

    goto :goto_21

    :cond_54
    move-object/from16 v13, v31

    goto/16 :goto_1b

    :cond_55
    const/16 v29, 0x0

    goto/16 :goto_19

    :cond_56
    iget-object v12, v13, LX/Qxc;->A02:LX/A8F;

    :try_start_0
    iget-object v11, v14, LX/RQV;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v11, LX/YYX;

    invoke-virtual {v11, v12}, LX/YYX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    const-string v12, "Failed to cancel tap-time warmup"

    const-string v11, "MediaViewerVideoPrewarm"

    invoke-static {v11, v12, v13}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1a

    :cond_57
    move-object/from16 v17, v8

    goto/16 :goto_18

    :cond_58
    move-object/from16 v18, v8

    :cond_59
    move-object/from16 v16, v8

    goto/16 :goto_17

    :cond_5a
    move-object/from16 v41, v8

    goto/16 :goto_16

    :cond_5b
    sget-object v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0P:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto/16 :goto_15

    :cond_5c
    sget-object v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0T:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto/16 :goto_15

    :cond_5d
    const/4 v13, 0x0

    goto/16 :goto_14

    :cond_5e
    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5f

    sget-object v26, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_5f
    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v12

    iget-boolean v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-nez v0, :cond_62

    if-eqz v12, :cond_61

    iget-boolean v0, v12, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-eq v0, v2, :cond_60

    iget-boolean v0, v12, Lcom/facebook/messaging/model/messages/Message;->A2F:Z

    if-ne v0, v2, :cond_61

    :cond_60
    :goto_23
    iget-object v0, v12, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_63

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_63

    iget-object v12, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A09:Lcom/google/common/collect/ImmutableMap;

    if-eqz v12, :cond_63

    const-string v0, "dash_manifest"

    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_63

    sget-object v26, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_61
    iget-object v0, v3, LX/Q2a;->A07:LX/7ry;

    if-eqz v0, :cond_62

    invoke-virtual {v0, v7}, LX/7ry;->A00(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v26, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_62
    if-eqz v12, :cond_63

    goto :goto_23

    :cond_63
    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_64
    move-object/from16 v26, v8

    if-eq v0, v2, :cond_2d

    move/from16 v10, v25

    if-eq v0, v10, :cond_93

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v0, LX/QfU;

    invoke-direct {v0, v9, v8, v6}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, v0, LX/QfU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v10, v42

    iput-object v10, v0, LX/QfU;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v12, v0, LX/QfU;->A0P:Z

    const/16 v10, 0x43a7

    invoke-static {v10}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v10

    iput-object v10, v0, LX/QfU;->A06:LX/13Y;

    const v10, 0x28048

    invoke-static {v10}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v10

    iput-object v10, v0, LX/QfU;->A07:LX/13Y;

    const v10, 0xc247

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    iput-object v10, v0, LX/QfU;->A0C:LX/13Y;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v10

    iput-object v10, v0, LX/QfU;->A0B:LX/13Y;

    const/16 v10, 0x460d

    invoke-static {v10}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v10

    iput-object v10, v0, LX/QfU;->A0D:LX/13Y;

    const v10, 0x2824d

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    iput-object v10, v0, LX/QfU;->A08:LX/13Y;

    new-instance v12, LX/2jo;

    move-object/from16 v10, v22

    invoke-direct {v12, v10}, LX/2jo;-><init>(LX/2jn;)V

    iput-object v12, v0, LX/QfU;->A05:LX/2jo;

    iput-boolean v2, v0, LX/QfU;->A0T:Z

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    iput-object v10, v0, LX/QfU;->A0L:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v10, 0x281db

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    iput-object v10, v0, LX/QfU;->A09:LX/13Y;

    iput-boolean v2, v0, LX/QfU;->A0Q:Z

    const v10, 0x1008e

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    iput-object v10, v0, LX/QfU;->A0A:LX/13Y;

    const v10, 0x7f200491

    invoke-virtual {v0, v10}, LX/VmU;->setContentView(I)V

    const v10, 0x7f0b08bf

    invoke-static {v0, v10}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    iput-object v10, v0, LX/QfU;->A03:Landroid/widget/TextView;

    const v10, 0x7f0b0ed2

    invoke-static {v0, v10}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/235;

    sget-object v10, LX/1pt;->A5S:LX/1pt;

    invoke-virtual {v14, v10}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v13, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v14, LX/9fT;

    invoke-direct {v14, v10, v8}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v10, 0x43000000    # 128.0f

    invoke-virtual {v14, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v10, 0x99

    invoke-virtual {v14, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/high16 v10, -0x1000000

    invoke-virtual {v14, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v10, v0, LX/QfU;->A0S:Z

    invoke-static {v10}, LX/PlM;->A00(I)I

    move-result v10

    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    const/16 v10, 0x14

    invoke-virtual {v13, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    iput-object v13, v0, LX/QfU;->A02:Landroid/widget/ImageView;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v13, 0x10100b6000f1105L

    invoke-static {v10, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_69

    new-instance v10, LX/1Wa;

    invoke-direct {v10, v9, v8, v8}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v9, v10, LX/1Wa;->A0E:LX/1Wc;

    new-instance v10, LX/9zX;

    invoke-direct {v10, v5, v9}, LX/9zX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wc;)V

    const/4 v13, 0x4

    new-instance v9, LX/SgD;

    invoke-direct {v9, v0, v13}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v10, LX/Vof;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/QfU;->A0M:LX/9zX;

    :goto_24
    iput-object v10, v12, LX/2jo;->A0D:Landroid/graphics/drawable/Drawable;

    const v9, 0x7f0b0e7b

    invoke-static {v0, v9}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    iput-object v9, v0, LX/QfU;->A0I:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v9, 0x101028c0016276fL

    invoke-static {v13, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_65

    const/4 v13, 0x3

    const/16 v10, 0x19

    new-instance v9, LX/Ri2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v13, v9, LX/Ri2;->A01:I

    iput v10, v9, LX/Ri2;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v12, LX/2jo;->A0S:LX/4HE;

    :cond_65
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v9, 0x101028c0014276eL

    invoke-static {v13, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_66

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v12, LX/2jo;->A0T:Ljava/lang/Boolean;

    :cond_66
    iput v6, v12, LX/2jo;->A01:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v9, 0x10104150000393bL

    invoke-static {v13, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_67

    new-instance v10, LX/33b;

    invoke-direct {v10}, LX/33b;-><init>()V

    iput-boolean v2, v10, LX/33b;->A09:Z

    iput-boolean v6, v10, LX/33b;->A08:Z

    new-instance v9, LX/33a;

    invoke-direct {v9, v10}, LX/33a;-><init>(LX/33b;)V

    iput-object v9, v12, LX/2jo;->A0N:LX/33a;

    :cond_67
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v9, 0x10104150002393dL

    invoke-static {v13, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_68

    iput-boolean v2, v12, LX/2jo;->A0h:Z

    :cond_68
    new-instance v10, LX/Rxx;

    invoke-direct {v10}, LX/Rxx;-><init>()V

    new-instance v12, LX/Rxw;

    invoke-direct {v12, v0}, LX/Rxw;-><init>(LX/QfU;)V

    monitor-enter v10

    goto/16 :goto_2c

    :cond_69
    iget-object v10, v0, LX/QfU;->A0C:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6wD;

    new-instance v10, LX/Py6;

    invoke-direct {v10, v9, v13}, LX/Py6;-><init>(Landroid/content/Context;LX/6wD;)V

    const v13, 0x7f190133

    iget-object v9, v10, LX/Py6;->A05:Landroid/content/Context;

    invoke-virtual {v9, v13}, Landroid/content/Context;->getColor(I)I

    move-result v9

    iput v9, v10, LX/Py6;->A00:I

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-boolean v6, v10, LX/Py6;->A03:Z

    move/from16 v9, v24

    iput v9, v10, LX/Py6;->A01:I

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v9, 0x3d4ccccd    # 0.05f

    const v13, 0x461c4000    # 10000.0f

    mul-float/2addr v9, v13

    float-to-int v9, v9

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_24

    :cond_6a
    const/4 v0, 0x1

    goto/16 :goto_12

    :cond_6b
    move-object v12, v8

    goto/16 :goto_10

    :cond_6c
    const/16 v34, 0x0

    goto/16 :goto_11

    :cond_6d
    add-int/lit8 v35, v35, 0x1

    if-lt v10, v0, :cond_29

    :cond_6e
    const/16 v35, 0x0

    goto/16 :goto_f

    :cond_6f
    new-instance v0, LX/Qeh;

    invoke-direct {v0, v9, v8, v6}, Lcom/facebook/video/player/FbVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, v0, LX/Qeh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v0, LX/Qeh;->A0B:Ljava/lang/Integer;

    new-instance v12, LX/d4K;

    move-object/from16 v4, v42

    invoke-direct {v12, v9, v5, v4}, LX/d4K;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v12, v0, LX/Qeh;->A08:LX/d4K;

    sget-object v31, LX/Qeh;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v13, Lcom/facebook/video/plugins/CoverImagePlugin;

    move-object/from16 v4, v31

    invoke-direct {v13, v9, v4}, Lcom/facebook/video/plugins/CoverImagePlugin;-><init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;)V

    iput-object v13, v0, LX/Qeh;->A09:Lcom/facebook/video/plugins/CoverImagePlugin;

    const v4, 0x281db

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iput-object v4, v0, LX/Qeh;->A02:LX/13Y;

    const v4, 0x30020

    invoke-static {v4}, LX/19z;->A1S(I)Z

    move-result v30

    invoke-virtual/range {v42 .. v42}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v14

    invoke-static {v14, v2}, LX/002;->A0y(II)Z

    move-result v4

    iput-boolean v4, v0, LX/Qeh;->A0D:Z

    invoke-virtual/range {v42 .. v42}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v4

    invoke-static {v4, v2}, LX/002;->A0y(II)Z

    move-result v4

    iput-boolean v4, v0, LX/Qeh;->A0E:Z

    const/16 v4, 0x453c

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iput-object v4, v0, LX/Qeh;->A03:LX/13Y;

    const v4, 0x2805d

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iput-object v4, v0, LX/Qeh;->A04:LX/13Y;

    invoke-static/range {v42 .. v42}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/Qeh;->A0C:Ljava/lang/String;

    new-instance v5, LX/Q0Y;

    invoke-direct {v5, v0, v2}, LX/Q0Y;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Landroid/view/GestureDetector;

    invoke-direct {v4, v9, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v4, v0, LX/Qeh;->A00:Landroid/view/GestureDetector;

    iget-object v4, v0, LX/Qeh;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RQg;

    const/16 v21, 0x1

    if-eq v14, v2, :cond_70

    invoke-virtual/range {v42 .. v42}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v4

    if-ne v4, v2, :cond_84

    :cond_70
    iget-object v4, v5, LX/RQg;->A00:LX/13X;

    invoke-static {v4}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v19, 0x810019001d0167L

    move-object v15, v4

    move-wide/from16 v4, v19

    invoke-static {v15, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_84

    :goto_25
    move/from16 v4, v21

    iput-boolean v4, v0, LX/Qeh;->A0F:Z

    iget-object v5, v0, LX/Qeh;->A0B:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_83

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v5, v4, :cond_83

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_81

    sget-object v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0Q:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :goto_26
    invoke-virtual {v0, v4}, Lcom/facebook/video/player/RichVideoPlayer;->A0L(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    sget-object v4, LX/78n;->A05:LX/78n;

    invoke-virtual {v0, v4}, Lcom/facebook/video/player/RichVideoPlayer;->A0I(LX/78n;)V

    iget-boolean v4, v13, Lcom/facebook/video/plugins/CoverImagePlugin;->A00:Z

    if-eq v4, v2, :cond_71

    iput-boolean v2, v13, Lcom/facebook/video/plugins/CoverImagePlugin;->A00:Z

    iget-object v15, v13, LX/cMl;->A01:Landroid/widget/ImageView;

    if-eqz v15, :cond_71

    new-instance v14, Landroid/widget/RelativeLayout$LayoutParams;

    move/from16 v5, v24

    invoke-direct {v14, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_71
    invoke-virtual {v0, v13}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    new-instance v4, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    invoke-direct {v4, v9}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    invoke-virtual {v0, v12}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    if-eqz v30, :cond_72

    new-instance v4, LX/d4W;

    invoke-direct {v4, v9}, LX/d4W;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    :cond_72
    const/4 v14, 0x3

    new-instance v4, LX/Rcn;

    invoke-direct {v4, v0, v14}, LX/Rcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/RCh;

    invoke-direct {v4, v11, v3, v7}, LX/RCh;-><init>(LX/R7E;LX/Q2a;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    iput-object v4, v0, LX/Qeh;->A05:LX/RCh;

    iget-object v5, v0, LX/Qeh;->A08:LX/d4K;

    new-instance v4, LX/dcp;

    invoke-direct {v4, v0}, LX/dcp;-><init>(LX/Qeh;)V

    iput-object v4, v5, LX/d4K;->A02:LX/dcp;

    iget-object v4, v3, LX/Q2a;->A0F:LX/RGn;

    iput-object v4, v0, LX/Qeh;->A06:LX/RGn;

    iget-boolean v4, v3, LX/Q2a;->A0V:Z

    if-nez v4, :cond_73

    invoke-virtual {v0}, LX/Qeh;->EJw()V

    :cond_73
    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CoL()I

    move-result v41

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->Co8()I

    move-result v42

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/Qeh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v7, v0, LX/Qeh;->A0D:Z

    move/from16 v20, v7

    iget-boolean v13, v0, LX/Qeh;->A0E:Z

    const/16 v9, 0x9e

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v7, v0, LX/Qeh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v6}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v7

    const-wide v11, 0x8106f7000132caL

    invoke-static {v7, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v48

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v9, v0, LX/Qeh;->A0C:Ljava/lang/String;

    if-nez v34, :cond_74

    if-eqz v5, :cond_7f

    iget-object v7, v0, LX/Qeh;->A03:LX/13Y;

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v15, v5}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :cond_74
    if-nez v34, :cond_75

    if-eqz v5, :cond_80

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A1b:Ljava/lang/Long;

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :cond_75
    :goto_27
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v11, 0x10200f9001c03afL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    if-nez v34, :cond_76

    if-eqz v5, :cond_7e

    iget-wide v11, v5, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_76
    :goto_28
    const/16 v19, 0x0

    const-wide/16 v43, -0x1

    move-object/from16 v33, v15

    move-object/from16 v34, v4

    move-object/from16 v35, v18

    move-object/from16 v36, v16

    move-object/from16 v38, v17

    move-object/from16 v39, v29

    move-object/from16 v40, v9

    move/from16 v45, v6

    move/from16 v46, v20

    move/from16 v47, v13

    move/from16 v49, v32

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    invoke-static/range {v33 .. v52}, LX/R0a;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIJZZZZZZZZ)LX/9zl;

    move-result-object v13

    iget-object v5, v0, LX/Qeh;->A0A:LX/cPg;

    if-nez v5, :cond_78

    invoke-virtual {v13}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v12

    const v5, 0x38031

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/cPH;

    invoke-static {v15}, LX/cPH;->A0X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v16

    if-nez v10, :cond_77

    iget-object v5, v0, LX/Qeh;->A08:LX/d4K;

    iget-object v7, v5, LX/d4K;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v5, LX/d4K;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v5, v12}, LX/dWU;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_77

    const/16 v19, 0x1

    :cond_77
    if-nez v16, :cond_7d

    if-nez v10, :cond_7d

    if-eqz v26, :cond_7d

    iget-object v5, v13, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v7, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    move-object/from16 v5, v26

    invoke-static {v7, v5}, LX/cPE;->A01(Lcom/facebook/video/engine/api/VideoDataSource;Ljava/lang/Integer;)LX/cPF;

    move-result-object v36

    :goto_29
    if-eqz v19, :cond_7c

    iget-object v5, v13, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v5, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v5}, LX/cPE;->A00(Ljava/util/Map;)LX/dSI;

    move-result-object v11

    iget-object v5, v0, LX/Qeh;->A0B:Ljava/lang/Integer;

    invoke-static {v5}, LX/Q2a;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    const/16 v5, 0x8d

    new-instance v7, LX/DwB;

    invoke-direct {v7, v0, v5}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/dOU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/dOU;->A02:Ljava/lang/String;

    iput-object v11, v5, LX/dOU;->A00:LX/dSI;

    iput-object v9, v5, LX/dOU;->A01:Ljava/lang/Integer;

    iput-object v7, v5, LX/dOU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/dOU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/dOU;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/dOU;->A04:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2a
    new-instance v7, LX/e1g;

    move-object/from16 v32, v7

    move-object/from16 v34, v5

    move-object/from16 v37, v12

    move/from16 v38, v6

    move/from16 v39, v10

    invoke-direct/range {v32 .. v39}, LX/e1g;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dOU;LX/cPH;LX/cPF;Ljava/lang/String;ZZ)V

    new-instance v5, LX/d79;

    if-eqz v19, :cond_7b

    move/from16 v9, v25

    invoke-direct {v5, v0, v7, v12, v9}, LX/d79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_2b
    iput-object v5, v0, LX/Qeh;->A0A:LX/cPg;

    invoke-virtual {v0, v5}, Lcom/facebook/video/player/RichVideoPlayer;->A0O(LX/7Wq;)V

    if-nez v16, :cond_78

    iput-object v7, v0, LX/Qeh;->A07:LX/e1g;

    iget-object v5, v7, LX/e1g;->A04:LX/7Wq;

    invoke-virtual {v0, v5}, Lcom/facebook/video/player/RichVideoPlayer;->A0O(LX/7Wq;)V

    :cond_78
    invoke-virtual {v0, v13}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    sget-object v10, LX/6eS;->A0j:LX/6eS;

    const-string v7, "initial_volume"

    const-string v5, "messaging_media_viewer_initial_unmute"

    invoke-static {v10, v0, v7, v5, v6}, LX/PlL;->A1U(LX/6eS;Lcom/facebook/video/player/RichVideoPlayer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0D()Landroid/widget/ImageView;

    move-result-object v9

    if-eqz v9, :cond_79

    iget-object v7, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    new-instance v5, LX/2jo;

    move-object/from16 v11, v22

    invoke-direct {v5, v11}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v11, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v5, v11}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v5}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v11

    move-object/from16 v5, v31

    invoke-static {v7, v9, v11, v5}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    :cond_79
    iget-object v5, v0, LX/Qeh;->A09:Lcom/facebook/video/plugins/CoverImagePlugin;

    invoke-virtual {v5, v2}, LX/cMl;->A0k(Z)V

    if-eqz v23, :cond_7a

    move-object/from16 v2, v23

    iget v2, v2, LX/RJm;->A00:I

    invoke-virtual {v0, v10, v2}, Lcom/facebook/video/player/RichVideoPlayer;->GDt(LX/6eS;I)V

    move-object/from16 v2, v23

    iget-boolean v2, v2, LX/RJm;->A01:Z

    if-eqz v2, :cond_7a

    move/from16 v2, v24

    invoke-virtual {v0, v10, v2}, Lcom/facebook/video/player/RichVideoPlayer;->A0K(LX/6eS;I)V

    :cond_7a
    const/16 v5, 0x8c

    new-instance v2, LX/DwB;

    invoke-direct {v2, v0, v5}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2}, LX/Q2a;->A04(Landroid/view/View;Lcom/facebook/ui/media/attachments/model/MediaResource;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_32

    :cond_7b
    invoke-direct {v5, v0, v7, v12, v14}, LX/d79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2b

    :cond_7c
    move-object v5, v8

    goto :goto_2a

    :cond_7d
    move-object/from16 v36, v8

    goto/16 :goto_29

    :cond_7e
    move-object/from16 v17, v8

    goto/16 :goto_28

    :cond_7f
    move-object/from16 v18, v8

    :cond_80
    move-object/from16 v16, v8

    goto/16 :goto_27

    :cond_81
    if-ne v14, v2, :cond_82

    sget-object v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0O:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto/16 :goto_26

    :cond_82
    sget-object v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0W:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto/16 :goto_26

    :cond_83
    sget-object v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0S:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto/16 :goto_26

    :cond_84
    const/16 v21, 0x0

    goto/16 :goto_25

    :goto_2c
    :try_start_1
    iget-object v9, v10, LX/Rxx;->A00:Ljava/util/List;

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    iget-object v12, v0, LX/QfU;->A0I:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    if-eqz v12, :cond_85

    iput-object v10, v12, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A02:LX/Rxx;

    const/high16 v10, 0x40400000    # 3.0f

    iget-object v9, v12, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    iget-object v9, v9, LX/6hX;->A04:LX/RXP;

    iput v10, v9, LX/RXP;->A05:F

    new-instance v9, LX/Q0W;

    invoke-direct {v9, v0}, LX/Q0W;-><init>(LX/QfU;)V

    iput-object v9, v12, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A00:Landroid/view/GestureDetector$SimpleOnGestureListener;

    :cond_85
    iget-object v9, v0, LX/QfU;->A0I:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    if-eqz v9, :cond_86

    invoke-virtual {v9, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_86
    iget-object v10, v0, LX/QfU;->A0I:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    if-eqz v10, :cond_87

    new-instance v9, LX/Rci;

    invoke-direct {v9, v0, v2}, LX/Rci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_87
    iget-object v12, v0, LX/QfU;->A0I:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    if-eqz v12, :cond_88

    const/4 v10, 0x3

    new-instance v9, LX/W8k;

    invoke-direct {v9, v0, v10}, LX/W8k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_88
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v3, LX/Q2a;->A0I:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v15, :cond_8a

    iget-object v9, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    move-object/from16 v17, v9

    iget-object v9, v3, LX/Q2a;->A0J:LX/9C4;

    move-object/from16 v16, v9

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v14

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v14, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v12, v14, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-nez v12, :cond_89

    const-string v12, ""

    :cond_89
    iget-object v10, v14, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v9, LX/9ur;->A04:LX/9ur;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v13, v12, v9}, LX/9ht;->A01(Landroid/net/Uri;Ljava/lang/String;Z)LX/9hu;

    move-result-object v10

    iget-object v9, v14, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v12, 0x2

    if-eq v9, v6, :cond_92

    if-eq v9, v2, :cond_91

    const/4 v9, 0x0

    :goto_2d
    iput-object v9, v10, LX/9hu;->A01:Ljava/lang/Integer;

    iget-boolean v9, v14, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v10, LX/9hu;->A00:Ljava/lang/Boolean;

    iget-object v9, v3, LX/Q2a;->A0M:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eq v12, v6, :cond_90

    const/4 v9, 0x4

    if-eq v12, v9, :cond_90

    const-string v9, "ThreadGalleryMediaViewer"

    :goto_2e
    iput-object v9, v10, LX/9hu;->A06:Ljava/lang/String;

    iget-object v9, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v12

    if-eqz v12, :cond_8f

    move-object/from16 v9, v17

    :goto_2f
    iput-object v9, v10, LX/9hu;->A05:Ljava/lang/Long;

    move-object/from16 v9, v17

    iput-object v9, v10, LX/9hu;->A04:Ljava/lang/Long;

    new-instance v9, LX/9hv;

    invoke-direct {v9, v10}, LX/9hv;-><init>(LX/9hu;)V

    move/from16 v12, v21

    move-object/from16 v10, v16

    invoke-interface {v10, v5, v8, v9, v12}, LX/9C4;->CTI(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/9hv;I)Ljava/util/Map;

    move-result-object v9

    iput-object v9, v3, LX/Q2a;->A0c:Ljava/util/Map;

    :cond_8a
    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v9

    iget-object v10, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    sget-object v9, LX/9z7;->A02:LX/9z7;

    iget-object v9, v9, LX/9z7;->value:Ljava/lang/String;

    invoke-static {v10, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8b

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v9

    iget-object v10, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    sget-object v9, LX/9z7;->A08:LX/9z7;

    iget-object v9, v9, LX/9z7;->value:Ljava/lang/String;

    invoke-static {v10, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8c

    :cond_8b
    iget-boolean v9, v3, LX/Q2a;->A0R:Z

    iput-boolean v9, v0, LX/QfU;->A0S:Z

    if-eqz v9, :cond_8c

    iget-object v10, v0, LX/QfU;->A02:Landroid/widget/ImageView;

    const/16 v9, 0x35

    invoke-static {v10, v0, v9}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/QfU;->A05(LX/QfU;Z)V

    :cond_8c
    iput-boolean v2, v1, LX/QfT;->A0n:Z

    new-instance v9, LX/RKF;

    move-object v10, v11

    move-object v11, v3

    move-object v12, v1

    move-object v13, v7

    move/from16 v14, v28

    invoke-direct/range {v9 .. v14}, LX/RKF;-><init>(LX/R7E;LX/Q2a;LX/QfT;Lcom/facebook/messaging/photos/service/MediaMessageItem;I)V

    iput-object v9, v0, LX/QfU;->A0E:LX/RKF;

    iget-object v10, v3, LX/Q2a;->A0c:Ljava/util/Map;

    move-object/from16 v9, v42

    invoke-static {v5, v4, v9}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5}, LX/9Cd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-eqz v5, :cond_8e

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v5, :cond_8d

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v4, v5, :cond_8e

    :cond_8d
    :goto_30
    invoke-virtual {v0, v7, v10, v9, v2}, LX/QfU;->A07(Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/util/Map;ZZ)V

    iget-object v2, v3, LX/Q2a;->A0E:LX/R7M;

    iput-object v2, v0, LX/QfU;->A0G:LX/R7M;

    goto/16 :goto_32

    :cond_8e
    const/4 v9, 0x0

    goto :goto_30

    :cond_8f
    invoke-static {v9}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_2f

    :cond_90
    const/16 v9, 0x4b7

    invoke-static {v9}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2e

    :cond_91
    const/4 v12, 0x4

    :cond_92
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_2d

    :cond_93
    new-instance v0, LX/Qeg;

    invoke-direct {v0, v9, v8, v6}, Lcom/facebook/video/player/FbVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v4, 0x1c069

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iput-object v4, v0, LX/Qeg;->A00:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v4

    iput-object v4, v0, LX/Qeg;->A01:LX/13Y;

    sget-object v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0X:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0, v4}, Lcom/facebook/video/player/RichVideoPlayer;->A0L(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    sget-object v4, LX/78n;->A06:LX/78n;

    invoke-virtual {v0, v4}, Lcom/facebook/video/player/RichVideoPlayer;->A0I(LX/78n;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/RCi;

    invoke-direct {v4, v11, v3, v7}, LX/RCi;-><init>(LX/R7E;LX/Q2a;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    iput-object v4, v0, LX/Qeg;->A02:LX/RCi;

    instance-of v4, v7, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;

    if-eqz v4, :cond_9b

    move-object v13, v7

    check-cast v13, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;

    iget-object v10, v13, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v11, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v9, 0x0

    if-eqz v11, :cond_94

    iget-object v4, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    iget-object v9, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    :goto_31
    if-eqz v11, :cond_95

    iget-object v12, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v12}, LX/Bpl;->A00(Landroid/net/Uri;)Z

    move-result v11

    if-ne v11, v2, :cond_95

    iget-object v2, v13, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget v7, v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    iget v2, v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    move-object v10, v12

    move-object v11, v4

    move-object v12, v9

    move-object v13, v5

    move-object v14, v0

    move-object v15, v8

    move/from16 v16, v7

    move/from16 v17, v2

    invoke-static/range {v10 .. v17}, LX/Qeg;->A00(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qeg;Ljava/lang/String;II)V

    goto/16 :goto_32

    :cond_94
    move-object v4, v8

    goto :goto_31

    :cond_95
    iget-object v11, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A07:LX/505;

    sget-object v2, LX/505;->A04:LX/505;

    if-ne v11, v2, :cond_96

    iget-object v2, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-eqz v2, :cond_96

    iget-object v2, v2, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    if-eqz v2, :cond_96

    invoke-static {v2}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v11

    if-nez v11, :cond_96

    iget-object v10, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    iget-object v7, v13, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget v11, v7, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    iget v7, v7, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    move-object v12, v2

    move-object v13, v4

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v7

    invoke-static/range {v12 .. v19}, LX/Qeg;->A00(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qeg;Ljava/lang/String;II)V

    goto/16 :goto_32

    :cond_96
    iget-object v2, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_9b

    iget-object v11, v0, LX/Qeg;->A00:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Gvz;

    iget v12, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    iget v11, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v18

    const-string v17, "video/mp4"

    sget-object v15, LX/Qeg;->A03:Lcom/facebook/common/callercontext/CallerContext;

    move-object v14, v5

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, LX/Gvz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;I)LX/2Tc;

    move-result-object v11

    const/4 v13, 0x7

    new-instance v2, LX/W4g;

    move-object v12, v2

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LX/W4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/Qeg;->A01:LX/13Y;

    invoke-static {v4, v2, v11}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_32

    :cond_97
    iget-object v2, v0, LX/Q1B;->A0G:LX/79H;

    invoke-virtual {v2, v11}, LX/79H;->G2I(LX/7Wq;)Z

    :cond_98
    new-instance v2, LX/Qek;

    invoke-direct {v2, v0}, LX/Qek;-><init>(LX/Q1B;)V

    iput-object v2, v0, LX/Q1B;->A0A:LX/Qek;

    iget-object v4, v0, LX/Q1B;->A0G:LX/79H;

    invoke-virtual {v4, v2}, LX/79H;->G2I(LX/7Wq;)Z

    iget-boolean v2, v0, LX/Q1B;->A0P:Z

    if-eqz v2, :cond_99

    new-instance v2, LX/Qej;

    invoke-direct {v2, v0}, LX/Qej;-><init>(LX/Q1B;)V

    iput-object v2, v0, LX/Q1B;->A09:LX/Qej;

    invoke-virtual {v4, v2}, LX/79H;->G2I(LX/7Wq;)Z

    :cond_99
    iget-object v12, v0, LX/Q1B;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    new-instance v11, LX/d2g;

    invoke-direct {v11, v0}, LX/d2g;-><init>(LX/Q1B;)V

    iget-object v4, v0, LX/Q1B;->A0G:LX/79H;

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/QQw;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v5, v2, LX/QQw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/QQw;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v12, v2, LX/QQw;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v9, v2, LX/QQw;->A05:LX/9zl;

    move-object/from16 v5, v20

    iput-object v5, v2, LX/QQw;->A00:Landroid/view/GestureDetector;

    iput-object v11, v2, LX/QQw;->A04:LX/fR3;

    iput-object v4, v2, LX/QQw;->A06:LX/79H;

    iput-boolean v10, v2, LX/QQw;->A08:Z

    move/from16 v4, v54

    iput-boolean v4, v2, LX/QQw;->A07:Z

    move/from16 v4, v21

    iput-boolean v4, v2, LX/QQw;->A09:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/Q1B;->A06:Lcom/facebook/litho/LithoView;

    invoke-virtual {v4, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    if-eqz v10, :cond_9a

    invoke-virtual {v0}, LX/Q1B;->EJw()V

    :cond_9a
    const/16 v2, 0x89

    new-instance v4, LX/DwB;

    invoke-direct {v4, v0, v2}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v23

    invoke-static {v0, v2, v4}, LX/Q2a;->A04(Landroid/view/View;Lcom/facebook/ui/media/attachments/model/MediaResource;Lkotlin/jvm/functions/Function0;)V

    :cond_9b
    :goto_32
    iget-object v2, v1, LX/QfT;->A0X:Lcom/facebook/widget/RoundedCornersFrameLayout;

    const-string v12, "roundedCornersView"

    if-nez v2, :cond_9c

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_9c
    const-string v11, "Required value was null."

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v2, v1, LX/QfT;->A0h:Z

    if-nez v2, :cond_9f

    iget-object v2, v1, LX/QfT;->A0J:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_9f

    iget-boolean v2, v1, LX/QfT;->A0n:Z

    if-eqz v2, :cond_9e

    invoke-virtual {v1}, LX/QfT;->A0C()Z

    move-result v2

    if-nez v2, :cond_9e

    iget-object v2, v1, LX/QfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v4, 0x10100b600561123L

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9e

    invoke-static/range {v27 .. v27}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v7

    move/from16 v2, v24

    invoke-static {v7, v2}, LX/MnD;->A1B(Landroid/view/View;I)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v8, v2, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const-wide/16 v4, 0x0

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LX/TWB;

    invoke-direct {v2, v8, v9, v4, v5}, LX/TWB;-><init>(LX/6gf;Ljava/lang/Object;J)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v13, v2

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move/from16 v24, v6

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iput-object v7, v1, LX/QfT;->A0J:Lcom/facebook/litho/LithoView;

    iget-object v2, v1, LX/QfT;->A0X:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v2, :cond_9d

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_9d
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x1

    goto :goto_33

    :cond_9e
    const/4 v2, 0x0

    :goto_33
    invoke-static {v1, v2}, LX/QfT;->A06(LX/QfT;Z)V

    :cond_9f
    invoke-virtual {v1}, LX/QfT;->A0C()Z

    move-result v2

    if-eqz v2, :cond_a2

    iget-object v6, v1, LX/QfT;->A0V:Lcom/facebook/widget/FbImageView;

    if-eqz v6, :cond_a0

    iget-object v5, v1, LX/QfT;->A04:Landroid/net/Uri;

    iget-object v4, v1, LX/QfT;->A0B:LX/2jn;

    iget-object v2, v1, LX/QfT;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5, v6, v4, v2}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v2, 0x8

    if-eqz v4, :cond_a1

    :cond_a0
    const/4 v2, 0x0

    :cond_a1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a2
    iget-object v2, v1, LX/QfT;->A0W:Lcom/facebook/widget/RoundedCornersFrameLayout;

    const-string v4, "blurFrameLayout"

    if-nez v2, :cond_a3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a3
    iget-object v0, v1, LX/QfT;->A0V:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_bc

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v1, LX/QfT;->A0W:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v2, :cond_a4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a4
    iget-object v0, v1, LX/QfT;->A0G:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_a5

    const-string v0, "blurredMediaInfoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a5
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v1, LX/QfT;->A0X:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v2, :cond_a6

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a6
    iget-object v0, v1, LX/QfT;->A0W:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v0, :cond_a7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a7
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v1, LX/QfT;->A0m:Z

    if-eqz v0, :cond_a9

    iget-object v2, v1, LX/QfT;->A0X:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v2, :cond_a8

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a8
    iget-object v0, v1, LX/QfT;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_bb

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a9
    iget-object v2, v1, LX/QfT;->A0M:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_b7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_b6

    iget-object v0, v1, LX/QfT;->A0X:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v0, :cond_b5

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_aa
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_ab
    instance-of v10, v11, LX/SSm;

    if-eqz v10, :cond_5

    check-cast v11, LX/SSm;

    check-cast v11, Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;

    iget-object v0, v11, Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ac

    iget-object v0, v11, Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_ac

    const/4 v10, 0x0

    :try_start_2
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-eqz v10, :cond_ac

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v0, 0x1

    if-eqz v10, :cond_5

    :cond_ac
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_ad
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_ae
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_af
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_b0
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_b1
    move-object/from16 v43, v18

    goto/16 :goto_2

    :cond_b2
    move-object/from16 v23, v18

    goto/16 :goto_1

    :cond_b3
    move-object/from16 v23, v18

    move-object/from16 v43, v18

    goto/16 :goto_3

    :cond_b4
    move-object/from16 v1, v18

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_b5
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b6
    invoke-static {v1}, LX/QfT;->A04(LX/QfT;)V

    :cond_b7
    iget-object v0, v1, LX/QfT;->A0V:Lcom/facebook/widget/FbImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b8

    const/4 v2, 0x1

    :cond_b8
    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/QfT;->A0A(Z)V

    const-string v2, "position_"

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/Q2a;->A0V:Z

    if-eqz v0, :cond_ba

    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f1a001b

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->orientation:I

    move/from16 v0, v25

    if-ne v2, v0, :cond_b9

    const v4, 0x7f1a0015

    :cond_b9
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_ba
    move-object/from16 v0, v55

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :cond_bb
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bc
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bd
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_be
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0J(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 9

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p2, LX/QfT;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/QfT;

    invoke-virtual {v4}, LX/QfT;->A07()Landroid/view/View;

    move-result-object p2

    iget-object v1, p0, LX/Q2a;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    instance-of v0, p2, LX/Q1B;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/Q1B;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101051f000c46c8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/Q1B;->A0D:LX/Qsx;

    if-eqz v6, :cond_0

    iput-object v5, v7, LX/Q1B;->A0D:LX/Qsx;

    iget-object v3, v7, LX/Q1B;->A0J:Ljava/lang/String;

    iget-boolean v0, v6, LX/Qsx;->A03:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/Qsx;->A03:Z

    iget-object v1, v6, LX/Qsx;->A00:LX/9zl;

    iget-object v0, v6, LX/Qsx;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/Qsx;->A01:Ljava/lang/Integer;

    invoke-static {v7, v1, v0, v2}, LX/Q1B;->A03(LX/Q1B;LX/9zl;Ljava/lang/Integer;Z)V

    :cond_0
    iget-object v0, v4, LX/QfT;->A0V:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Q2a;->A0B:LX/RJX;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/RJX;->A00:LX/RLG;

    iget-object v0, v1, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_1

    iget v1, v1, LX/RLG;->A01:I

    iget-object v0, v0, LX/RJY;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v0, v1}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/Q2a;->A08:LX/Qrq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Qrq;->A01:Landroid/view/View;

    :goto_1
    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eq v0, p2, :cond_6

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {p0}, LX/Q2a;->A08(LX/Q2a;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Q2a;->A08:LX/Qrq;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/Qrq;->A01:Landroid/view/View;

    if-eqz v2, :cond_5

    iget-boolean v0, p0, LX/Q2a;->A0U:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/dCO;->A07:LX/dCO;

    :goto_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/Q2a;->A07(LX/dCO;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    sget-object v1, LX/dCO;->A06:LX/dCO;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_4
    invoke-direct {p0}, LX/Q2a;->A03()V

    :cond_6
    if-eqz p2, :cond_8

    iget-object v1, p0, LX/Q2a;->A0C:LX/RDV;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/RDV;->A00:Ljava/lang/Object;

    if-eq p2, v0, :cond_10

    iput-object p2, v1, LX/RDV;->A00:Ljava/lang/Object;

    iput-boolean v6, v1, LX/RDV;->A03:Z

    iget-object v0, v1, LX/RDV;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/RDV;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/SgT;

    invoke-virtual {v0, p2}, LX/SgT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {p0}, LX/Q2a;->A05(LX/Q2a;)V

    instance-of v0, p2, LX/Q1B;

    if-eqz v0, :cond_f

    new-instance v3, LX/SCe;

    invoke-direct {v3, p0, p2}, LX/SCe;-><init>(LX/Q2a;Ljava/lang/Object;)V

    iput-object v3, p0, LX/Q2a;->A0N:Ljava/lang/Runnable;

    iget-object v0, p0, LX/Q2a;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_5
    instance-of v0, p2, LX/Qeg;

    if-eqz v0, :cond_9

    move-object v2, p2

    check-cast v2, Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v1, LX/6eS;->A09:LX/6eS;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0K(LX/6eS;I)V

    :cond_9
    iget-object v0, p0, LX/Q2a;->A0K:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_e

    invoke-static {v0, p3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/Q2a;->A09(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    iget-boolean v1, p0, LX/Q2a;->A0W:Z

    if-nez v1, :cond_a

    if-eqz v7, :cond_c

    if-eqz v8, :cond_c

    iget-boolean v0, p0, LX/Q2a;->A0R:Z

    if-nez v0, :cond_c

    :cond_a
    instance-of v0, p2, LX/SZf;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/Q2a;->A0A:LX/Qrr;

    if-eqz v0, :cond_b

    iget v0, v0, LX/Qrr;->A00:I

    if-ne v0, p3, :cond_b

    iput-object v5, p0, LX/Q2a;->A0A:LX/Qrr;

    :cond_b
    move-object v1, p2

    check-cast v1, LX/SZf;

    iget-object v0, p0, LX/Q2a;->A0Z:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/Q2a;->A0P(LX/SZf;Ljava/lang/Integer;)V

    iput-object v5, p0, LX/Q2a;->A0Z:Ljava/lang/Integer;

    iget v0, p0, LX/Q2a;->A0Y:I

    invoke-interface {v1, v0}, LX/SZf;->Fv6(I)V

    :cond_c
    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_d

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Qrq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/Qrq;->A00:I

    iput-object p2, v1, LX/Qrq;->A01:Landroid/view/View;

    iput-object v4, v1, LX/Qrq;->A02:LX/QfT;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Q2a;->A08:LX/Qrq;

    iput-boolean v6, p0, LX/Q2a;->A0W:Z

    iput v6, p0, LX/Q2a;->A0Y:I

    invoke-static {p0}, LX/Q2a;->A06(LX/Q2a;)V

    :cond_d
    return-void

    :cond_e
    const/4 v8, 0x0

    goto :goto_6

    :cond_f
    invoke-virtual {p0, p2}, LX/Q2a;->A0T(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    iget-boolean v0, v1, LX/RDV;->A03:Z

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/RDV;->A00(LX/RDV;)V

    goto :goto_5
.end method

.method public A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 6

    invoke-static {p1, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/dCO;->A0E:LX/dCO;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    :try_start_0
    invoke-static {p0}, LX/Q2a;->A08(LX/Q2a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p2}, LX/Q2a;->A07(LX/dCO;Ljava/lang/Integer;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v2, p0, LX/Q2a;->A08:LX/Qrq;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/Q2a;->A0A:LX/Qrr;

    if-eqz v0, :cond_1

    iget v1, v0, LX/Qrr;->A00:I

    iget v0, v2, LX/Qrq;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/Qrq;->A02:LX/QfT;

    const/4 v1, 0x1

    if-eq v0, p2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, v2, LX/Qrq;->A01:Landroid/view/View;

    if-eq v0, p2, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    invoke-direct {p0}, LX/Q2a;->A03()V

    :cond_4
    instance-of v0, p2, LX/QfT;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, LX/QfT;

    iget-object v0, p0, LX/Q2a;->A0P:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/R7E;

    if-eqz v3, :cond_6

    iput-boolean v4, v3, LX/R7E;->A00:Z

    iget-object v0, p0, LX/Q2a;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, LX/QfT;->A07()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/Q2a;->A0C:LX/RDV;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/RDV;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/RDV;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v1, LX/RDV;->A00:Ljava/lang/Object;

    iput-boolean v4, v1, LX/RDV;->A03:Z

    :cond_7
    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public A0L(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final A0M(I)Lcom/facebook/messaging/photos/service/MediaMessageItem;
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Q2a;->A0a:Ljava/lang/Integer;

    iget-object v2, p0, LX/Q2a;->A0K:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    :cond_0
    return-object v0
.end method

.method public final A0N(Landroid/content/Context;LX/Qwx;LX/QfT;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Q2a;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AuC;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p4}, LX/AuC;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Object;)LX/9zO;

    move-result-object v3

    :goto_0
    const v0, 0x1409e

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bjg;

    iget-object v0, p0, LX/Q2a;->A0I:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/Bjg;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {p3}, LX/QfT;->A08()V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean v0, p2, LX/Qwx;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p2, LX/Qwx;->A01:Z

    iget-object v0, p0, LX/Q2a;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuC;

    invoke-virtual {v0, p1, p4, v1}, LX/AuC;->A01(Landroid/content/Context;Ljava/lang/Object;Z)LX/9zO;

    move-result-object v0

    iput-boolean v1, p3, LX/QfT;->A0j:Z

    iput-object v0, p3, LX/QfT;->A0Y:LX/9zO;

    invoke-virtual {p3}, LX/QfT;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v2}, LX/QfT;->A09(Z)V

    return-void

    :cond_2
    if-nez v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v2, p3, LX/QfT;->A0j:Z

    iput-object v3, p3, LX/QfT;->A0Y:LX/9zO;

    invoke-virtual {p3}, LX/QfT;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v1}, LX/QfT;->A09(Z)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, LX/RIb;

    invoke-direct {v1, p1, p0, p3, p4}, LX/RIb;-><init>(Landroid/content/Context;LX/Q2a;LX/QfT;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    iget-object v0, p0, LX/Q2a;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p4, p1, v0, v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->Abj(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RIb;)V

    return-void
.end method

.method public final A0O(LX/R7E;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p1, LX/R7E;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/Q2a;->A02(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/Q2a;->A0O:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/Q2a;->A0B:LX/RJX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/RJX;->A00:LX/RLG;

    iget-object v0, v0, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/RJY;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0P:LX/RJI;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/RJI;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/RJI;->A00(LX/RJI;)V

    :cond_1
    return-void
.end method

.method public final A0P(LX/SZf;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p0}, LX/Q2a;->A08(LX/Q2a;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p1, p2}, LX/SZf;->GT9(Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final A0Q(Lcom/google/common/collect/ImmutableList;)V
    .locals 7

    iget-object v2, p0, LX/Q2a;->A0A:LX/Qrr;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/Q2a;->A0K:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3

    iget v0, v2, LX/Qrr;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    :goto_0
    iput-object p1, p0, LX/Q2a;->A0K:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_4

    iget v0, v2, LX/Qrr;->A00:I

    invoke-static {p1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v1, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/Q2a;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    goto :goto_1

    :cond_3
    move-object v5, v6

    goto :goto_0

    :cond_4
    iput-object v6, p0, LX/Q2a;->A0A:LX/Qrr;

    return-void
.end method

.method public final A0R(Ljava/lang/Integer;I)V
    .locals 3

    iget-object v1, p0, LX/Q2a;->A08:LX/Qrq;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q2a;->A0W:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-static {p0}, LX/Q2a;->A08(LX/Q2a;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q2a;->A0W:Z

    iput v0, p0, LX/Q2a;->A0Y:I

    iget-object v2, v1, LX/Qrq;->A01:Landroid/view/View;

    instance-of v0, v2, LX/SZf;

    if-eqz v0, :cond_4

    iget v1, v1, LX/Qrq;->A00:I

    iget-object v0, p0, LX/Q2a;->A0A:LX/Qrr;

    if-eqz v0, :cond_1

    iget v0, v0, LX/Qrr;->A00:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Q2a;->A0A:LX/Qrr;

    :cond_1
    check-cast v2, LX/SZf;

    invoke-virtual {p0, v2, p1}, LX/Q2a;->A0P(LX/SZf;Ljava/lang/Integer;)V

    invoke-interface {v2, p2}, LX/SZf;->Fv6(I)V

    return-void

    :catch_0
    :cond_2
    :goto_0
    move-object p1, v1

    :cond_3
    iput-object p1, p0, LX/Q2a;->A0Z:Ljava/lang/Integer;

    iput p2, p0, LX/Q2a;->A0Y:I

    :cond_4
    return-void
.end method

.method public final A0S(Ljava/lang/Integer;II)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p0}, LX/Q2a;->A08(LX/Q2a;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object p1, v1

    :cond_1
    new-instance v1, LX/Qrr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/Qrr;->A00:I

    iput p3, v1, LX/Qrr;->A01:I

    iput-object p1, v1, LX/Qrr;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Q2a;->A0A:LX/Qrr;

    invoke-static {p0}, LX/Q2a;->A06(LX/Q2a;)V

    return-void
.end method

.method public final A0T(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/Q2a;->A0C:LX/RDV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/RDV;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-boolean v0, v1, LX/RDV;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Q2a;->A05(LX/Q2a;)V

    iget-object v4, p0, LX/Q2a;->A0D:LX/RDW;

    if-nez v4, :cond_1

    iget-object v0, v1, LX/RDV;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-boolean v0, v1, LX/RDV;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RDV;->A03:Z

    invoke-static {v1}, LX/RDV;->A00(LX/RDV;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/SCf;

    invoke-direct {v3, p0, p1}, LX/SCf;-><init>(LX/Q2a;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/RDW;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/RDW;->A03:LX/QuK;

    iget-object v1, v2, LX/QuK;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/SFS;

    invoke-direct {v0, v4, v2, v3}, LX/SFS;-><init>(LX/RDW;LX/QuK;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
