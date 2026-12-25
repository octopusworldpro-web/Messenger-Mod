.class public final LX/QYw;
.super LX/Qwi;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8Fv;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

.field public A08:LX/LC3;

.field public A09:LX/RKW;

.field public A0A:LX/Quh;

.field public A0B:LX/QyI;

.field public A0C:LX/Yig;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z


# direct methods
.method public static final A00(LX/QYw;Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, LX/QYw;->A0A:LX/Quh;

    iget-object p0, v0, LX/Quh;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyI;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/QyI;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/QyS;

    iget-object v0, v0, LX/QyS;->A0F:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/QyI;->A07:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/QyS;LX/QYw;)Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;
    .locals 6

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    iget-object v0, p1, LX/QYw;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v0, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p0, LX/QyS;->A0N:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    :goto_0
    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iget-object v0, p0, LX/QyS;->A05:Landroid/net/Uri;

    if-nez v0, :cond_0

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, v2, LX/9uj;->A0H:Landroid/net/Uri;

    iget-object v1, p0, LX/QyS;->A0H:Ljava/lang/String;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    iget-object v0, p0, LX/QyS;->A06:Landroid/net/Uri;

    iput-object v0, v2, LX/9uj;->A0G:Landroid/net/Uri;

    iget-wide v0, p0, LX/QyS;->A03:J

    iput-wide v0, v2, LX/9uj;->A06:J

    iget-wide v0, p0, LX/QyS;->A04:J

    iput-wide v0, v2, LX/9uj;->A08:J

    iget v0, p0, LX/QyS;->A01:I

    iput v0, v2, LX/9uj;->A00:I

    iget v0, p0, LX/QyS;->A02:I

    iput v0, v2, LX/9uj;->A04:I

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    iget-object v4, p0, LX/QyS;->A0D:Ljava/lang/String;

    iget-object v5, p0, LX/QyS;->A0G:Ljava/lang/String;

    iget-object v1, p0, LX/QyS;->A0F:Ljava/lang/String;

    invoke-static {p1, v1}, LX/QYw;->A00(LX/QYw;Ljava/lang/String;)I

    iget-object v0, p0, LX/QyS;->A0E:Ljava/lang/String;

    const-string p0, ""

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;

    move-object p1, p0

    invoke-direct/range {v2 .. v7}, Lcom/facebook/messaging/sharedimage/SharedMedia;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    goto :goto_0
.end method

.method public static final A02(LX/QYw;)V
    .locals 0

    iget-object p0, p0, LX/QYw;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    return-void
.end method
