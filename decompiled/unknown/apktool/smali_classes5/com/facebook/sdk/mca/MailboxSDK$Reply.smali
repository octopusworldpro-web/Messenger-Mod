.class public Lcom/facebook/sdk/mca/MailboxSDK$Reply;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public replySourceAttachmentId:Ljava/lang/String;

.field public final replySourceId:Ljava/lang/String;

.field public replySourceType:Ljava/lang/Number;

.field public replyType:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/sdk/mca/MailboxSDK$Reply;->replySourceId:Ljava/lang/String;

    return-void
.end method
