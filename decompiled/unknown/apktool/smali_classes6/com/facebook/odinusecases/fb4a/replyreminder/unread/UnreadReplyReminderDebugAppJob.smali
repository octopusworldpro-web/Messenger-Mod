.class public final Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob$Companion;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob;->A00:Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob$Companion;

    const-string v3, "i just sent over the documents you needed for the application"

    const-string v2, "thanks so much i really appreciate it"

    const-string v1, "let me know what you think about the plan"

    const-string v0, "ok"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
