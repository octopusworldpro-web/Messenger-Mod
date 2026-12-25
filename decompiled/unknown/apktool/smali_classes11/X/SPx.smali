.class public final LX/SPx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $attachmentId:Ljava/lang/String;

.field public final synthetic $durationMs:I

.field public final synthetic $height:I

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $thumbnailUri:Landroid/net/Uri;

.field public final synthetic $uri:Landroid/net/Uri;

.field public final synthetic $width:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput-object p3, p0, LX/SPx;->$attachmentId:Ljava/lang/String;

    iput-object p4, p0, LX/SPx;->$messageId:Ljava/lang/String;

    iput p5, p0, LX/SPx;->$width:I

    iput p6, p0, LX/SPx;->$height:I

    iput p7, p0, LX/SPx;->$durationMs:I

    iput-object p1, p0, LX/SPx;->$uri:Landroid/net/Uri;

    iput-object p2, p0, LX/SPx;->$thumbnailUri:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/9aq;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/SPx;->$attachmentId:Ljava/lang/String;

    iget-object v0, p0, LX/SPx;->$messageId:Ljava/lang/String;

    new-instance v2, LX/2rJ;

    invoke-direct {v2, v1, v0}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/2rL;->A0E:LX/2rL;

    iput-object v0, v2, LX/2rJ;->A04:LX/2rL;

    iget v8, p0, LX/SPx;->$width:I

    iget v9, p0, LX/SPx;->$height:I

    iget v12, p0, LX/SPx;->$durationMs:I

    int-to-long v0, v12

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v11, v0

    sget-object v6, LX/2rR;->A02:LX/2rR;

    iget-object v4, p0, LX/SPx;->$uri:Landroid/net/Uri;

    iget-object v5, p0, LX/SPx;->$thumbnailUri:Landroid/net/Uri;

    const/4 v7, 0x0

    new-instance v3, Lcom/facebook/messaging/model/attachment/VideoData;

    move v13, v10

    invoke-direct/range {v3 .. v13}, Lcom/facebook/messaging/model/attachment/VideoData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIIII)V

    iput-object v7, v3, Lcom/facebook/messaging/model/attachment/VideoData;->A0E:Ljava/lang/String;

    iput-object v3, v2, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    new-instance v0, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/9aq;->A0E(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
