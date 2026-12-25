.class public final Lcom/facebook/presence/status/creation/voice/StatusVoiceRecordingSweep;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/presence/status/creation/voice/StatusVoiceRecordingSweep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecordingSweep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecordingSweep;->A00:Lcom/facebook/presence/status/creation/voice/StatusVoiceRecordingSweep;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecordingSweep;LX/4I3;)Ljava/io/Serializable;
    .locals 7

    const/4 v6, 0x2

    instance-of v0, p1, LX/iVq;

    if-eqz v0, :cond_9

    move-object v5, p1

    check-cast v5, LX/iVq;

    iget v0, v5, LX/iVq;->$t:I

    if-ne v0, v6, :cond_9

    iget v2, v5, LX/iVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/iVq;->A00:I

    :goto_0
    iget-object v1, v5, LX/iVq;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iVq;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_7

    if-ne v0, v6, :cond_a

    iget-object v3, v5, LX/iVq;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p0, v5, LX/iVq;->A03:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    iget-object v0, v5, LX/iVq;->A01:Ljava/lang/Object;

    check-cast v0, LX/Okm;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v1, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    invoke-static {v1, p0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/82l;

    iget-object v2, v1, LX/82l;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/iVq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, LX/iVq;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/iVq;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/iVq;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/iVq;->A05:Ljava/lang/Object;

    iput-object v1, v5, LX/iVq;->A06:Ljava/lang/Object;

    iput v6, v5, LX/iVq;->A00:I

    invoke-virtual {v0, v2}, LX/Okm;->AnI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    :cond_1
    return-object v4

    :cond_2
    check-cast p0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/Okm;

    invoke-direct {v0}, LX/Okm;-><init>()V

    const v1, 0xc14a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v3, LX/5Wz;->A03:LX/5Wz;

    iput-object v0, v5, LX/iVq;->A01:Ljava/lang/Object;

    iput v2, v5, LX/iVq;->A00:I

    sget-object v2, LX/fay;->A00:LX/fay;

    check-cast v1, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;

    invoke-static {v1}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A00(Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;)LX/5XS;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v1

    invoke-interface {v1, v2, v5}, LX/8G7;->B6Z(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v0, v5, LX/iVq;->A01:Ljava/lang/Object;

    check-cast v0, LX/Okm;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_1

    :cond_9
    new-instance v5, LX/iVq;

    invoke-direct {v5, p0, p1, v6}, LX/iVq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x3

    instance-of v0, p2, LX/PCC;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PCC;

    iget v1, v0, LX/PCC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/PCC;

    iget v2, v7, LX/PCC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/PCC;->A00:I

    :goto_0
    iget-object v9, v7, LX/PCC;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PCC;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-wide v2, v7, LX/PCC;->A02:J

    iget-object v1, v7, LX/PCC;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    goto :goto_1

    :cond_2
    new-instance v7, LX/PCC;

    invoke-direct {v7, p0, p2, v3}, LX/PCC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, LX/Lm0;->A05:LX/hNh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v0, "status_audio"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    array-length v0, v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v2

    const/4 v0, 0x0

    iput-object v0, v7, LX/PCC;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/PCC;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/PCC;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/PCC;->A06:Ljava/lang/Object;

    iput-wide v2, v7, LX/PCC;->A01:J

    iput-wide v2, v7, LX/PCC;->A02:J

    iput v5, v7, LX/PCC;->A00:I

    invoke-static {p0, v7}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecordingSweep;->A00(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecordingSweep;LX/4I3;)Ljava/io/Serializable;

    move-result-object v9

    if-ne v9, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/util/Set;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_8

    aget-object v12, v8, v6

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    sub-long v0, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/32 v4, 0x5265c00

    cmp-long v0, v10, v4

    if-lez v0, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/alX;->A00:LX/alX;

    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/alX;->A00(Ljava/lang/String;)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0I1; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    const/4 v2, 0x0

    const-string/jumbo v1, "voice_recording_sweep_skipped"

    const-string v0, "StatusVoiceRecordingSweep"

    invoke-virtual {v3, v1, v0, v2, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method
