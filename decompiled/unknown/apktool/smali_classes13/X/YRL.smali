.class public final LX/YRL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;II)V
    .locals 0

    iput-object p1, p0, LX/YRL;->A02:Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    iput p2, p0, LX/YRL;->A00:I

    iput p3, p0, LX/YRL;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/YRL;->A02:Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    iget v1, p0, LX/YRL;->A00:I

    iget v0, p0, LX/YRL;->A01:I

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0N(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;II)LX/Wqd;

    move-result-object v0

    return-object v0
.end method
