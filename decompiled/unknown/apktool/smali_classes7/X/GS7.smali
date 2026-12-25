.class public final LX/GS7;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/FNS;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GS7;->$t:I

    iput-boolean p8, p0, LX/GS7;->A07:Z

    iput-object p4, p0, LX/GS7;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/GS7;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/GS7;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GS7;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GS7;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/GS7;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GS7;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GS7;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p5, p0, LX/GS7;->A07:Z

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/GS7;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/GS7;->A06:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/GS7;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-boolean v9, p0, LX/GS7;->A07:Z

    iget-object v5, p0, LX/GS7;->A03:Ljava/lang/Object;

    check-cast v5, LX/FNS;

    iget-object v6, p0, LX/GS7;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/GS7;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/GS7;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v3, p0, LX/GS7;->A04:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v7, p0, LX/GS7;->A05:Ljava/lang/String;

    new-instance v1, LX/GS7;

    invoke-direct/range {v1 .. v9}, LX/GS7;-><init>(Landroid/content/Context;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/FNS;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/GS7;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-boolean v6, p0, LX/GS7;->A07:Z

    iget-object v3, p0, LX/GS7;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/GS7;->A06:Ljava/lang/String;

    new-instance v1, LX/GS7;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX/GS7;-><init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    iput-object p1, v1, LX/GS7;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GS7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GS7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v11, p1

    iget v0, v6, LX/GS7;->$t:I

    if-eqz v0, :cond_5

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GS7;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v0, v6, LX/GS7;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/GS7;->A03:Ljava/lang/Object;

    check-cast v0, LX/FNS;

    iget-object v1, v0, LX/FNS;->A00:LX/EG9;

    sget-object v0, LX/EG9;->A0A:LX/EG9;

    if-ne v1, v0, :cond_3

    iget-object v1, v6, LX/GS7;->A06:Ljava/lang/String;

    const/4 v0, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v2

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v6, LX/GS7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_1
    throw v0

    :cond_3
    iget-object v2, v6, LX/GS7;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, v6, LX/GS7;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/GS7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput v3, v6, LX/GS7;->A00:I

    invoke-virtual {v2, v0, v1, v6}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07(Landroid/content/Context;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v2, v6, LX/GS7;->A04:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, v6, LX/GS7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v6, LX/GS7;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_2
    move-exception v0

    throw v0

    :cond_5
    iget-object v4, v6, LX/GS7;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GS7;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x2

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_d

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/aVB;

    iget v1, v11, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_15

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_15

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v0, v11, LX/aVB;->A02:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    iget-boolean v11, v6, LX/GS7;->A07:Z

    new-instance v10, LX/DxX;

    invoke-direct {v10, v0}, LX/DxX;-><init>(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    invoke-virtual {v10}, LX/DxX;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v10}, LX/DxX;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "data:"

    const/4 v1, 0x0

    invoke-static {v5, v2, v4}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_4
    sget-object v3, LX/aPT;->A00:LX/32Z;

    invoke-static {v4, v5}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_8

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v1

    :goto_4
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_9

    move-object v3, v1

    :cond_9
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_a

    const-string v0, "type"

    invoke-static {v0, v3}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    const-string v0, "tts.delta"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "audio"

    invoke-static {v0, v3}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    array-length v0, v5

    add-int/2addr v1, v0

    int-to-long v8, v1

    if-eqz v11, :cond_b

    const-wide/32 v3, 0x20000

    :goto_5
    cmp-long v0, v8, v3

    if-gtz v0, :cond_10

    invoke-virtual {v7, v5}, Ljava/io/OutputStream;->write([B)V

    goto :goto_3

    :cond_b
    const-wide/32 v3, 0x500000

    goto :goto_5

    :cond_c
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v6, LX/GS7;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/GS7;->A06:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v7

    const-string v0, "voice_id"

    invoke-static {v0, v9, v7}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v0, "text"

    invoke-static {v0, v1, v7}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v1, "audio_format"

    const-string v0, "mp3"

    invoke-static {v1, v0, v7}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v9

    iget-object v0, v6, LX/GS7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0A:LX/Glj;

    if-eqz v0, :cond_16

    iput-object v4, v6, LX/GS7;->A01:Ljava/lang/Object;

    iput-object v9, v6, LX/GS7;->A02:Ljava/lang/Object;

    iput v3, v6, LX/GS7;->A00:I

    invoke-interface {v0, v2, v6}, LX/Glj;->B12(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_e

    return-object v5

    :cond_d
    iget-object v9, v6, LX/GS7;->A02:Ljava/lang/Object;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Ljava/lang/String;

    iget-object v0, v6, LX/GS7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v7, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    const-string v12, "https://api.meta.ai/proton/hatch/voice/tts/stream"

    const-string v13, "POST"

    const-string v1, "Accept"

    const-string v0, "text/event-stream"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v1, "Authorization"

    const-string v0, "Bearer "

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v15

    const-string v14, "application/json"

    const/16 v0, 0x20

    new-instance v1, LX/YYG;

    invoke-direct {v1, v9, v0}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/GS7;->A07:Z

    if-eqz v0, :cond_f

    const-wide/32 v17, 0x30000

    :goto_6
    const/4 v0, 0x0

    const-wide/32 v19, 0xea60

    new-instance v11, LX/aWg;

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v2

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v23}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v4, v6, LX/GS7;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/GS7;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/GS7;->A03:Ljava/lang/Object;

    iput v8, v6, LX/GS7;->A00:I

    invoke-interface {v7, v11, v6}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_6

    return-object v5

    :cond_f
    const-wide/32 v17, 0x800000

    goto :goto_6

    :cond_10
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v4, v6, LX/GS7;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0O:Z

    if-nez v0, :cond_12

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A04:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_13
    const-string v1, "preview"

    const-string v0, ".mp3"

    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0F:Ljava/util/Set;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/4zR;->A06(Ljava/io/File;[B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v3

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
