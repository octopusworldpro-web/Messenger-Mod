.class public final LX/YYS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/YYS;->$t:I

    iput-object p3, p0, LX/YYS;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/YYS;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/YYS;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/YYS;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/YYS;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/YYS;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/YYS;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Wa;LX/9A7;LX/ShH;LX/9SW;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/YYS;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p3, p0, LX/YYS;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/YYS;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/YYS;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/YYS;->A06:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/YYS;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/YYS;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/YYS;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v0, 0x0

    .line 268435475
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public static final A00(Landroid/os/Handler;LX/2Zw;LX/WxL;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;)V
    .locals 3

    monitor-enter p3

    :try_start_0
    iget-boolean v0, p7, LX/20w;->element:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p7, LX/20w;->element:Z

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p3

    if-eqz v0, :cond_2

    if-eqz p4, :cond_1

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "CallLogBottomSheet"

    const-string v0, "Failed to load call history"

    invoke-static {v1, p4, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    instance-of v0, p2, LX/Tdd;

    if-eqz v0, :cond_4

    sget-object v0, LX/WjM;->A04:LX/WjM;

    :goto_2
    new-instance v1, LX/YMe;

    invoke-direct {v1, v0, p5, p6}, LX/YMe;-><init>(LX/WjM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/YMe;->run()V

    :goto_3
    invoke-virtual {p1, p2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    sget-object v0, LX/WjM;->A03:LX/WjM;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p3

    throw v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LX/YYS;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    iget-object v8, v0, LX/YYS;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v5, v8, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    iget-object v1, v8, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/OYy;->A02:LX/2wd;

    invoke-virtual {v1, v5}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v2

    sget-object v1, LX/OYy;->A00:LX/2wd;

    invoke-virtual {v1, v5}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v3, :cond_3

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    iget-object v2, v0, LX/YYS;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/YYS;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    const/16 v0, 0x110

    new-instance v1, LX/Shm;

    invoke-direct {v1, v4, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3
    iget-object v2, v0, LX/YYS;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v2, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/YYS;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v7, v0, LX/YYS;->A04:Ljava/lang/Object;

    if-eq v1, v7, :cond_5

    :cond_4
    invoke-virtual {v2, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YYS;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v7, v0, LX/YYS;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v7}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v3, v0, LX/YYS;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/YYS;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_5

    invoke-virtual {v3, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/OYm;->A03()LX/1F5;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2$render$4$invoke$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v2}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2$render$4$invoke$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iget-object v9, v0, LX/YYS;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/YYS;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/YYS;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    const/16 v12, 0x2a

    new-instance v5, LX/PGu;

    invoke-direct/range {v5 .. v12}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v5, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget-object v6, v0, LX/YYS;->A06:Ljava/lang/Object;

    check-cast v6, LX/WUV;

    iget-object v5, v6, LX/WUV;->A08:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-boolean v7, v6, LX/WUV;->A0B:Z

    sget-object v4, LX/X9i;->A03:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v2, LX/XWK;->A00:LX/XWK;

    :goto_2
    instance-of v1, v2, LX/Wyo;

    if-eqz v1, :cond_b

    check-cast v2, LX/Wyo;

    iget-boolean v1, v2, LX/Wyo;->A00:Z

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Wzb;

    if-eqz v7, :cond_7

    sget-object v2, LX/X9i;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v2, LX/X9i;->A01:LX/X0j;

    if-eqz v2, :cond_7

    :goto_3
    iget-object v11, v6, LX/WUV;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/YYS;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v0, LX/YYS;->A03:Ljava/lang/Object;

    check-cast v9, LX/Yc8;

    sget-object v8, LX/XRp;->A00:LX/YiS;

    iget-object v7, v0, LX/YYS;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    iget-object v3, v0, LX/YYS;->A02:Ljava/lang/Object;

    check-cast v3, LX/WxJ;

    iget-object v1, v0, LX/YYS;->A01:Ljava/lang/Object;

    check-cast v1, LX/XLF;

    const/4 v6, 0x1

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v4, LX/Xdw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/Xdw;->A0E:Ljava/lang/String;

    iput-object v2, v4, LX/Xdw;->A05:LX/X0j;

    iput-boolean v6, v4, LX/Xdw;->A0I:Z

    iput-object v11, v4, LX/Xdw;->A0D:Ljava/lang/String;

    iput-object v10, v4, LX/Xdw;->A03:Landroid/content/Context;

    iput-object v9, v4, LX/Xdw;->A07:LX/Yc8;

    iput-object v8, v4, LX/Xdw;->A09:LX/YiS;

    iput-object v7, v4, LX/Xdw;->A04:Landroid/os/Handler;

    iput-object v3, v4, LX/Xdw;->A08:LX/WxJ;

    iput-object v1, v4, LX/Xdw;->A06:LX/XLF;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v4, LX/Xdw;->A0A:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v4, LX/Xdw;->A01:J

    const-wide/16 v1, -0x1

    iput-wide v1, v4, LX/Xdw;->A02:J

    new-instance v3, LX/YDA;

    invoke-direct {v3, v4}, LX/YDA;-><init>(LX/Xdw;)V

    iput-object v3, v4, LX/Xdw;->A0C:Ljava/lang/Runnable;

    new-instance v1, LX/YD9;

    invoke-direct {v1, v4}, LX/YD9;-><init>(LX/Xdw;)V

    iput-object v1, v4, LX/Xdw;->A0B:Ljava/lang/Runnable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/YYS;->A04:Ljava/lang/Object;

    check-cast v5, LX/XGy;

    iput-object v4, v5, LX/XGy;->A01:LX/Xdw;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v7, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v1, v4, LX/Xdw;->A0I:Z

    if-eqz v1, :cond_6

    iget-object v7, v4, LX/Xdw;->A07:LX/Yc8;

    iget-object v8, v4, LX/Xdw;->A0D:Ljava/lang/String;

    check-cast v7, LX/Xpb;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v7}, LX/Xpb;->A01(LX/Xpb;)V

    iget-boolean v1, v7, LX/Xpb;->A08:Z

    if-eqz v1, :cond_8

    const-string v1, "Controller released"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/Xdw;->A07(Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    invoke-virtual {v4}, LX/Xdw;->A06()V

    iget-boolean v1, v5, LX/XGy;->A03:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v5, LX/XGy;->A04:Z

    iput-boolean v6, v4, LX/Xdw;->A0G:Z

    iput-boolean v1, v4, LX/Xdw;->A0L:Z

    invoke-virtual {v4}, LX/Xdw;->A06()V

    iget v1, v5, LX/XGy;->A00:F

    iput v1, v4, LX/Xdw;->A00:F

    invoke-static {v4}, LX/Xdw;->A01(LX/Xdw;)V

    :cond_7
    :goto_5
    iget-object v1, v0, LX/YYS;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    iput-object v4, v7, LX/Xpb;->A04:LX/Xdw;

    new-instance v3, Landroid/media/MediaPlayer;

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v3, v7, LX/Xpb;->A00:Landroid/media/MediaPlayer;

    :try_start_0
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v1, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-virtual {v3, v8}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v1, LX/Xgz;

    invoke-direct {v1, v7, v2}, LX/Xgz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v1, LX/Xgu;

    invoke-direct {v1, v7, v2}, LX/Xgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v1, LX/Xgw;

    invoke-direct {v1, v7, v2}, LX/Xgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput-object v3, v7, LX/Xpb;->A01:Landroid/media/MediaPlayer;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v7, LX/Xpb;->A04:LX/Xdw;

    invoke-static {v7}, LX/Xpb;->A01(LX/Xpb;)V

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, LX/Xdw;->A07(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_a

    iget-object v2, v7, LX/Wzb;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v1, v7, LX/Wzb;->A00:Ljava/lang/Integer;

    const-string v1, "another_preview_active"

    iput-object v1, v7, LX/Wzb;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_a
    iget-object v2, v7, LX/Wzb;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7

    sget-wide v3, LX/X9i;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, v3

    sput-wide v1, LX/X9i;->A00:J

    sput-object v5, LX/X9i;->A02:Ljava/lang/String;

    new-instance v2, LX/X0j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/X0j;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/X9i;->A01:LX/X0j;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v7, LX/Wzb;->A00:Ljava/lang/Integer;

    new-instance v2, LX/X0j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/X0j;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_b
    sget-object v1, LX/XWK;->A00:LX/XWK;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/Wzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wzb;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/Wzb;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/Wzb;->A02:Ljava/lang/String;

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/Wyo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, LX/Wyo;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :pswitch_1
    iget-object v13, v0, LX/YYS;->A01:Ljava/lang/Object;

    check-cast v13, LX/XGy;

    iget-object v4, v13, LX/XGy;->A01:LX/Xdw;

    if-eqz v4, :cond_12

    iget-boolean v1, v4, LX/Xdw;->A0I:Z

    if-eqz v1, :cond_11

    iget-object v2, v4, LX/Xdw;->A0A:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v5, :cond_10

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_10

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v5, :cond_11

    iget-object v3, v4, LX/Xdw;->A07:LX/Yc8;

    invoke-interface {v3}, LX/Yc8;->Fu3()Z

    move-result v2

    const-string v1, "user_pause"

    if-eqz v2, :cond_f

    invoke-static {v4, v1}, LX/Xdw;->A04(LX/Xdw;Ljava/lang/String;)V

    iget-object v1, v4, LX/Xdw;->A06:LX/XLF;

    iget-object v3, v1, LX/XLF;->A04:LX/2Zw;

    iget-object v2, v1, LX/XLF;->A03:LX/1We;

    sget-object v1, LX/Wjh;->A04:LX/Wjh;

    invoke-static {v1, v2, v3}, LX/WUV;->A07(LX/Wjh;LX/1We;LX/2Zw;)V

    :cond_d
    :goto_6
    const/4 v4, -0x1

    if-nez v5, :cond_e

    const/4 v1, -0x1

    :goto_7
    const/4 v3, 0x3

    const/4 v12, 0x1

    const/4 v7, 0x2

    const/4 v2, 0x0

    if-eq v1, v4, :cond_14

    if-eq v1, v2, :cond_1a

    if-eq v1, v7, :cond_13

    if-eq v1, v12, :cond_18

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_7

    :cond_f
    check-cast v3, LX/Xpb;

    invoke-static {v3}, LX/Xpb;->A01(LX/Xpb;)V

    invoke-static {v4, v1}, LX/Xdw;->A04(LX/Xdw;Ljava/lang/String;)V

    iget-object v1, v4, LX/Xdw;->A06:LX/XLF;

    invoke-virtual {v1}, LX/XLF;->A00()V

    goto :goto_6

    :cond_10
    const-string v1, "user_interacted"

    invoke-static {v4, v1}, LX/Xdw;->A03(LX/Xdw;Ljava/lang/String;)V

    iget-boolean v1, v4, LX/Xdw;->A0H:Z

    if-nez v1, :cond_d

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_11
    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    const/4 v5, 0x0

    goto :goto_6

    :cond_13
    iget-object v2, v13, LX/XGy;->A02:Lkotlin/jvm/functions/Function3;

    const-string v1, "ai_music_mic_drop_xma_pause"

    const-string v0, ""

    invoke-interface {v2, v1, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_14
    iget-object v4, v0, LX/YYS;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wjh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_18

    if-eq v1, v12, :cond_17

    if-eq v1, v7, :cond_16

    if-ne v1, v3, :cond_15

    iget-object v5, v13, LX/XGy;->A02:Lkotlin/jvm/functions/Function3;

    const-string v3, "ai_music_mic_drop_xma_play"

    const-string v1, ""

    invoke-interface {v5, v3, v1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/YYS;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yj8;

    iget-object v1, v0, LX/YYS;->A05:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    check-cast v5, LX/Xpb;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/Xpb;->A00:Landroid/media/MediaPlayer;

    if-eqz v3, :cond_17

    invoke-static {v1, v5}, LX/Xpb;->A02(Landroid/content/Context;LX/Xpb;)Z

    move-result v1

    if-eqz v1, :cond_17

    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->start()V

    iget-object v3, v5, LX/Xpb;->A0B:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v1, LX/YD8;

    invoke-direct {v1, v5}, LX/YD8;-><init>(LX/Xpb;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v3, v0, LX/YYS;->A04:Ljava/lang/Object;

    check-cast v3, LX/1We;

    sget-object v1, LX/Wjh;->A05:LX/Wjh;

    invoke-static {v1, v3, v4}, LX/WUV;->A07(LX/Wjh;LX/1We;LX/2Zw;)V

    :try_start_2
    iget-object v1, v5, LX/Xpb;->A00:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-ne v1, v12, :cond_1a

    goto/16 :goto_8
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v3, v13, LX/XGy;->A02:Lkotlin/jvm/functions/Function3;

    const-string v2, "ai_music_mic_drop_xma_pause"

    const-string v1, ""

    invoke-interface {v3, v2, v1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/YYS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yc8;

    invoke-interface {v1}, LX/Yc8;->Fu3()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/YYS;->A04:Ljava/lang/Object;

    check-cast v1, LX/1We;

    sget-object v0, LX/Wjh;->A04:LX/Wjh;

    invoke-static {v0, v1, v4}, LX/WUV;->A07(LX/Wjh;LX/1We;LX/2Zw;)V

    goto/16 :goto_9

    :catch_1
    invoke-static {v5}, LX/Xpb;->A01(LX/Xpb;)V

    :cond_17
    iget-object v2, v0, LX/YYS;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yj8;

    iget-object v1, v0, LX/YYS;->A03:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-object v0, v0, LX/YYS;->A04:Ljava/lang/Object;

    check-cast v0, LX/1We;

    check-cast v2, LX/Xpb;

    invoke-static {v2}, LX/Xpb;->A01(LX/Xpb;)V

    invoke-static {v1, v0, v4}, LX/WUV;->A08(LX/1We;LX/1We;LX/2Zw;)V

    goto/16 :goto_9

    :cond_18
    iget-object v5, v13, LX/XGy;->A02:Lkotlin/jvm/functions/Function3;

    const-string v4, "ai_music_mic_drop_xma_play"

    const-string v1, ""

    invoke-interface {v5, v4, v1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v0, LX/YYS;->A00:Ljava/lang/Object;

    check-cast v15, LX/Yj8;

    iget-object v4, v0, LX/YYS;->A05:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v14, v0, LX/YYS;->A06:Ljava/lang/Object;

    check-cast v14, LX/WUV;

    iget-object v9, v0, LX/YYS;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/YYS;->A02:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    iget-object v0, v0, LX/YYS;->A04:Ljava/lang/Object;

    check-cast v0, LX/1We;

    sget-object v1, LX/Wjh;->A03:LX/Wjh;

    invoke-static {v1, v0, v8}, LX/WUV;->A07(LX/Wjh;LX/1We;LX/2Zw;)V

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v14, LX/WUV;->A07:Ljava/lang/String;

    new-instance v11, LX/VQV;

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/VQV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v10

    new-instance v1, LX/VQg;

    invoke-direct {v1, v8, v0, v3}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/bz6;

    invoke-direct {v4, v2, v8, v0, v9}, LX/bz6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/bz6;

    invoke-direct {v3, v12, v8, v0, v9}, LX/bz6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v15, LX/Xpb;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Xpb;->A01(LX/Xpb;)V

    iget-boolean v0, v15, LX/Xpb;->A08:Z

    if-eqz v0, :cond_19

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/bz6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_19
    iput-object v10, v15, LX/Xpb;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/Xpb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/Xpb;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, v15, LX/Xpb;->A00:Landroid/media/MediaPlayer;

    :try_start_3
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v12}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-virtual {v1, v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    new-instance v0, LX/Xh0;

    invoke-direct {v0, v6, v15, v11, v3}, LX/Xh0;-><init>(Landroid/content/Context;LX/Xpb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, LX/Xgv;

    invoke-direct {v0, v4, v15, v2}, LX/Xgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v0, LX/Xgx;

    invoke-direct {v0, v3, v15, v2}, LX/Xgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput-object v1, v15, LX/Xpb;->A01:Landroid/media/MediaPlayer;

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v15}, LX/Xpb;->A01(LX/Xpb;)V

    invoke-virtual {v3, v0}, LX/bz6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :goto_8
    iget-object v0, v0, LX/YYS;->A06:Ljava/lang/Object;

    check-cast v0, LX/WUV;

    invoke-static {v13, v0, v2}, LX/WUV;->A06(LX/XGy;LX/WUV;Z)V

    :catch_3
    :cond_1a
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v4, v0, LX/YYS;->A06:Ljava/lang/Object;

    check-cast v4, LX/aw9;

    invoke-static {v4}, LX/aw9;->A05(LX/aw9;)LX/ZB1;

    move-result-object v1

    iget-object v10, v0, LX/YYS;->A05:Ljava/lang/Object;

    check-cast v10, LX/c9E;

    invoke-interface {v10}, LX/c9E;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/ZB1;->A09(Ljava/lang/String;)V

    iget-object v1, v0, LX/YYS;->A04:Ljava/lang/Object;

    check-cast v1, LX/YoH;

    invoke-interface {v10}, LX/c9E;->getFilename()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v1, v6}, LX/aw9;->A0F(LX/aw9;LX/YoH;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, LX/YYS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v10, v1}, LX/c9E;->shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_1c

    :cond_1b
    const/4 v5, 0x1

    :cond_1c
    const-string v7, "BugReportWriter"

    if-eqz v5, :cond_1d

    iget-object v8, v0, LX/YYS;->A00:Ljava/lang/Object;

    :goto_a
    check-cast v8, Ljava/io/File;

    new-instance v2, LX/0J6;

    invoke-direct {v2}, LX/0J6;-><init>()V

    const/16 v1, 0x4090

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    invoke-virtual {v2, v1}, LX/0J6;->A0N(LX/0bk;)V

    invoke-virtual {v2, v8, v6}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0J6;->A0I()LX/0K0;

    move-result-object v9

    goto :goto_b

    :cond_1d
    iget-object v8, v0, LX/YYS;->A01:Ljava/lang/Object;

    goto :goto_a

    :goto_b
    :try_start_4
    iget-object v0, v0, LX/YYS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v10, v0, v9}, LX/c9E;->getExtraFileFromWorkerThread(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)LX/Cx5;

    move-result-object v1

    instance-of v0, v1, LX/Q6J;

    if-eqz v0, :cond_1e

    invoke-virtual {v9}, Ljava/io/File;->length()J

    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/WKI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/WKI;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/WKI;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/WKI;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/WKI;->A03:Z

    goto :goto_e

    :cond_1e
    instance-of v0, v1, LX/WKJ;

    if-eqz v0, :cond_20

    check-cast v1, LX/WKJ;

    iget-object v2, v1, LX/WKJ;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_4
    move-exception v1

    :try_start_6
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to temp delete file %s"

    invoke-static {v7, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1f
    :goto_c
    new-instance v1, LX/WKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/WKH;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/WKH;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/WKH;->A02:Ljava/lang/String;

    goto :goto_e

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_5
    move-exception v8

    :try_start_7
    const-string v1, "Error processing provider %s"

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v5, "Unknown error"

    :try_start_8
    const-string v1, "BugReporter."

    const-string v0, "addExtraFileFromBugReportExtraFileProviders."

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to process BugReportExtraFileProvider"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v8, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_d
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_6
    move-exception v1

    :try_start_a
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to temp delete file %s"

    invoke-static {v7, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    :goto_d
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v5, v0

    :cond_22
    new-instance v1, LX/WKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/WKG;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/WKG;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/WKG;->A00:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/aw9;->A05(LX/aw9;)LX/ZB1;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/ZB1;->A08(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v4}, LX/aw9;->A05(LX/aw9;)LX/ZB1;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/ZB1;->A08(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    iget-object v3, v0, LX/YYS;->A06:Ljava/lang/Object;

    check-cast v3, LX/1QD;

    iget-object v11, v3, LX/1QD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x413a

    const/4 v10, 0x1

    invoke-static {v11, v10, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Q3;

    iget-object v9, v0, LX/YYS;->A03:Ljava/lang/Object;

    check-cast v9, LX/4Kl;

    invoke-interface {v9}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/1Q3;->A00(LX/4Bk;)V

    iget-object v2, v3, LX/1QD;->A02:LX/1Kt;

    if-eqz v2, :cond_23

    invoke-interface {v9}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, LX/1Kt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Bk;)V

    :cond_23
    iget-object v2, v0, LX/YYS;->A02:Ljava/lang/Object;

    check-cast v2, LX/4De;

    iget-object v1, v0, LX/YYS;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Dd;

    iget-object v7, v0, LX/YYS;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/Executor;

    invoke-interface {v9}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v16

    new-instance v4, LX/36t;

    move-object v13, v3

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v17, v7

    move-object v12, v4

    invoke-direct/range {v12 .. v17}, LX/36t;-><init>(LX/1QD;LX/4Dd;LX/4De;LX/4Bk;Ljava/util/concurrent/Executor;)V

    instance-of v2, v9, LX/3Fu;

    const/4 v1, 0x0

    if-eqz v2, :cond_26

    move-object v2, v9

    check-cast v2, LX/3Fu;

    iget-object v2, v2, LX/3Fu;->A08:Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener;

    :goto_f
    iget-object v5, v3, LX/1QD;->A08:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4Di;

    invoke-interface {v9}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v3, LX/1QD;->A05:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Kw;

    invoke-virtual {v5, v11, v9, v10}, LX/1Kw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Z)LX/370;

    move-result-object v5

    invoke-interface {v8, v6, v5}, LX/4Di;->Epy(LX/4Bk;LX/370;)Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    move-result-object v8

    const/4 v15, 0x0

    iget-object v5, v0, LX/YYS;->A05:Ljava/lang/Object;

    check-cast v5, LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0xccd

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    new-instance v5, LX/36z;

    invoke-direct {v5, v6}, LX/36z;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v10, LX/378;

    invoke-direct {v10, v8, v5}, LX/378;-><init>(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;)V

    invoke-static {v3, v7}, LX/1QD;->A05(LX/1QD;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v11

    iget-object v5, v0, LX/YYS;->A04:Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, LX/1K3;

    iget-object v12, v0, LX/1K3;->A04:Ljava/lang/Class;

    if-eqz v12, :cond_27

    iget v13, v0, LX/1K3;->A02:I

    iget-object v6, v0, LX/1K3;->A06:Ljava/lang/String;

    invoke-static {v6}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getInstance(Ljava/lang/String;)Lcom/facebook/graphservice/asset/GraphServiceAsset;

    move-result-object v14

    iget-object v6, v3, LX/1QD;->A01:LX/0jz;

    iget-boolean v7, v6, LX/0jz;->A8C:Z

    iget-boolean v6, v6, LX/0jz;->A9w:Z

    iget-object v0, v0, LX/1K3;->A05:Ljava/lang/String;

    const-string v17, ""

    if-nez v0, :cond_24

    move-object/from16 v0, v17

    :cond_24
    monitor-enter v5

    monitor-exit v5

    const/16 v23, 0x0

    monitor-enter v5

    monitor-exit v5

    monitor-enter v5

    monitor-exit v5

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    new-instance v1, LX/Xrf;

    invoke-direct {v1, v5}, LX/Xrf;-><init>(Ljava/lang/ref/WeakReference;)V

    :cond_25
    iget-boolean v3, v3, LX/1QD;->A0B:Z

    const-wide/16 v20, 0x0

    move-object/from16 v19, v15

    move-object/from16 v22, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v1

    move/from16 v27, v23

    move/from16 v28, v3

    move/from16 v18, v6

    move/from16 v16, v7

    invoke-static/range {v8 .. v28}, Lcom/facebook/graphql/executor/pandographstore/FBPandoFromGraphQLQueryJNI;->initiate(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/pando/PandoGraphQLServiceJNI;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/Class;ILcom/facebook/graphservice/asset/GraphServiceAsset;Lcom/facebook/graphql/executor/pandographstore/FBPandoOptimisticMutationInfo;ZLjava/lang/String;ZLcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener;ZZ)Lcom/facebook/pando/PandoToken;

    move-result-object v3

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    new-instance v0, LX/37B;

    invoke-direct {v0, v3, v1}, LX/37B;-><init>(LX/VZO;Ljava/lang/Object;)V

    return-object v0

    :cond_26
    move-object v2, v1

    goto/16 :goto_f

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, v0, LX/YYS;->A02:Ljava/lang/Object;

    check-cast v2, LX/ShH;

    iget-object v1, v0, LX/YYS;->A04:Ljava/lang/Object;

    check-cast v1, LX/9Wz;

    invoke-virtual {v2, v1}, LX/ShH;->A02(LX/9Wz;)V

    iget-object v4, v0, LX/YYS;->A05:Ljava/lang/Object;

    check-cast v4, LX/9SW;

    iget-object v3, v0, LX/YYS;->A06:Ljava/lang/Object;

    iget-object v2, v0, LX/YYS;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/YYS;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    invoke-virtual {v4, v1, v3, v2}, LX/9SW;->A02(LX/1Wa;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/YYS;->A00:Ljava/lang/Object;

    check-cast v1, LX/9A7;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/9A7;->A08(Ljava/lang/Object;Z)V

    :cond_28
    return-object v2

    :pswitch_5
    iget-object v1, v0, LX/YYS;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/93P;

    iget-object v4, v0, LX/YYS;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v0, LX/YYS;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/YYS;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Wk;

    iget-object v9, v0, LX/YYS;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/YYS;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v10, LX/VN1;

    invoke-direct {v10, v2, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/YYS;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v6, LX/5Uv;->A0P:LX/5Uv;

    invoke-virtual/range {v3 .. v10}, LX/93P;->A7P(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_13

    :pswitch_6
    iget-object v7, v0, LX/YYS;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    const/4 v4, 0x0

    if-eqz v7, :cond_2a

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    iget-object v10, v0, LX/YYS;->A06:Ljava/lang/Object;

    check-cast v10, LX/2Zw;

    sget-object v1, LX/WW9;->A00:LX/WW9;

    invoke-virtual {v10, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YYS;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, 0x34117

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SZu;

    iget-object v2, v7, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v7, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A07:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_29
    :try_start_b
    iget-object v1, v0, LX/YYS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3, v1, v2}, LX/SZu;->Eet(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    iget-object v9, v0, LX/YYS;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/YYS;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/YYS;->A04:Ljava/lang/Object;

    const/4 v4, 0x2

    new-instance v3, LX/S5G;

    invoke-direct/range {v3 .. v11}, LX/S5G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/YRX;->A00:LX/YRX;

    invoke-static {v3, v14, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/4 v13, 0x3

    new-instance v12, LX/VQo;

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v18}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v12}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catch_7
    move-exception v13

    iget-object v9, v0, LX/YYS;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/os/Handler;

    iget-object v14, v0, LX/YYS;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/YYS;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/WW8;->A00:LX/WW8;

    move-object v12, v5

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/YYS;->A00(Landroid/os/Handler;LX/2Zw;LX/WxL;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;)V

    :cond_2a
    return-object v4

    :pswitch_7
    iget-object v7, v0, LX/YYS;->A04:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget-object v6, v0, LX/YYS;->A05:Ljava/lang/Object;

    check-cast v6, LX/O0I;

    iget-object v2, v0, LX/YYS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    iget-object v5, v0, LX/YYS;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;

    iget-object v1, v0, LX/YYS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v0, LX/YYS;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/YYS;->A01:Ljava/lang/Object;

    check-cast v3, LX/5Uv;

    new-instance v0, LX/PHh;

    invoke-direct/range {v0 .. v7}, LX/PHh;-><init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;LX/O0I;LX/j4H;)V

    invoke-interface {v7, v6, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_8
    iget-object v1, v0, LX/YYS;->A06:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v0, LX/YYS;->A04:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v5, v0, LX/YYS;->A03:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v4, v0, LX/YYS;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, v0, LX/YYS;->A05:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v0, LX/YYS;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v0, v0, LX/YYS;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v7, v6, v5, v4, v3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/RnZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/RnZ;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/RnZ;->A05:LX/2Zw;

    iput-object v5, v1, LX/RnZ;->A04:LX/2Zw;

    iput-object v4, v1, LX/RnZ;->A01:LX/2Zw;

    iput-object v3, v1, LX/RnZ;->A06:LX/2Zw;

    iput-object v2, v1, LX/RnZ;->A02:LX/2Zw;

    iput-object v0, v1, LX/RnZ;->A03:LX/2Zw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v3, v0, LX/YYS;->A01:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v6, v0, LX/YYS;->A03:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_36

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v5, v0, LX/YYS;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-virtual {v5, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v7, v0, LX/YYS;->A06:Ljava/lang/Object;

    check-cast v7, LX/Kq1;

    iget-object v1, v0, LX/YYS;->A04:Ljava/lang/Object;

    check-cast v1, LX/c31;

    invoke-static {v7, v1, v2}, LX/Kq1;->A0D(LX/Kq1;LX/c31;Z)V

    iget-object v4, v0, LX/YYS;->A02:Ljava/lang/Object;

    const/16 v3, 0x19

    new-instance v2, LX/VOM;

    invoke-direct/range {v2 .. v7}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x1e

    new-instance v6, LX/VQv;

    invoke-direct {v6, v1, v2, v0}, LX/VQv;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    new-instance v3, LX/YHO;

    invoke-direct {v3, v6}, LX/YHO;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v5, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v7, LX/Kq1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/XFp;

    invoke-direct {v4, v5, v3, v6}, LX/XFp;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/WSO;

    sget-object v11, LX/YXD;->A00:LX/YXD;

    const v12, -0x1b038d68

    const-wide/32 v14, 0x6f939b66

    const-string v7, "ThreadsFbInstallScreenZarAcknowledgeMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {v1, v2}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/Vz2;

    invoke-direct {v0, v4, v1}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_13

    :pswitch_a
    iget-object v7, v0, LX/YYS;->A05:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v5, v0, LX/YYS;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v1, v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A04:Ljava/lang/String;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_2c

    iput-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v0, LX/YYS;->A02:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/20w;->element:Z

    invoke-virtual {v5}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v3

    iget-object v1, v0, LX/YYS;->A04:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/EglBase$Context;

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Lorg/webrtc/SurfaceViewRenderer;->init(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    iget-object v9, v7, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v9, :cond_2b

    check-cast v9, Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0G:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    new-instance v7, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v7, v4, v2}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    iget-object v2, v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0C:LX/0qL;

    iget-object v1, v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0D:LX/RQo;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Qd4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/Qd4;->A02:Ljava/lang/ref/WeakReference;

    iput-object v2, v3, LX/Qd4;->A00:LX/0qL;

    iput-object v1, v3, LX/Qd4;->A01:LX/RQo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x3

    new-instance v1, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;

    invoke-direct {v1, v7, v3, v9, v2}, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;-><init>(Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;Ljava/lang/String;I)V

    invoke-virtual {v8, v1}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->addRenderItem(Lcom/facebook/rsys/videorender/gen/VideoRenderItem;)V

    iget-object v1, v0, LX/YYS;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iput-boolean v4, v1, LX/20w;->element:Z

    invoke-virtual {v5}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v2

    sget-object v1, LX/iS0;->A00:LX/iS0;

    invoke-virtual {v2, v1}, Lorg/webrtc/SurfaceViewRenderer;->addFrameDrawnListener(Lorg/webrtc/EglRenderer$FrameDrawnListenerWithContext;)V

    invoke-virtual {v5}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0B:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v0, LX/YYS;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iput-boolean v4, v1, LX/20w;->element:Z

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v1, v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A03:Ljava/lang/Integer;

    iget-object v0, v0, LX/YYS;->A03:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v4, v0, LX/20w;->element:Z

    goto/16 :goto_13

    :cond_2b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v12, v0, LX/YYS;->A02:Ljava/lang/Object;

    check-cast v12, LX/13X;

    const/4 v5, 0x0

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qxa;

    iget-object v11, v0, LX/YYS;->A06:Ljava/lang/Object;

    check-cast v11, LX/Taa;

    invoke-static {v11}, LX/Taa;->A06(LX/Taa;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, v11, LX/Taa;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    invoke-virtual {v2, v3, v1}, LX/Qxa;->A01(ZLjava/lang/Integer;)V

    iget-object v6, v0, LX/YYS;->A03:Ljava/lang/Object;

    check-cast v6, LX/RV4;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/Taa;->A06(LX/Taa;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v2, v1, v5, v3}, LX/RV4;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v10, v0, LX/YYS;->A00:Ljava/lang/Object;

    check-cast v10, LX/kcp;

    iget-object v7, v0, LX/YYS;->A04:Ljava/lang/Object;

    check-cast v7, LX/kY3;

    invoke-static {v11}, LX/Taa;->A06(LX/Taa;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2e

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v1

    invoke-virtual {v7, v1}, LX/kY3;->A03(Z)V

    :goto_10
    iget-object v2, v0, LX/YYS;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v13, LX/Uh6;

    invoke-direct {v13, v2, v11, v1}, LX/Uh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v0, LX/YYS;->A05:Ljava/lang/Object;

    check-cast v8, LX/kee;

    const/16 v0, 0x9

    new-instance v9, LX/Uh5;

    invoke-direct {v9, v8, v0}, LX/Uh5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/kee;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v13}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const/16 v0, 0xc

    new-instance v1, LX/kjy;

    invoke-direct {v1, v11, v0}, LX/kjy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/kee;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, LX/kee;->A05()V

    iget-object v0, v11, LX/Taa;->A05:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_2d
    const/16 v5, 0x10

    new-instance v4, LX/SrM;

    invoke-direct/range {v4 .. v13}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v4}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2e
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v1

    invoke-virtual {v10, v1}, LX/kcp;->A06(Z)V

    goto :goto_10

    :pswitch_c
    iget-object v1, v0, LX/YYS;->A06:Ljava/lang/Object;

    check-cast v1, LX/TaJ;

    iget-object v4, v0, LX/YYS;->A05:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v13, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v1, LX/TaJ;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v6, v0, LX/YYS;->A03:Ljava/lang/Object;

    check-cast v6, LX/1We;

    iget-object v12, v0, LX/YYS;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/YYS;->A00:Ljava/lang/Object;

    check-cast v5, LX/1We;

    iget-object v10, v0, LX/YYS;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/YYS;->A04:Ljava/lang/Object;

    check-cast v8, LX/1Yw;

    if-nez v7, :cond_33

    iget-object v0, v1, LX/TaJ;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0, v7}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v3

    :goto_11
    const/4 v6, 0x0

    invoke-static {v13}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v5

    sget-object v0, LX/TaJ;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    iput-boolean v6, v2, LX/2jo;->A0W:Z

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v2, v0}, LX/2jo;->A08(LX/2jp;)V

    iget-boolean v0, v1, LX/TaJ;->A07:Z

    if-eqz v0, :cond_2f

    iget-object v0, v1, LX/TaJ;->A04:LX/UMo;

    iget v0, v0, LX/UMo;->A0B:I

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v7

    :cond_2f
    invoke-virtual {v2, v7}, LX/2jo;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v2}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0X(F)V

    invoke-virtual {v13}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a002c

    invoke-static {v2, v0}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-virtual {v5, v0}, LX/3G4;->A0Y(F)V

    invoke-virtual {v5, v3}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {v5}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v13

    :goto_12
    sget-object v0, LX/1Yw;->A02:LX/23J;

    const v2, 0x7f1a002c

    invoke-static {v4, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const v2, 0x7f1a0107

    invoke-static {v4, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v4}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v5, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v13}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v2, v1, LX/TaJ;->A07:Z

    if-eqz v2, :cond_30

    sget-object v16, LX/2LP;->A02:LX/2LP;

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v1, LX/TaJ;->A04:LX/UMo;

    iget-object v3, v1, LX/UMo;->A0Q:Landroid/graphics/drawable/Drawable;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v3, v2, v1, v6}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v20, 0x0

    new-instance v10, LX/2Ky;

    move-object v12, v9

    move-object v13, v9

    move-object v15, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    const/16 v17, 0x0

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_31
    iget-object v0, v1, LX/TaJ;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_32

    new-instance v3, LX/6hR;

    invoke-direct {v3, v0}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_11

    :cond_32
    sget-object v3, LX/6fm;->A04:LX/6fn;

    goto/16 :goto_11

    :cond_33
    const v0, 0x100c3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YgB;

    check-cast v0, LX/9Cg;

    invoke-static {v0}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x8106fe001c3312L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v25

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v23

    sget-object v19, LX/2LP;->A02:LX/2LP;

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v0, v1, LX/TaJ;->A04:LX/UMo;

    iget v0, v0, LX/UMo;->A09:I

    invoke-static {v2, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/16 v21, 0x14

    new-instance v0, LX/Slx;

    move-object/from16 v24, v12

    move-object/from16 v20, v0

    move-object/from16 v22, v10

    invoke-direct/range {v20 .. v25}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/16 v21, 0x15

    new-instance v0, LX/Slx;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/4 v10, 0x1

    new-instance v2, LX/2Lf;

    invoke-direct {v2, v7, v12, v3, v10}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_34

    invoke-static {v9}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v11}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v9

    const v7, 0x7f1a002c

    invoke-static {v4, v7}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    const v9, 0x7f1a0107

    invoke-static {v4, v9}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v13}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v2}, LX/Vlm;->A0D(Landroid/content/res/Resources;)I

    move-result v13

    invoke-static {v10, v6, v5}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v2, LX/WUN;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v6, v2, LX/WUN;->A04:LX/1We;

    iput-object v5, v2, LX/WUN;->A03:LX/1We;

    iput v9, v2, LX/WUN;->A02:I

    iput v7, v2, LX/WUN;->A01:I

    iput v13, v2, LX/WUN;->A00:I

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v3, v10}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    const/4 v15, 0x0

    const/16 v23, 0x0

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_12

    :pswitch_d
    iget-object v2, v0, LX/YYS;->A03:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A66:LX/EIM;

    iget-object v5, v0, LX/YYS;->A05:Ljava/lang/Object;

    check-cast v5, LX/EW6;

    invoke-static {v1, v2, v5}, LX/FVo;->A04(LX/EIM;LX/Dwb;LX/EW6;)V

    iget-object v1, v0, LX/YYS;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_35

    iget-object v1, v5, LX/EW6;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v1, v0, LX/YYS;->A00:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v4, v0, LX/YYS;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/YYS;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0xe

    new-instance v2, LX/GSr;

    invoke-direct/range {v2 .. v8}, LX/GSr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_35
    iget-object v1, v0, LX/YYS;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_36
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
