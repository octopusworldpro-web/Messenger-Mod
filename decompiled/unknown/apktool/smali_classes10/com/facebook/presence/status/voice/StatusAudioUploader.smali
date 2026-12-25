.class public final Lcom/facebook/presence/status/voice/StatusAudioUploader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x198

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc1a7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A01:LX/13Y;

    const v0, 0x1435e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A00:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/7mk;Lcom/facebook/presence/status/voice/StatusAudioUploader;I)Ljava/lang/Exception;
    .locals 2

    iget-boolean v0, p0, LX/7mk;->isRetriable:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/7mk;->statusCode:I

    const/16 v0, 0x190

    if-gt v0, v1, :cond_1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_1

    sget-object v0, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/No0;->A05:LX/No0;

    iget v0, p0, LX/7mk;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A02(LX/No0;Lcom/facebook/presence/status/voice/StatusAudioUploader;Ljava/lang/Integer;)V

    return-object p0

    :cond_1
    const/4 v0, 0x4

    if-ge p2, v0, :cond_0

    new-instance v0, LX/Ntd;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/presence/status/voice/StatusAudioUploader;Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p3}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v3, LX/1M9;

    invoke-direct {v3, v6, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v3}, LX/1M9;->A0F()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    move-object v8, p0

    iget-object v0, p0, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iget-object p0, v0, LX/6OY;->A00:LX/6Oj;

    const/4 v0, 0x2

    new-instance v5, LX/RhF;

    invoke-direct {v5, v0, v8, v7, v3}, LX/RhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "audio/mp4"

    new-instance v4, LX/e7J;

    invoke-direct {v4, p1, v0, p2}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_msgr_status_audio_clips"

    new-instance v2, LX/e7e;

    invoke-direct {v2, v0}, LX/e7e;-><init>(Ljava/lang/String;)V

    iput-object p2, v2, LX/e7e;->A09:Ljava/lang/String;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, LX/e3l;->A01(J)LX/e3l;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/e7e;->A03(LX/e3l;)V

    const/4 v1, 0x0

    new-instance v0, LX/e5q;

    invoke-direct {v0, v1, v1}, LX/e5q;-><init>(IZ)V

    invoke-virtual {v2, v0}, LX/e7e;->A02(LX/e5q;)V

    iput-boolean v6, v2, LX/e7e;->A0K:Z

    new-instance v0, LX/dnW;

    invoke-direct {v0, v2}, LX/dnW;-><init>(LX/e7e;)V

    invoke-virtual {p0, v0, v4, v5}, LX/6Oj;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    move-result-object v9

    const/16 v6, 0xc

    new-instance v5, LX/bzb;

    invoke-direct/range {v5 .. v10}, LX/bzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/MnC;->A0y(Lkotlin/jvm/functions/Function1;LX/1M9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/No0;Lcom/facebook/presence/status/voice/StatusAudioUploader;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p1, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    const/4 v2, 0x0

    const-string v1, "voice_clip_upload_failed"

    const/16 v0, 0x207

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "status_code"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    :cond_0
    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;LX/4I3;I)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    const/4 v4, 0x2

    instance-of v0, p2, LX/bvf;

    move-object v7, p0

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/bvf;

    iget v0, v3, LX/bvf;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/bvf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/bvf;->A01:I

    :goto_0
    iget-object v0, v3, LX/bvf;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/bvf;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_4

    iget-object v1, v3, LX/bvf;->A04:Ljava/lang/Object;

    iget-object v6, v3, LX/bvf;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v5, :cond_8

    iget-object v1, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    const-string v0, "|"

    invoke-static {v1, v0, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1EI;->A05:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A09(LX/1EI;)LX/3F4;

    move-result-object v0

    new-instance v5, LX/PGe;

    move v10, p3

    invoke-direct/range {v5 .. v10}, LX/PGe;-><init>(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;Lcom/facebook/presence/status/voice/StatusAudioUploader;Ljava/io/File;LX/4I3;I)V

    iput-object p1, v3, LX/bvf;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/bvf;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/bvf;->A04:Ljava/lang/Object;

    iput-object v9, v3, LX/bvf;->A05:Ljava/lang/Object;

    iput p3, v3, LX/bvf;->A00:I

    iput v2, v3, LX/bvf;->A01:I

    invoke-static {v3, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v3, LX/bvf;

    invoke-direct {v3, p0, p2, v4}, LX/bvf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/No0;->A04:LX/No0;

    invoke-static {v0, p0, v9}, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A02(LX/No0;Lcom/facebook/presence/status/voice/StatusAudioUploader;Ljava/lang/Integer;)V

    const-string v0, "Audio recording was deleted before upload"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Uri path is null: "

    invoke-static {v5, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Uri lacks \'file\' scheme: "

    invoke-static {v5, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/No0;->A04:LX/No0;

    invoke-static {v0, p0, v9}, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A02(LX/No0;Lcom/facebook/presence/status/voice/StatusAudioUploader;Ljava/lang/Integer;)V

    const-string v0, "Audio element has no recording"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
