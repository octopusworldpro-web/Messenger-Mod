.class public final LX/ku5;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/ku5;->$t:I

    iput-object p1, p0, LX/ku5;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v2, p0, LX/ku5;->$t:I

    iput-object p1, p0, LX/ku5;->A03:Ljava/lang/Object;

    iget v1, p0, LX/ku5;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/ku5;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LX/ku5;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/translation/asyncrequest/repo/TranslateMessageInThreadRepository;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v3

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/translation/asyncrequest/repo/TranslateMessageInThreadRepository;->A00(Lcom/facebook/messaging/translation/asyncrequest/repo/TranslateMessageInThreadRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/ku5;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/ku5;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/ku5;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;

    const-wide/16 v6, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
