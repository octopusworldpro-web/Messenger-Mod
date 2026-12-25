.class public final LX/cO2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRecorderAsync$postAction$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/9US;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9US;)V
    .locals 0

    iput-object p2, p0, LX/cO2;->A01:LX/9US;

    iput-object p1, p0, LX/cO2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v12, p0, LX/cO2;->A01:LX/9US;

    iget-object v11, p0, LX/cO2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    :goto_0
    iget-object v2, v12, LX/9US;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v12, LX/9US;->A06:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_10

    :cond_1
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    move-object v0, v1

    check-cast v0, LX/fLd;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/fLd;->B29()LX/cO3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    instance-of v0, v1, LX/Y6F;

    if-eqz v0, :cond_2

    check-cast v1, LX/Y6F;

    iget-object v3, v1, LX/Y6F;->A01:Ljava/io/File;

    :cond_2
    invoke-static {v12}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v1

    iget-object v0, v12, LX/9US;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-ne v0, v2, :cond_7

    iget-boolean v0, v1, LX/e1Y;->A03:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/e1Y;->A02:Z

    if-eqz v0, :cond_7

    new-instance v0, LX/cO7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v0, v1, LX/e1Y;->A00:LX/fPQ;

    invoke-static {v12}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v0

    const-string/jumbo v1, "start_recording_internal"

    iget-object v0, v0, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {v0, v1}, LX/fPQ;->A4s(Ljava/lang/String;)V

    invoke-static {v12}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v1

    const-string/jumbo v0, "vmrecording_start"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    iget-object v0, v12, LX/9US;->A09:Ljava/lang/Integer;

    if-ne v0, v2, :cond_9

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v10

    new-instance v13, LX/dfx;

    invoke-direct {v13}, LX/dfx;-><init>()V

    iget-object v6, v12, LX/9US;->A04:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cO5;

    iget-object v0, v12, LX/9US;->A0A:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_6

    const/4 v8, 0x0

    :goto_2
    iput-object v8, v1, LX/cO5;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cO5;

    iget-object v5, v12, LX/9US;->A01:Ljava/lang/Integer;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    iput-object v3, v4, LX/cO5;->A08:Ljava/io/File;

    iput-object v3, v4, LX/cO5;->A06:Ljava/io/File;

    iput-object v3, v4, LX/cO5;->A07:Ljava/io/File;

    iget-object v0, v4, LX/cO5;->A0I:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v4, LX/cO5;->A03:J

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/cO5;->A02:J

    iput-object v5, v4, LX/cO5;->A09:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v11, v4, v5}, LX/cO5;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/cO5;Ljava/lang/Integer;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    invoke-static {v12}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v1

    const-string/jumbo v0, "start_ok"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    iput-object v5, v12, LX/9US;->A09:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v11, v12, v5, v3}, LX/9US;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9US;Ljava/lang/Integer;Ljava/lang/Object;)V

    monitor-enter v10

    goto :goto_4

    :cond_3
    iget-boolean v0, v4, LX/cO5;->A0D:Z

    if-eqz v0, :cond_5

    const-string v0, "Recording is already active"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    iput-object v0, v4, LX/cO5;->A0A:Ljava/lang/Throwable;

    :cond_4
    monitor-enter v10

    goto :goto_5

    :cond_5
    iput-object v3, v4, LX/cO5;->A08:Ljava/io/File;

    const/4 v3, 0x0

    iput-object v3, v4, LX/cO5;->A06:Ljava/io/File;

    iput-object v3, v4, LX/cO5;->A07:Ljava/io/File;

    iget-object v0, v4, LX/cO5;->A0I:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v4, LX/cO5;->A03:J

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/cO5;->A02:J

    iput-object v5, v4, LX/cO5;->A09:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v11, v4, v5}, LX/cO5;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/cO5;Ljava/lang/Integer;)Z

    move-result v0

    goto :goto_3

    :cond_6
    const/16 v9, 0x16

    new-instance v8, LX/VOL;

    invoke-direct/range {v8 .. v13}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-instance v0, LX/eix;

    invoke-direct {v0}, LX/eix;-><init>()V

    goto/16 :goto_1

    :goto_4
    :try_start_1
    iget-object v0, v13, LX/dfx;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_8

    const/4 v7, 0x0

    :cond_8
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v13, LX/dfx;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    if-eqz v7, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_e

    :goto_5
    :try_start_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v13, LX/dfx;->A00:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v10

    invoke-static {v12}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v1

    const-string/jumbo v0, "start_error"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    invoke-static {v12}, LX/9US;->A04(LX/9US;)V

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_9
    invoke-static {v12}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v1

    const-string v0, "audio_recorder_notopen1"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    invoke-static {v12}, LX/9US;->A04(LX/9US;)V

    const-string v0, "Requested starting recording when audio recorder wasn\'t open."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_d

    :pswitch_1
    iget-object v1, v12, LX/9US;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_b

    :pswitch_2
    iget-object v0, v12, LX/9US;->A09:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_10

    iget-object v0, v12, LX/9US;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cO5;

    iget-object v2, v4, LX/cO5;->A04:LX/fQI;

    if-eqz v2, :cond_a

    sget-object v1, Lcom/meta/vm/VoiceMessageRecorderEvent;->CANCEL:Lcom/meta/vm/VoiceMessageRecorderEvent;

    const-string v0, "cancel_recording"

    invoke-interface {v2, v1, v0}, LX/fQI;->EgS(Lcom/meta/vm/VoiceMessageRecorderEvent;Ljava/lang/String;)V

    :cond_a
    iget-boolean v0, v4, LX/cO5;->A0C:Z

    if-eqz v0, :cond_b

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_b
    invoke-static {v11, v4, v5}, LX/cO5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cO5;Ljava/lang/Integer;)Landroid/net/Uri;

    iget-object v2, v4, LX/cO5;->A05:Ljava/io/File;

    iget-object v0, v4, LX/cO5;->A0M:LX/77w;

    iget-boolean v1, v0, LX/77w;->A0M:Z

    if-eqz v1, :cond_d

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_c
    const/4 v2, 0x0

    :cond_d
    iput-object v2, v4, LX/cO5;->A05:Ljava/io/File;

    iget-object v0, v4, LX/cO5;->A06:Ljava/io/File;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-object v0, v4, LX/cO5;->A06:Ljava/io/File;

    invoke-static {v12}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v1

    const-string v0, "cancel_recording_ok"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    invoke-static {v12}, LX/9US;->A05(LX/9US;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v12, LX/9US;->A09:Ljava/lang/Integer;

    :goto_6
    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_10
    invoke-static {v12}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v0

    const-string v1, "cancel_recording_error"

    iget-object v0, v0, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {v0, v1}, LX/fPQ;->A4r(Ljava/lang/String;)V

    invoke-static {v12}, LX/9US;->A04(LX/9US;)V

    goto :goto_6

    :pswitch_3
    iget-object v1, v12, LX/9US;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    iget-object v2, v12, LX/9US;->A04:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cO5;

    iget-boolean v0, v1, LX/cO5;->A0C:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_7
    invoke-static {v11, v1, v0}, LX/cO5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cO5;Ljava/lang/Integer;)Landroid/net/Uri;

    move-result-object v8

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cO5;

    iget-wide v2, v0, LX/cO5;->A02:J

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v12, LX/9US;->A09:Ljava/lang/Integer;

    invoke-static {v12}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v4

    if-eqz v8, :cond_12

    const-string v1, "finish_recording_ok"

    iget-object v0, v4, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {v0, v1}, LX/fPQ;->A4r(Ljava/lang/String;)V

    invoke-static {v12}, LX/9US;->A05(LX/9US;)V

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ".ogg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v6, "audio/opus"

    :goto_8
    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v5, LX/9uj;

    invoke-direct {v5}, LX/9uj;-><init>()V

    iput-object v8, v5, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A04:LX/6qh;

    iput-object v0, v5, LX/9uj;->A0R:LX/6qh;

    sget-object v4, LX/9un;->A0h:LX/9un;

    sget-object v1, LX/9uo;->A02:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v4, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v5, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iput-wide v2, v5, LX/9uj;->A08:J

    iput-object v6, v5, LX/9uj;->A0x:Ljava/lang/String;

    iget-object v0, v12, LX/9US;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    invoke-virtual {v0, v11, v5}, LX/74F;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9uj;)V

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v5}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    :goto_9
    invoke-static {v11, v12, v7, v0}, LX/9US;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9US;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    const-string v6, "audio/mpeg"

    goto :goto_8

    :cond_12
    const-string v0, "finish_recording_no_uri"

    invoke-static {v4, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    invoke-static {v12}, LX/9US;->A04(LX/9US;)V

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_14
    invoke-static {v12}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v1

    const-string v0, "finish_recording_invalid_state"

    goto/16 :goto_f

    :pswitch_4
    iget-object v1, v12, LX/9US;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    iget-object v0, v12, LX/9US;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cO5;

    invoke-virtual {v0}, LX/cO5;->A07()V

    invoke-static {v12}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v1

    const-string/jumbo v0, "stop_recording_ok"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_15
    invoke-static {v12}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v1

    const-string/jumbo v0, "stop_recording_error"

    goto/16 :goto_f

    :pswitch_5
    invoke-static {v12}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v1

    iget-object v0, v12, LX/9US;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_16

    iget-boolean v0, v1, LX/e1Y;->A03:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/e1Y;->A02:Z

    if-eqz v0, :cond_16

    new-instance v0, LX/cO7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_a
    iput-object v0, v1, LX/e1Y;->A00:LX/fPQ;

    invoke-static {v12}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v0

    const-string/jumbo v1, "resume_recording_internal"

    iget-object v0, v0, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {v0, v1}, LX/fPQ;->A4s(Ljava/lang/String;)V

    invoke-static {v12}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v1

    const-string/jumbo v0, "vmrecording_start"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    iget-object v0, v12, LX/9US;->A09:Ljava/lang/Integer;

    if-ne v0, v5, :cond_18

    iget-object v4, v12, LX/9US;->A04:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cO5;

    iget-object v0, v2, LX/cO5;->A0I:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/cO5;->A03:J

    invoke-static {v11, v2, v5}, LX/cO5;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/cO5;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v12}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v1

    if-eqz v0, :cond_17

    const-string/jumbo v0, "resume_recording_ok"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v12, LX/9US;->A09:Ljava/lang/Integer;

    :goto_b
    invoke-static {v11, v12, v5, v3}, LX/9US;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9US;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    new-instance v0, LX/eix;

    invoke-direct {v0}, LX/eix;-><init>()V

    goto :goto_a

    :cond_17
    const-string/jumbo v0, "resume_error"

    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    invoke-static {v12}, LX/9US;->A04(LX/9US;)V

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_c
    check-cast v0, LX/cO5;

    iget-object v1, v0, LX/cO5;->A0A:Ljava/lang/Throwable;

    :goto_d
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_e
    invoke-static {v11, v12, v0, v1}, LX/9US;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9US;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v12}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v1

    const-string v0, "audio_recorder_notopen2"

    :goto_f
    invoke-static {v1, v0}, LX/e1Y;->A00(LX/e1Y;Ljava/lang/String;)V

    invoke-static {v12}, LX/9US;->A04(LX/9US;)V

    goto/16 :goto_0

    :goto_10
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_19
    :try_start_3
    const-string v0, "At this moment, current action should not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
