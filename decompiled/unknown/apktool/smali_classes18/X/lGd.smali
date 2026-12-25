.class public final LX/lGd;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "SelfieStickerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00d2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p4, p5, p6, v0, v0}, LX/2vR;->A05(LX/1UF;IIII)V

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 9

    check-cast p3, LX/lJ4;

    iget-object v6, p0, LX/lGd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/lGd;->A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-static {p3, v6, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A07:LX/505;

    sget-object v0, LX/505;->A05:LX/505;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v3

    iget-object v2, p3, LX/lJ4;->A01:LX/2DS;

    const-string v1, "playerViewStubHolder"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0H()V

    :cond_1
    iget-object v0, p3, LX/lJ4;->A01:LX/2DS;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, p3, LX/lJ4;->A00:LX/2DS;

    const-string v2, "draweeViewViewStubHolder"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v1, :cond_a

    sget-object v0, LX/lJ4;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v3}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A0A(Lcom/facebook/common/callercontext/CallerContext;LX/33c;)V

    iget-object v0, p3, LX/lJ4;->A00:LX/2DS;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v7, v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    iget-object v0, p3, LX/lJ4;->A00:LX/2DS;

    if-nez v0, :cond_5

    const-string v0, "draweeViewViewStubHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, p3, LX/lJ4;->A01:LX/2DS;

    const-string v5, "playerViewStubHolder"

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v4, :cond_a

    const/4 v3, 0x1

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iput-object v8, v1, LX/9zc;->A03:Landroid/net/Uri;

    invoke-static {v8}, LX/020;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/6gn;->A03:LX/6gn;

    :goto_0
    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    new-instance v2, LX/9ze;

    invoke-direct {v2}, LX/9ze;-><init>()V

    iput-object v0, v2, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iput-boolean v3, v2, LX/9ze;->A2W:Z

    iput-boolean v3, v2, LX/9ze;->A13:Z

    iput-boolean v3, v2, LX/9ze;->A1X:Z

    if-nez v7, :cond_7

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_7
    iput-object v7, v2, LX/9ze;->A10:Ljava/lang/String;

    new-instance v1, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v1, v2}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    new-instance v0, LX/9zk;

    invoke-direct {v0, v6}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, v0, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-virtual {v0}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v4, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fuo(LX/6eS;)V

    iget-object v0, p3, LX/lJ4;->A01:LX/2DS;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/6gn;->A05:LX/6gn;

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, LX/2DS;->A04()V

    return-void

    :cond_a
    return-void
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/lGd;

    iget-object v1, p0, LX/lGd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/lGd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/lGd;->A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v0, p1, LX/lGd;->A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/lJ4;

    invoke-direct {v3, p1, v0, v1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f200483    # 2.126999E38f

    invoke-virtual {v3, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b1473

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, v3, LX/lJ4;->A01:LX/2DS;

    const v0, 0x7f0b0645

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, v3, LX/lJ4;->A00:LX/2DS;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/lJ4;->A01:LX/2DS;

    if-nez v2, :cond_0

    const-string v0, "playerViewStubHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0xa

    new-instance v0, LX/ehm;

    invoke-direct {v0, p1, v1}, LX/ehm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/2DS;->A02:LX/4G2;

    iget-object v1, v3, LX/lJ4;->A00:LX/2DS;

    if-nez v1, :cond_1

    const-string v0, "draweeViewViewStubHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/RyU;

    invoke-direct {v0}, LX/RyU;-><init>()V

    iput-object v0, v1, LX/2DS;->A02:LX/4G2;

    return-object v3
.end method
