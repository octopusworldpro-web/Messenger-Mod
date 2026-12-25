.class public final Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:LX/O4T;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "!"

    const-string v1, "?"

    const-string v0, "."

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A06(LX/2Zw;Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x41

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/MqS;

    iget v0, v4, LX/MqS;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MqS;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_4

    iget-object p0, v4, LX/MqS;->A01:Ljava/lang/Object;

    check-cast p0, LX/2Zw;

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWh;

    iget-object v0, v0, LX/UWh;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWh;

    iget-object v0, v0, LX/UWh;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    const/16 v1, 0x65

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-wide v0, p1, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A00:J

    invoke-static {p0, v4, v3}, LX/MqS;->A04(Ljava/lang/Object;LX/MqS;I)V

    invoke-static {v4, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_2
    invoke-static {p1, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto :goto_0

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7e6b2ae0

    invoke-virtual {v14, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x52

    new-instance v0, LX/Ys7;

    invoke-direct {v0, v1}, LX/Ys7;-><init>(I)V

    invoke-static {v14, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7e6b2ae1

    invoke-virtual {v14, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/PMq;

    invoke-direct {v0, v8, v7, v1}, LX/PMq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v14}, LX/2KW;->A08()V

    const v0, 0x7e6b2ae2

    invoke-virtual {v14, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v8, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A01:LX/O4T;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Yqv;

    invoke-direct {v0, v8, v1}, LX/Yqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v2}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v14}, LX/OBI;->A00(LX/VlT;)F

    move-result v1

    const v0, 0x3f6147ae    # 0.88f

    mul-float/2addr v1, v0

    const v0, 0x43b08000    # 353.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    const v1, 0x43b08000    # 353.0f

    :cond_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    float-to-double v0, v1

    invoke-static {v3, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v13, v0, v0, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    iget-object v1, v8, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A01:LX/O4T;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, LX/O4T;->A01:Z

    if-ne v1, v6, :cond_4

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/1T4;->A07:LX/1T4;

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/lGU;

    invoke-direct {v1, v2, v5, v9, v13}, LX/lGU;-><init>(LX/1Yw;LX/1T4;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    const/4 v5, 0x0

    if-eqz v10, :cond_3

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v9, LX/1T4;->A07:LX/1T4;

    iget-object v1, v8, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A01:LX/O4T;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/O4T;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/lGU;

    invoke-direct {v1, v2, v9, v10, v5}, LX/lGU;-><init>(LX/1Yw;LX/1T4;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v3}, LX/MnG;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v15

    sget-object v16, LX/2a0;->A08:LX/2a0;

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UWh;

    iget-object v1, v1, LX/UWh;->A00:Ljava/lang/String;

    iget-object v2, v14, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v11, 0x41200000    # 10.0f

    div-float v2, v11, v2

    invoke-static {v2}, LX/2LC;->A0d(F)J

    move-result-wide v9

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, LX/2LC;->A0d(F)J

    move-result-wide v22

    sget-object v5, LX/Nry;->A2e:LX/Nry;

    invoke-static {v14, v5, v13}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v19

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    const v21, -0x220420

    move-object/from16 v18, v1

    move/from16 v20, v6

    invoke-static/range {v14 .. v23}, LX/9jK;->A0O(LX/VlT;LX/1Yw;LX/2a0;LX/1Z2;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UWh;

    iget-object v1, v1, LX/UWh;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {v3}, LX/MnG;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UWh;

    iget-object v1, v1, LX/UWh;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    div-float/2addr v11, v2

    invoke-static {v11}, LX/2LC;->A0d(F)J

    move-result-wide v2

    invoke-static {v14, v5, v13}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v19

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    const v21, -0x220410

    move-object/from16 v18, v1

    move/from16 v20, v4

    invoke-static/range {v14 .. v23}, LX/9jK;->A0O(LX/VlT;LX/1Yw;LX/2a0;LX/1Z2;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_2
    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move/from16 v21, v4

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_3
    move-object v1, v13

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0
.end method
