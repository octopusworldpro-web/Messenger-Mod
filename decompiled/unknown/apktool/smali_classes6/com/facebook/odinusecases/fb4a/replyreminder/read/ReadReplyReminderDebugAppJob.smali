.class public final Lcom/facebook/odinusecases/fb4a/replyreminder/read/ReadReplyReminderDebugAppJob;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/odinusecases/fb4a/replyreminder/read/ReadReplyReminderDebugAppJob$Companion;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/odinusecases/fb4a/replyreminder/read/ReadReplyReminderDebugAppJob$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/odinusecases/fb4a/replyreminder/read/ReadReplyReminderDebugAppJob;->A00:Lcom/facebook/odinusecases/fb4a/replyreminder/read/ReadReplyReminderDebugAppJob$Companion;

    const-string v2, "ok"

    const-string v1, "i just sent over the documents you needed for the application"

    const-string v0, "let me know what you think about the plan"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/odinusecases/fb4a/replyreminder/read/ReadReplyReminderDebugAppJob;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
