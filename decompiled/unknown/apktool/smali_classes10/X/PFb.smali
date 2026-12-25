.class public final LX/PFb;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/PFb;->$t:I

    iput-object p1, p0, LX/PFb;->A01:Ljava/lang/Object;

    packed-switch p5, :pswitch_data_0

    iput-object p2, p0, LX/PFb;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/PFb;->A03:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/PFb;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/PFb;->A02:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/PFb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/PFb;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/PFb;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/PFb;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/PFb;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PFb;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PFb;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/PFb;->A03:Ljava/lang/String;

    const/16 v5, 0xf

    :goto_0
    new-instance v0, LX/PFb;

    invoke-direct/range {v0 .. v5}, LX/PFb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PFb;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PFb;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/PFb;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/PFb;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PFb;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/PFb;->A02:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PFb;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/PFb;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/PFb;->A01:Ljava/lang/Object;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/PFb;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PFb;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/PFb;->A02:Ljava/lang/String;

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/PFb;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PFb;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/PFb;->A02:Ljava/lang/String;

    const/16 v5, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/PFb;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PFb;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/PFb;->A02:Ljava/lang/String;

    const/16 v5, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/PFb;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PFb;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/PFb;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/PFb;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PFb;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/PFb;->A03:Ljava/lang/String;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/PFb;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PFb;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/PFb;->A03:Ljava/lang/String;

    const/16 v5, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/PFb;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PFb;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/PFb;->A03:Ljava/lang/String;

    const/16 v5, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/PFb;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PFb;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/PFb;->A03:Ljava/lang/String;

    const/16 v5, 0xd

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/PFb;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PFb;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/PFb;->A03:Ljava/lang/String;

    const/16 v5, 0xe

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v2, p0, LX/PFb;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/PFb;->A02:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v2, p0, LX/PFb;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/PFb;->A02:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v2, p0, LX/PFb;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/PFb;->A03:Ljava/lang/String;

    const/4 v5, 0x5

    :goto_1
    new-instance v0, LX/PFb;

    invoke-direct/range {v0 .. v5}, LX/PFb;-><init>(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/PFb;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PFb;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2e

    if-eq v1, v6, :cond_2f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v1, v0, LX/PFb;->A00:I

    if-nez v1, :cond_1

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/P1n;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v3, LX/P1n;

    iget-object v2, v0, LX/PFb;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/PFb;->A03:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    invoke-static {v3}, LX/P1n;->A01(LX/P1n;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-static {v3, v2}, LX/P1n;->A00(LX/P1n;Ljava/lang/String;)Landroid/util/AtomicFile;

    move-result-object v2

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2, v1}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit v4

    return-object v0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v2, v1}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :try_start_6
    const-string v0, "Muse conversation store IO failed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    monitor-exit v4

    throw v3

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v1, v0, LX/PFb;->A00:I

    if-nez v1, :cond_2

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/PFb;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/PFb;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/XxU;

    invoke-direct {v0, v3, v2, v1}, LX/XxU;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v1, v0, LX/PFb;->A00:I

    if-nez v1, :cond_5

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v1, LX/NyE;

    iget-object v1, v1, LX/NyE;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/1J1;->A00(Landroid/content/Context;)LX/1J1;

    move-result-object v3

    sget-object v2, LX/OCU;->A00:LX/0h7;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_3
    iget-object v1, v0, LX/PFb;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v3

    :cond_4
    iget-object v1, v0, LX/PFb;->A02:Ljava/lang/String;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :try_start_7
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {v4, v2}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v3

    :catchall_2
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v3

    invoke-static {v4, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v1, v0, LX/PFb;->A00:I

    if-nez v1, :cond_7

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v4, v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    iget-object v1, v0, LX/PFb;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/PFb;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v2, LX/PO7;

    invoke-direct {v2, v1, v3, v0}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/OUK;->A0D:LX/BVV;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/PO7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/16 v0, 0x28

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "MetaAiRsysSdkRealTimeSession"

    const-string v0, "Speech prompt sent"

    invoke-virtual {v2, v1, v0, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v1, LX/4q0;->A00:LX/4q0;

    const-string v0, "SendPrompt called before call object is available. Caching the action to execute later"

    invoke-static {v1, v4, v2, v0}, LX/OQe;->A00(LX/4q0;LX/OUK;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v1, v0, LX/PFb;->A00:I

    if-nez v1, :cond_8

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v2, v0, LX/PFb;->A02:Ljava/lang/String;

    iget-object v1, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A05:LX/Nnc;

    iget-object v0, v0, LX/PFb;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;LX/Nnc;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PFb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v7, :cond_2f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v8, LX/MtI;

    iget-boolean v2, v8, LX/MtI;->A09:Z

    if-eqz v2, :cond_a

    iget-object v6, v8, LX/MtI;->A03:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;

    iget-object v2, v8, LX/MtI;->A00:Landroid/app/Application;

    invoke-static {v2}, LX/Bab;->A1J(Landroid/content/Context;)V

    iget-object v5, v8, LX/MtI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/PFb;->A03:Ljava/lang/String;

    const/16 v3, 0x43

    new-instance v2, LX/VRD;

    invoke-direct {v2, v8, v3}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4, v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v5, v8, LX/MtI;->A03:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;

    iget-object v2, v8, LX/MtI;->A00:Landroid/app/Application;

    invoke-static {v2}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v4, v8, LX/MtI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/PFb;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/PFb;->A02:Ljava/lang/String;

    iput v7, v0, LX/PFb;->A00:I

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_6
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PFb;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v4, :cond_14

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v8, :cond_e

    const-string v2, "HomebaseDashboardFragment"

    const-string v1, "Could not resolve the Homebase dashboard thread"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v1, LX/MwD;

    sget-object v0, LX/NZo;->A00:LX/NZo;

    invoke-static {v1, v0}, LX/MwD;->A0C(LX/MwD;LX/Ntz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v2, LX/MwD;

    iget-object v3, v0, LX/PFb;->A03:Ljava/lang/String;

    iput v4, v0, LX/PFb;->A00:I

    iget-object v2, v2, LX/MwD;->A07:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    if-nez v2, :cond_d

    const-string v0, "homebaseRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v2, v3, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAH(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_b

    return-object v1

    :cond_e
    iget-object v2, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v2, LX/MwD;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x200bd

    invoke-static {v2, v1}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Lrn;

    iget-object v5, v0, LX/PFb;->A02:Ljava/lang/String;

    const-string v12, "homebase_dashboard_selector"

    const-string v6, "fbUserSession"

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x42af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rS;

    invoke-virtual {v0, v8}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, LX/973;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v2, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_10

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, LX/MnF;->A0b(Ljava/lang/String;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v3, v8, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v8, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "trigger"

    goto :goto_2

    :cond_11
    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v10, v9

    invoke-static/range {v8 .. v13}, LX/Lrn;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;LX/Lrn;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    move-object v12, v5

    const/16 v0, 0x3c4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, LX/MwD;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_11

    :cond_12
    iget-object v0, v2, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_13

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v11, v0, v8, v12}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PFb;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v4, :cond_2f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v9, v5, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v10, v0, LX/PFb;->A03:Ljava/lang/String;

    check-cast v9, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v9, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0xc107

    invoke-static {v3, v4, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v7

    const/16 v2, 0x4337

    invoke-static {v3, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x8

    new-instance v6, LX/Mpg;

    invoke-direct/range {v6 .. v12}, LX/Mpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v3

    new-instance v2, LX/GTA;

    invoke-direct {v2, v10, v11, v4}, LX/GTA;-><init>(Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v2}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    invoke-static {v2}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v7

    iget-object v3, v0, LX/PFb;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v6, LX/P7Z;

    invoke-direct {v6, v3, v10, v2, v5}, LX/P7Z;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PFb;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v4, :cond_2f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    const-string v6, "Prefetching custom widget view failed for "

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PFb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_17

    if-ne v2, v5, :cond_16

    goto :goto_3

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_d
    iget-object v2, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v4, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v3, v0, LX/PFb;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/PFb;->A03:Ljava/lang/String;

    iput v5, v0, LX/PFb;->A00:I

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->BeQ(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :goto_3
    invoke-static {v8, v8}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_18
    iget-object v4, v0, LX/PFb;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v2, "HomebaseDashboardViewModel"

    invoke-static {v6, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_19
    iget-object v1, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0U:Ljava/util/Set;

    iget-object v0, v0, LX/PFb;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :catchall_6
    move-exception v3

    iget-object v1, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0U:Ljava/util/Set;

    iget-object v1, v0, LX/PFb;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/PFb;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v3

    :pswitch_a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PFb;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1b

    if-ne v2, v4, :cond_1a

    goto/16 :goto_7

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_e
    sget-object v18, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportService;->A00:Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportService;

    iget-object v2, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;

    iget-object v5, v2, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_1c

    invoke-static {}, LX/19w;->A1L()V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1c
    iget-object v3, v0, LX/PFb;->A02:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A02:LX/Qsy;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    const-string v2, "reportContext"

    if-nez v7, :cond_1d

    :try_start_f
    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_1d
    iget-object v2, v7, LX/Qsy;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/PFb;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v6, 0x7d0

    invoke-static {v8, v6}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "[MAISA-Native] "

    invoke-static {v6, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v7, LX/Qsy;->A03:Ljava/lang/String;

    const-string v6, "Messenger thread ID: "

    invoke-static {v6, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v6, "HTS thread ID: "

    invoke-static {v6, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v8, v7, LX/Qsy;->A02:Ljava/lang/String;

    const/16 v6, 0x22e

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v9, v7, LX/Qsy;->A01:Ljava/lang/String;

    const-string v8, "<not available>"

    if-eqz v9, :cond_1e

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1e

    :goto_5
    const-string v6, "Join ID: "

    invoke-static {v6, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v7, v7, LX/Qsy;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1f

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_6

    :cond_1e
    move-object v9, v8

    goto :goto_5

    :goto_6
    move-object v8, v7

    :cond_1f
    const-string v6, "Client request ID: "

    invoke-static {v6, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v11, ""

    const-string v12, "--- Android debug context ---"

    filled-new-array/range {v10 .. v17}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v6, "\n"

    invoke-static {v6, v11, v11, v7}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v22

    iput v4, v0, LX/PFb;->A00:I

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v23, v0

    invoke-virtual/range {v18 .. v23}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_20

    return-object v1

    :goto_7
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    iget-object v2, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;

    if-eqz v1, :cond_21

    goto :goto_8

    :cond_21
    :try_start_10
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A03:Ljava/lang/Integer;

    goto :goto_9

    :goto_8
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A03:Ljava/lang/Integer;

    :goto_9
    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A06(Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;)V

    goto/16 :goto_11
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v3

    const/16 v1, 0x164

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to submit MAISA bug report"

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A03:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A06(Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;)V

    goto/16 :goto_11

    :catch_1
    move-exception v3

    throw v3

    :pswitch_b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PFb;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_23

    if-ne v1, v6, :cond_22

    goto :goto_a

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PFb;->A03:Ljava/lang/String;

    if-eqz v5, :cond_25

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    :try_start_11
    iget-object v4, v0, LX/PFb;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x1d

    invoke-static {v4, v5, v3, v1}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v1

    iput v6, v0, LX/PFb;->A00:I

    const-wide/16 v3, 0x7530

    invoke-static {v0, v1, v3, v4}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_24

    return-object v2

    :goto_a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, LX/O1J;

    goto :goto_b
    :try_end_11
    .catch LX/4ov; {:try_start_11 .. :try_end_11} :catch_2

    :catch_2
    const-string v1, "analysis_timed_out"

    invoke-static {v1}, LX/O8c;->A00(Ljava/lang/String;)LX/O1J;

    move-result-object v8

    goto :goto_b

    :cond_25
    const-string v1, "image_unavailable"

    invoke-static {v1}, LX/O8c;->A00(Ljava/lang/String;)LX/O1J;

    move-result-object v8

    :goto_b
    iget-object v7, v0, LX/PFb;->A02:Ljava/lang/String;

    sget-object v6, LX/OXc;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_12
    sget-object v5, LX/OXc;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Nyf;

    if-nez v4, :cond_26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v1, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, LX/Nyf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/Nyf;->A00:J

    iput-object v1, v4, LX/Nyf;->A01:LX/O1J;

    iput-object v1, v4, LX/Nyf;->A03:LX/3F6;

    iput-object v0, v4, LX/Nyf;->A02:Ljava/util/Map;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_13
    invoke-virtual {v5, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iput-object v8, v4, LX/Nyf;->A01:LX/O1J;

    const/4 v0, 0x0

    iput-object v0, v4, LX/Nyf;->A03:LX/3F6;

    iget-object v0, v4, LX/Nyf;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/OXc;->A01()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    monitor-exit v6

    sget-object v1, LX/OXc;->A01:Landroid/os/Handler;

    new-instance v0, LX/P4T;

    invoke-direct {v0, v8, v2}, LX/P4T;-><init>(LX/O1J;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_8
    move-exception v3

    monitor-exit v6

    throw v3

    :pswitch_c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PFb;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_28

    if-ne v1, v3, :cond_27

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v1, LX/MtT;

    invoke-static {v1}, LX/MtT;->A01(LX/MtT;)Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    move-result-object v1

    iget-object v9, v0, LX/PFb;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/PFb;->A02:Ljava/lang/String;

    iput v3, v0, LX/PFb;->A00:I

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;)LX/PV6;

    move-result-object v6

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A01:LX/13Y;

    invoke-static {v3}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v3, 0x1020469000a09d9L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v12, 0x1

    const-wide/16 v14, 0x32

    invoke-static/range {v10 .. v15}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v3

    long-to-int v7, v3

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OQy;

    iget-object v1, v1, LX/OQy;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_29

    const v1, 0x7fffffff

    :goto_c
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    check-cast v6, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0P:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;

    iget-object v8, v6, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v10, v5

    move-object v11, v0

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2b

    return-object v2

    :cond_29
    const/16 v1, 0xa

    goto :goto_c

    :cond_2a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v5, v9, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v8, v0, LX/PFb;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v3, 0x9

    new-instance v2, LX/PGb;

    invoke-direct {v2, v5, v8, v6, v3}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v2, LX/GTA;

    invoke-direct {v2, v8, v6, v3}, LX/GTA;-><init>(Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v2}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    invoke-static {v2}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v7

    iget-object v2, v0, LX/PFb;->A02:Ljava/lang/String;

    new-instance v6, LX/P7Z;

    invoke-direct {v6, v2, v8, v4, v9}, LX/P7Z;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_d
    iput v4, v0, LX/PFb;->A00:I

    invoke-interface {v7, v6, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v1, :cond_30

    :cond_2b
    return-object v1

    :pswitch_d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PFb;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2d

    if-ne v3, v1, :cond_2f

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2c
    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/1ze;->A00:LX/4BT;

    iget-object v7, v0, LX/PFb;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/PFb;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/PFb;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0xd

    new-instance v6, LX/PFb;

    invoke-direct/range {v6 .. v11}, LX/PFb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput v5, v0, LX/PFb;->A00:I

    invoke-static {v0, v1, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :cond_2d
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/PFb;->A00:I

    const-wide/16 v3, 0x32

    invoke-static {v0, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2c

    return-object v2

    :cond_2e
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v1, LX/OYs;

    iget-object v5, v1, LX/OYs;->A0F:LX/Gph;

    iget-object v4, v0, LX/PFb;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/PFb;->A03:Ljava/lang/String;

    new-instance v1, LX/P7L;

    invoke-direct {v1, v4, v3, v5, v6}, LX/P7L;-><init>(Ljava/lang/String;Ljava/lang/String;LX/DsM;I)V

    iput v6, v0, LX/PFb;->A00:I

    invoke-static {v0, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v2, :cond_30

    return-object v2

    :cond_2f
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_e
    iget v1, v0, LX/PFb;->A00:I

    if-nez v1, :cond_32

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PFb;->A01:Ljava/lang/Object;

    check-cast v4, LX/7Sm;

    invoke-static {v4}, LX/7Sm;->A0A(LX/7Sm;)V

    invoke-virtual {v4}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v1

    iget-object v5, v0, LX/PFb;->A03:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A02:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    if-ltz v3, :cond_30

    invoke-virtual {v4}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A04:Ljava/util/List;

    iget-object v5, v0, LX/PFb;->A02:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A02:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A05:Ljava/util/List;

    iget-wide v11, v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A00:J

    iget-object v9, v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A03:Ljava/util/List;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A04:Ljava/util/List;

    invoke-static {v5, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v6, 0x0

    new-instance v5, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    invoke-direct/range {v5 .. v12}, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2, v1, v1}, LX/7Sm;->A0B(LX/7Sm;Ljava/util/List;II)V

    :cond_30
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_32
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_e
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_d
    .end packed-switch
.end method
