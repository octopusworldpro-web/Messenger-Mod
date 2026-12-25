.class public final LX/GP6;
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

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GP6;->$t:I

    iput-object p1, p0, LX/GP6;->A0B:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    iget v2, p0, LX/GP6;->$t:I

    iput-object p1, p0, LX/GP6;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/GP6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GP6;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, LX/GP6;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A06(LX/EIG;LX/EIG;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/GP6;->A0B:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v9}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A01(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;LX/PBX;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/GP6;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/mentions/NotesMentionsController;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A00(Landroid/content/Context;Lcom/facebook/presence/note/mentions/NotesMentionsController;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/GP6;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;->A00(Landroid/content/Context;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
