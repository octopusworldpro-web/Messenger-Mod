.class public final LX/elO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/dCg;

.field public final synthetic A03:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

.field public final synthetic A04:Lcom/facebook/push/constants/PushProperty;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dCg;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 0

    iput-object p5, p0, LX/elO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/elO;->A03:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iput-object p1, p0, LX/elO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p7, p0, LX/elO;->A00:J

    iput-object p4, p0, LX/elO;->A04:Lcom/facebook/push/constants/PushProperty;

    iput-object p2, p0, LX/elO;->A02:LX/dCg;

    iput-object p6, p0, LX/elO;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/elO;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/elO;I)Lkotlin/jvm/functions/Function0;
    .locals 11

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/elO;->A06:Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/elO;->A03:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v3, p0, LX/elO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, p0, LX/elO;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/elO;->A04:Lcom/facebook/push/constants/PushProperty;

    iget-object v8, v0, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/elO;->A02:LX/dCg;

    const/4 v9, 0x0

    new-instance v4, LX/8de;

    invoke-direct {v4}, LX/8de;-><init>()V

    iget-object v2, v2, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v10, v9

    invoke-static/range {v2 .. v10}, LX/8de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/elO;->A05:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/elO;->A07:Z

    invoke-static {p0, v0}, LX/elO;->A00(LX/elO;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v0}, LX/elO;->A00(LX/elO;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
