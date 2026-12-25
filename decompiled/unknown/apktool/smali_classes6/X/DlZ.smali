.class public final LX/DlZ;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.pushnotifications.protobufparsing.MsysNotificationParser"
    f = "MsysNotificationParser.kt"
    l = {
        0x133,
        0x15b
    }
    m = "getThreadLevelResult"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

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

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/DlZ;->this$0:Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v6, p0

    move-object/from16 v0, p1

    iput-object v0, p0, LX/DlZ;->result:Ljava/lang/Object;

    iget v1, p0, LX/DlZ;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/DlZ;->label:I

    iget-object v3, p0, LX/DlZ;->this$0:Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;

    const/4 v0, 0x0

    const-wide/16 v10, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-wide v12, v10

    move v14, v9

    invoke-static/range {v0 .. v14}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;Ljava/lang/String;LX/0T4;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
