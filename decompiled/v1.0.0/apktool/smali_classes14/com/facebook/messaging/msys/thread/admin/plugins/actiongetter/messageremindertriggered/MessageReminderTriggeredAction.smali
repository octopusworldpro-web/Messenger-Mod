.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/messageremindertriggered/MessageReminderTriggeredAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Long;)LX/bGl;
    .locals 4

    sget-object v3, LX/6sN;->A1X:LX/6sN;

    const-string v2, "messenger_message_reminder_triggered"

    const v0, 0x7f142f4d

    new-instance v1, LX/bGl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bGl;->A02:Ljava/lang/Long;

    iput-object v3, v1, LX/bGl;->A01:LX/6sN;

    iput v0, v1, LX/bGl;->A00:I

    iput-object v2, v1, LX/bGl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
