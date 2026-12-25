.class public final LX/AQV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/AQV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AQV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AQV;->A00:LX/AQV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Sa7;)Lcom/facebook/sdk/mca/MailboxSDK$Reply;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/9cw;->A00(LX/Sa7;)LX/Sa7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/5jJ;->A00:LX/5jJ;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9bz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9bz;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/98H;->A00:LX/98H;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    const/4 v4, 0x0

    return-object v4

    :cond_2
    new-instance v4, Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    invoke-direct {v4, v0}, Lcom/facebook/sdk/mca/MailboxSDK$Reply;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, Lcom/facebook/sdk/mca/MailboxSDK$Reply;->replySourceType:Ljava/lang/Number;

    invoke-static {p1}, LX/9cw;->A00(LX/Sa7;)LX/Sa7;

    move-result-object v2

    instance-of v0, v2, LX/5na;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/8Or;->A0c(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    :cond_3
    :goto_0
    iput-object v1, v4, Lcom/facebook/sdk/mca/MailboxSDK$Reply;->replySourceAttachmentId:Ljava/lang/String;

    sget-object v0, LX/5jJ;->A00:LX/5jJ;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    iput-object v3, v4, Lcom/facebook/sdk/mca/MailboxSDK$Reply;->replyType:Ljava/lang/Number;

    return-object v4

    :cond_5
    instance-of v0, v2, LX/5nf;

    if-eqz v0, :cond_3

    check-cast v2, LX/5nf;

    iget-object v0, v2, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    goto :goto_0
.end method
