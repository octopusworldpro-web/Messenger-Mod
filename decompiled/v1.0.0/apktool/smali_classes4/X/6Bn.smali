.class public final LX/6Bn;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.inbox.jewel.data.datasource.JewelServerNotificationDataSource"
    f = "JewelServerNotificationDataSource.kt"
    l = {
        0x2c
    }
    m = "loadJewels"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/6Bn;->this$0:Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iput-object p1, p0, LX/6Bn;->result:Ljava/lang/Object;

    iget v1, p0, LX/6Bn;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/6Bn;->label:I

    iget-object v0, p0, LX/6Bn;->this$0:Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    move v7, v5

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;IIZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
