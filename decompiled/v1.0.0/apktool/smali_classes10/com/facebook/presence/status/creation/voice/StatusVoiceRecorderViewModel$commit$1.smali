.class public final Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.status.creation.voice.StatusVoiceRecorderViewModel$commit$1"
    f = "StatusVoiceRecorderViewModel.kt"
    l = {
        0x141,
        0x158
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $recordedTakeMs:Ljava/lang/Long;

.field public final synthetic $takeStopReason:LX/L3v;

.field public I$0:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/KIZ;


# direct methods
.method public constructor <init>(LX/KIZ;LX/L3v;Ljava/lang/Long;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->this$0:LX/KIZ;

    iput-object p2, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->$takeStopReason:LX/L3v;

    iput-object p3, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->$recordedTakeMs:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->this$0:LX/KIZ;

    iget-object v2, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->$takeStopReason:LX/L3v;

    iget-object v1, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->$recordedTakeMs:Ljava/lang/Long;

    new-instance v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;

    invoke-direct {v0, v3, v2, v1, p2}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;-><init>(LX/KIZ;LX/L3v;Ljava/lang/Long;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v9, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->L$0:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->label:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v7, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/7Bo;->A00:LX/7Bo;

    iget-object v3, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->this$0:LX/KIZ;

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/MXQ;

    invoke-direct {v0, v3, v2, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->label:I

    invoke-static {p0, v5, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    const/4 v6, 0x0

    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->this$0:LX/KIZ;

    iget-object v2, v0, LX/KIZ;->A0U:LX/BqS;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    iget-object v1, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->this$0:LX/KIZ;

    if-eqz v0, :cond_a

    iput-boolean v4, v1, LX/KIZ;->A0C:Z

    iget-object v0, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->$takeStopReason:LX/L3v;

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/KIZ;->A0E:Z

    if-nez v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    iget-object v3, v1, LX/KIZ;->A08:Ljava/lang/Long;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->$recordedTakeMs:Ljava/lang/Long;

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A02()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_9

    const-wide/16 v1, 0x0

    :goto_1
    if-nez v6, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_6
    iget-object v5, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->$takeStopReason:LX/L3v;

    if-eqz v5, :cond_7

    iget-object v3, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->this$0:LX/KIZ;

    iget-boolean v0, v3, LX/KIZ;->A0E:Z

    if-nez v0, :cond_7

    iput-boolean v4, v3, LX/KIZ;->A0E:Z

    iget-object v4, v3, LX/KIZ;->A06:LX/hcY;

    if-eqz v4, :cond_7

    iget v3, v3, LX/KIZ;->A00:I

    invoke-static {v5}, LX/KIZ;->A00(LX/L3v;)LX/L7V;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v1, v2}, LX/hcY;->A0A(LX/L7V;IJ)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->this$0:LX/KIZ;

    iget-object v3, v0, LX/KIZ;->A06:LX/hcY;

    if-eqz v3, :cond_8

    iget v0, v0, LX/KIZ;->A00:I

    sget-object v9, LX/gdD;->A0b:LX/gdD;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v10, v3, LX/hcY;->A01:Ljava/lang/String;

    if-eqz v10, :cond_8

    iget-object v0, v3, LX/hcY;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v0, "status_creation"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "creation_session_id"

    invoke-interface {v4, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v4, v9, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v11}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "voice_take_index"

    invoke-interface {v4, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x112

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_8
    iget-object v0, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->this$0:LX/KIZ;

    iget-object v3, v0, LX/KIZ;->A0K:LX/4OK;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->I$0:I

    iput-wide v1, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->J$0:J

    iput v7, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModel$commit$1;->label:I

    invoke-interface {v3, p1, p0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto/16 :goto_1

    :cond_a
    invoke-static {v1, p1}, LX/KIZ;->A04(LX/KIZ;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
