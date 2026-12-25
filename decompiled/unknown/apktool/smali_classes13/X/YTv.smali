.class public final LX/YTv;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/YTv;->$t:I

    iput-object p1, p0, LX/YTv;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p0

    iget v2, p0, LX/YTv;->$t:I

    iput-object p1, p0, LX/YTv;->A05:Ljava/lang/Object;

    iget v1, p0, LX/YTv;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/YTv;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, LX/YTv;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob$Companion;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/YTv;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v8}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/YTv;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/odinusecases/fb4a/replyreminder/read/ReadReplyReminderDebugAppJob$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/odinusecases/fb4a/replyreminder/read/ReadReplyReminderDebugAppJob$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/odinusecases/fb4a/replyreminder/read/ReadReplyReminderDebugAppJob$Companion;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
