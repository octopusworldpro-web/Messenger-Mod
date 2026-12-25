.class public final Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/79n;

.field public final A04:Lcom/facebook/video/player/RichVideoPlayer;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/player/RichVideoPlayer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    iput-object p1, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x141b5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A01:LX/13Y;

    const v1, 0xc38b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A02:LX/13Y;

    const v0, 0x30020

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/79n;

    invoke-direct {v0, p0}, LX/79n;-><init>(Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A03:LX/79n;

    iput-object v0, p2, Lcom/facebook/video/player/RichVideoPlayer;->A07:LX/fR3;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0X:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {p2, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0L(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    sget-object v0, LX/78n;->A07:LX/78n;

    invoke-virtual {p2, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0I(LX/78n;)V

    iput-boolean v1, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A05:Z

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;LX/9zl;Ljava/lang/String;Z)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Dt7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz p3, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/cSA;->A0F:LX/79c;

    sget-object v0, LX/79c;->A04:LX/79c;

    if-ne v1, v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v2, p1}, Lcom/facebook/video/player/RichVideoPlayer;->A0U(LX/9zl;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4
.end method
