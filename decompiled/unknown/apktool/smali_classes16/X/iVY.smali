.class public final LX/iVY;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/iVY;->$t:I

    iput-object p1, p0, LX/iVY;->A0G:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v2, p0, LX/iVY;->$t:I

    iput-object p1, p0, LX/iVY;->A07:Ljava/lang/Object;

    iget v1, p0, LX/iVY;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVY;->A01:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LX/iVY;->A0G:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchVmWakeClient;

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/meta/hatch/discovery/HatchVmWakeClient;->Gpd(LX/hD0;LX/EH9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/iVY;->A0G:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;->A03(LX/GmC;LX/O3S;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/iVY;->A0G:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/presence/note/graphql/mutator/GraphQLNotesMutator;->A00(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/hEN;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
