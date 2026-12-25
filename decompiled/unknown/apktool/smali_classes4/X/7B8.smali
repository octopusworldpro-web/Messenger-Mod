.class public final LX/7B8;
.super LX/cMe;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f2004b1

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b0d98

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;

    iput-object v0, p0, LX/7B8;->A00:Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;

    return-void
.end method


# virtual methods
.method public A0H()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadViewVideoUploadProgressTextPlugin"

    return-object v0
.end method
