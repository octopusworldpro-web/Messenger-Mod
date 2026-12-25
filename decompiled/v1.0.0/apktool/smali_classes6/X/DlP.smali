.class public final LX/DlP;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.pushnotifications.protobufparsing.MsysNotificationParser"
    f = "MsysNotificationParser.kt"
    l = {
        0x187
    }
    m = "loadThreadVerdict"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public J$3:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/DlP;->this$0:Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p0

    iput-object p1, p0, LX/DlP;->result:Ljava/lang/Object;

    iget v1, p0, LX/DlP;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/DlP;->label:I

    iget-object v1, p0, LX/DlP;->this$0:Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    move-wide v6, v4

    invoke-static/range {v0 .. v7}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
