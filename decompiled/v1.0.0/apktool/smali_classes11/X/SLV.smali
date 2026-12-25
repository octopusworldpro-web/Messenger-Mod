.class public final LX/SLV;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/SLV;->$t:I

    iput-object p1, p0, LX/SLV;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v2, p0, LX/SLV;->$t:I

    iput-object p1, p0, LX/SLV;->A04:Ljava/lang/Object;

    iget v1, p0, LX/SLV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/SLV;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v3, p0, LX/SLV;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;->A01(Landroid/content/Context;Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/SLV;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;

    const/4 v0, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v0

    move-object v3, v0

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;Ljava/io/File;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/SLV;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/VerifyReachabilityBannerEligibleRepository;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, p0, v0, v1}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/VerifyReachabilityBannerEligibleRepository;->A00(LX/29C;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/SLV;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/mentions/NotesMentionsController;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A01(Landroid/content/Context;Lcom/facebook/presence/note/mentions/NotesMentionsController;LX/4I3;J)Ljava/lang/Object;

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
