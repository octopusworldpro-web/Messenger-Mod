.class public final LX/Dlb;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.pushnotifications.protobufparsing.MsysNotificationParser"
    f = "MsysNotificationParser.kt"
    l = {
        0x9b,
        0xd9
    }
    m = "parse"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$15:Ljava/lang/Object;

.field public L$16:Ljava/lang/Object;

.field public L$17:Ljava/lang/Object;

.field public L$18:Ljava/lang/Object;

.field public L$19:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/Dlb;->this$0:Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    iput-object v0, v9, LX/Dlb;->result:Ljava/lang/Object;

    iget v1, v9, LX/Dlb;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v9, LX/Dlb;->label:I

    iget-object v0, v9, LX/Dlb;->this$0:Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;

    const/4 v1, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-wide v14, v12

    invoke-virtual/range {v0 .. v16}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DF7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;JJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
