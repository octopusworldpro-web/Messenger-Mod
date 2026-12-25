.class public final Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public A03:Ljava/io/File;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method private final A00(Ljava/lang/String;[B)Ljava/io/File;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "hatch"

    invoke-static {v0, p1, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/4zR;->A06(Ljava/io/File;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x19

    move-object/from16 v5, p2

    instance-of v0, v5, LX/GPi;

    move-object/from16 v6, p0

    if-eqz v0, :cond_3

    move-object v4, v5

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v2, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPi;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/FVT;

    invoke-virtual {v2}, LX/FVT;->A04()V

    invoke-static {v2}, LX/FVT;->A02(LX/FVT;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-static {v2}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A07(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "result"

    invoke-static {v0, v2}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v2

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    move-object/from16 v8, p1

    invoke-static {v8}, LX/FTB;->A01(Ljava/lang/String;)V

    sget-object v6, LX/EFr;->A03:LX/EFr;

    sget-object v7, LX/Fqf;->A00:LX/Fqf;

    const/16 p0, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const/16 v14, 0x3fec

    new-instance v5, LX/ajw;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-direct/range {v5 .. v23}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    invoke-static {v4, v1}, LX/GPi;->A05(LX/GPi;I)V

    invoke-interface {v0, v5, v4}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v6, v5, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/4I3;)Ljava/io/Serializable;
    .locals 8

    const/16 v4, 0x13

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/GPh;

    iget v0, v3, LX/GPh;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPh;->A00:I

    :goto_0
    iget-object v4, v3, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/GPh;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_7

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "voices"

    invoke-static {v0, v4}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/Dw4;->A15(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/GPh;->A00:I

    const-string v0, "api/voice/available-voices"

    invoke-static {p0, v0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01(Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {p0, p1, v4}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "id"

    const-string v1, ""

    invoke-static {v0, v1, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "name"

    invoke-static {v0, v1, v3}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-direct {v0, v2, v1, v7}, Lcom/meta/hatch/model/VoiceOptionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/Dw9;->A1I(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    const-string v0, "sample_line"

    invoke-static {v0, v4}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A05:Ljava/lang/String;

    return-object v3

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lcom/meta/hatch/model/VoiceOptionData;LX/4I3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    const/16 v6, 0x8

    move-object/from16 v7, p2

    instance-of v0, v7, LX/GPj;

    move-object/from16 v5, p0

    if-eqz v0, :cond_a

    move-object v4, v7

    check-cast v4, LX/GPj;

    iget v0, v4, LX/GPj;->$t:I

    if-ne v0, v6, :cond_a

    iget v3, v4, LX/GPj;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_a

    sub-int/2addr v3, v2

    iput v3, v4, LX/GPj;->A00:I

    :goto_0
    iget-object v12, v4, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPj;->A00:I

    const/4 v6, 0x3

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_5

    if-eq v0, v8, :cond_8

    if-ne v0, v6, :cond_f

    iget-object v1, v4, LX/GPj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/aVB;

    iget v2, v12, LX/aVB;->A00:I

    const/16 v0, 0xc8

    const-string v10, "Check failed."

    if-gt v0, v2, :cond_e

    const/16 v0, 0x12c

    if-ge v2, v0, :cond_e

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v0, v12, LX/aVB;->A02:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/DxX;

    invoke-direct {v6, v0}, LX/DxX;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    invoke-virtual {v6}, LX/DxX;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, LX/DxX;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "data:"

    const/4 v2, 0x0

    invoke-static {v9, v7, v8}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v3, LX/aPT;->A00:LX/32Z;

    invoke-static {v8, v9}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_2
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_2
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_3

    const-string v0, "type"

    invoke-static {v0, v3}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "tts.delta"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "audio"

    invoke-static {v0, v3}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    array-length v0, v3

    add-int/2addr v2, v0

    const/high16 v0, 0x500000

    if-gt v2, v0, :cond_b

    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    iput-object v1, v4, LX/GPj;->A01:Ljava/lang/Object;

    iput v2, v4, LX/GPj;->A00:I

    invoke-virtual {v5, v4}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A02(LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v1, v4, LX/GPj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v10

    const-string v9, "voice_id"

    iget-object v0, v1, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v9, v0, v10}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A05:Ljava/lang/String;

    if-nez v9, :cond_7

    iget-object v9, v1, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    :cond_7
    const-string v0, "text"

    invoke-static {v0, v9, v10}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v9, "audio_format"

    const-string v0, "mp3"

    invoke-static {v9, v0, v10}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v11

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0A:LX/Glj;

    if-eqz v0, :cond_10

    iput-object v1, v4, LX/GPj;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/GPj;->A02:Ljava/lang/Object;

    iput v8, v4, LX/GPj;->A00:I

    invoke-interface {v0, v7, v4}, LX/Glj;->B12(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v11, v4, LX/GPj;->A02:Ljava/lang/Object;

    iget-object v1, v4, LX/GPj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v8, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    const-string v9, "Accept"

    const-string v0, "text/event-stream"

    invoke-static {v9, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v0, "Bearer "

    invoke-static {v0, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "Authorization"

    invoke-static {v0, v9, v10}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v13

    const/16 v0, 0x1d

    new-instance v14, LX/YYG;

    invoke-direct {v14, v11, v0}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const-string v10, "https://api.meta.ai/proton/hatch/voice/tts/stream"

    const-string v11, "POST"

    const-string v12, "application/json"

    const-wide/32 v15, 0x1000000

    const-wide/32 v17, 0xea60

    new-instance v9, LX/aWg;

    move/from16 v20, v2

    move/from16 v21, v7

    move/from16 v19, v7

    invoke-direct/range {v9 .. v21}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v1, v4, LX/GPj;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/GPj;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/GPj;->A03:Ljava/lang/Object;

    iput v6, v4, LX/GPj;->A00:I

    invoke-interface {v8, v9, v4}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_0

    return-object v3

    :cond_a
    invoke-static {v5, v7, v6}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v4

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ".mp3"

    invoke-direct {v5, v0, v2}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A00(Ljava/lang/String;[B)Ljava/io/File;

    move-result-object v2

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Dw3;->A0Y(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v15, "audio/mpeg"

    sget-object v17, LX/fay;->A00:LX/fay;

    new-instance v8, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 22

    const/4 v4, 0x7

    move-object/from16 v6, p2

    instance-of v0, v6, LX/GPj;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/GPj;

    iget v1, v0, LX/GPj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_8

    move-object v2, v6

    check-cast v2, LX/GPj;

    iget v3, v2, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v2, LX/GPj;->A00:I

    :goto_0
    iget-object v6, v2, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/GPj;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_b

    if-eq v0, v7, :cond_b

    if-ne v0, v4, :cond_a

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/aVB;

    iget v1, v6, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_9

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_9

    iget-object v1, v6, LX/aVB;->A02:[B

    const-string v0, ".bin"

    invoke-direct {v5, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A00(Ljava/lang/String;[B)Ljava/io/File;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "https://"

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v11, 0x0

    iput-object v11, v2, LX/GPj;->A01:Ljava/lang/Object;

    iput v3, v2, LX/GPj;->A00:I

    :goto_1
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    new-instance v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v8 .. v13}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;)V

    invoke-static {v2, v0, v8}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_5
    const/4 v8, 0x0

    :try_start_0
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_c

    :try_start_1
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v0, "/"

    invoke-interface {v6, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->GAV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :catch_1
    :goto_2
    instance-of v0, v6, LX/04R;

    if-nez v0, :cond_6

    move-object v9, v6

    :cond_6
    check-cast v9, Landroid/net/Uri;

    if-eqz v9, :cond_7

    invoke-static {v8, v9}, LX/Dw2;->A1P(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v11, 0x0

    invoke-static {v2, v7}, LX/GPj;->A05(LX/GPj;I)V

    goto :goto_1

    :cond_7
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    const/4 v12, 0x0

    const-string v11, "GET"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v13

    const-wide/32 v15, 0x1000000

    const/16 v19, 0x0

    const-wide/32 v17, 0xea60

    new-instance v9, LX/aWg;

    move-object v14, v12

    move/from16 v20, v3

    move/from16 v21, v19

    invoke-direct/range {v9 .. v21}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    invoke-static {v2, v4}, LX/GPj;->A05(LX/GPj;I)V

    invoke-interface {v0, v9, v2}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2

    return-object v1

    :cond_8
    invoke-static {v5, v6, v4}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_c
    const-string v0, "Invalid attachment URL"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p0, v1, v0}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
