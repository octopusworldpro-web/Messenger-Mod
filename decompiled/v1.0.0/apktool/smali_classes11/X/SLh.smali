.class public final LX/SLh;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply.StatusReplyMessageSendBinder"
    f = "StatusReplyMessageSendBinder.kt"
    l = {
        0x12c
    }
    m = "sendStatusReplyAttachmentMessage"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/SLh;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    iput-object p1, p0, LX/SLh;->result:Ljava/lang/Object;

    iget v1, p0, LX/SLh;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/SLh;->label:I

    iget-object v0, p0, LX/SLh;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    const/4 v1, 0x0

    const-wide/16 v10, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-wide v12, v10

    invoke-virtual/range {v0 .. v13}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A03(Landroid/content/Context;LX/Qlz;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJ)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method
