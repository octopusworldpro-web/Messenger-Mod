.class public final Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/c6y;

.field public A01:Ljava/lang/Throwable;

.field public final A02:Landroid/os/Looper;

.field public final A03:LX/atw;

.field public final A04:LX/c8f;

.field public final A05:LX/aeW;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:LX/c8e;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/c8e;LX/atw;LX/c8f;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A03:LX/atw;

    iput-object p4, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A04:LX/c8f;

    iput-object p2, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A08:LX/c8e;

    iput-object p1, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A02:Landroid/os/Looper;

    const-string v0, "LinkSecurerForStream-"

    invoke-static {v0, p5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/aeW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/aeW;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    iput-object v1, v0, LX/aeW;->A02:LX/abT;

    iput-object v1, v0, LX/aeW;->A01:LX/c9Z;

    iput-object v1, v0, LX/aeW;->A08:[B

    iput-object v1, v0, LX/aeW;->A03:Ljava/lang/Boolean;

    iput-object v1, v0, LX/aeW;->A04:Ljava/lang/Boolean;

    iput-object v1, v0, LX/aeW;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/aeW;->A05:LX/1Ls;

    iput-object v1, v0, LX/aeW;->A06:LX/1Ls;

    iput-object v0, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A05:LX/aeW;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;)V
    .locals 4

    iget-object v0, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A03:LX/atw;

    invoke-virtual {v0}, LX/atw;->A08()V

    invoke-static {p0}, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A01(Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A04:LX/c8f;

    invoke-interface {v0}, LX/c8f;->reset()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    iget-object v1, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A06:Ljava/lang/String;

    const-string v0, "Failed to reset the authentication delegate"

    invoke-virtual {v2, v1, v0, v3}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;)V
    .locals 3

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    iget-object v1, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A06:Ljava/lang/String;

    const-string v0, "Resetting"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A03:LX/atw;

    invoke-virtual {v1}, LX/atw;->A0H()Z

    invoke-virtual {v1}, LX/atw;->A0I()Z

    invoke-virtual {v1}, LX/atw;->A05()LX/a93;

    const/4 v0, 0x0

    iput-object v0, v1, LX/atw;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/atw;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/atw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A01:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/atw;->A0A()V

    return-void
.end method

.method public static final A02(Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    move-object/from16 v5, p0

    iget-object v14, v5, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A05:LX/aeW;

    monitor-enter v14

    :try_start_0
    move-object/from16 v0, p1

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/ZpN;->A00:LX/ZpN;

    iget-object v12, v5, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A06:Ljava/lang/String;

    const-string v0, "------------------------\ncheckComplete\n"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v14, LX/aeW;->A00:Lcom/meta/connectivity/airshield/securer/Stream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v4, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "stream set: "

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/aeW;->A02:LX/abT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    const-string v0, "link set: "

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/aeW;->A01:LX/c9Z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_3
    const-string v0, "streamSecurer set: "

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/aeW;->A07:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const-string v0, "resultCallback set: "

    invoke-static {v0, v4}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v14, LX/aeW;->A08:[B

    const-string v0, "rollover: "

    invoke-static {v1, v0, v2}, LX/Yoj;->A0e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v14, LX/aeW;->A03:Ljava/lang/Boolean;

    const-string v0, "asMain: "

    invoke-static {v1, v0, v2}, LX/Yoj;->A0e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v14, LX/aeW;->A04:Ljava/lang/Boolean;

    const-string v0, "isOffload: "

    invoke-static {v1, v0, v2}, LX/Yoj;->A0e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v14, LX/aeW;->A05:LX/1Ls;

    const-string v0, "queuedBuffers: "

    invoke-static {v1, v0, v2}, LX/Yoj;->A0e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v14, LX/aeW;->A06:LX/1Ls;

    const-string v0, "receivedBuffers: "

    invoke-static {v1, v0, v2}, LX/Yoj;->A0e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v14, LX/aeW;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    if-eqz v11, :cond_8

    iget-object v0, v14, LX/aeW;->A02:LX/abT;

    if-eqz v0, :cond_8

    iget-object v1, v14, LX/aeW;->A01:LX/c9Z;

    if-eqz v1, :cond_8

    iget-object v10, v14, LX/aeW;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_8

    iget-object v9, v14, LX/aeW;->A08:[B

    if-eqz v9, :cond_8

    iget-object v2, v14, LX/aeW;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v2, v14, LX/aeW;->A04:Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v8, v14, LX/aeW;->A05:LX/1Ls;

    if-eqz v8, :cond_8

    iget-object v7, v14, LX/aeW;->A06:LX/1Ls;

    if-eqz v7, :cond_8

    const-string v2, "Completing secure stream setup"

    invoke-virtual {v13, v12, v2}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v4, v5, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A00:LX/c6y;

    if-eqz v4, :cond_1

    new-instance v3, LX/Znv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v3, LX/Znv;->A00:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v4, v3, v6}, LX/c6y;->Gl7(LX/a6a;Z)V

    :cond_1
    const-string v2, "finishStreamSetup"

    invoke-virtual {v13, v12, v2}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A03:LX/atw;

    invoke-virtual {v2}, LX/atw;->A05()LX/a93;

    iget-object v2, v5, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A04:LX/c8f;

    invoke-interface {v2}, LX/c8f;->reset()V

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/c9Z;->setOnStreamClosed(LX/j4H;)V

    invoke-interface {v1}, LX/c9Z;->getTxUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-interface {v1}, LX/c9Z;->getRxUUID()Ljava/util/UUID;

    move-result-object v4

    const-string v2, "txId: "

    invoke-static {v3, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", rxId: "

    invoke-static {v4, v2, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v12, v2}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/meta/connectivity/airshield/securer/Stream;->getTxUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v11}, Lcom/meta/connectivity/airshield/securer/Stream;->getRxUUID()Ljava/util/UUID;

    move-result-object v4

    const-string v2, "stream txId: "

    invoke-static {v3, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", stream rxId: "

    invoke-static {v4, v2, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v12, v2}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    array-length v15, v9

    const-string v2, "Rollover size: "

    invoke-static {v2, v15}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v12, v2}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Queued buffers: "

    invoke-static {v2, v8}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v12, v2}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/c9Z;->isLinkSwitchingEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, LX/c9Z;->getTxUUID()Ljava/util/UUID;

    move-result-object v6

    :goto_0
    invoke-interface {v1}, LX/c9Z;->isLinkSwitchingEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, LX/c9Z;->getRxUUID()Ljava/util/UUID;

    move-result-object v5

    :goto_1
    invoke-interface {v1}, LX/c9Z;->isLinkSwitchingEnabled()Z

    move-result v3

    const-string v2, "Link secured! LinkswitchV3: "

    invoke-static {v2, v3}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v12, v2}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/c9Z;->isLinkSwitchingEnabled()Z

    move-result p1

    new-instance v4, LX/baj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/baj;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bak;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bak;->A00:LX/c9Z;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/abT;->A02:Ljava/io/InputStream;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/abT;->A03:Ljava/io/OutputStream;

    move-object/from16 v16, v1

    instance-of v1, v0, LX/Zo5;

    if-eqz v1, :cond_2

    new-instance v2, LX/Zo5;

    move-object/from16 v21, v6

    move-object/from16 p0, v5

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/abT;-><init>(LX/c4R;LX/c4S;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/UUID;Ljava/util/UUID;Z)V

    sget-object v0, LX/Ztz;->A05:LX/Ztz;

    iput-object v0, v2, LX/Zo5;->A00:LX/Ztz;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/1Ls;

    invoke-direct {v3}, LX/1Ls;-><init>()V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/bai;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/bai;->A00:LX/1Ls;

    iput-object v3, v1, LX/bai;->A01:LX/1Ls;

    goto :goto_3

    :cond_2
    instance-of v1, v0, LX/Zo6;

    if-eqz v1, :cond_3

    check-cast v0, LX/Zo6;

    iget-object v1, v0, LX/Zo6;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/Zo6;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Zo6;

    move-object/from16 v21, v6

    move-object/from16 p0, v5

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/abT;-><init>(LX/c4R;LX/c4S;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/UUID;Ljava/util/UUID;Z)V

    iput-object v1, v2, LX/Zo6;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/Zo6;->A02:Ljava/lang/String;

    sget-object v0, LX/Ztz;->A04:LX/Ztz;

    iput-object v0, v2, LX/Zo6;->A00:LX/Ztz;

    goto :goto_2

    :cond_3
    instance-of v0, v0, LX/Zo4;

    if-eqz v0, :cond_4

    new-instance v2, LX/Zo4;

    move-object/from16 v21, v6

    move-object/from16 p0, v5

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/abT;-><init>(LX/c4R;LX/c4S;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/UUID;Ljava/util/UUID;Z)V

    sget-object v0, LX/Ztz;->A03:LX/Ztz;

    iput-object v0, v2, LX/Zo4;->A00:LX/Ztz;

    goto :goto_2

    :cond_4
    new-instance v2, LX/Zo3;

    move-object/from16 v21, v6

    move-object/from16 p0, v5

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/abT;-><init>(LX/c4R;LX/c4S;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/UUID;Ljava/util/UUID;Z)V

    sget-object v0, LX/Ztz;->A02:LX/Ztz;

    iput-object v0, v2, LX/Zo3;->A00:LX/Ztz;

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lcom/meta/connectivity/airshield/securer/Stream;->getRxUUID()Ljava/util/UUID;

    move-result-object v5

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v11}, Lcom/meta/connectivity/airshield/securer/Stream;->getTxUUID()Ljava/util/UUID;

    move-result-object v6

    goto/16 :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    new-instance v3, LX/aGm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/aGm;->A01:LX/abT;

    iput-object v11, v3, LX/aGm;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    iput-object v1, v3, LX/aGm;->A02:LX/bai;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    check-cast v3, LX/aGm;

    invoke-static {v3}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    :goto_5
    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    const-string v0, "Failed to finish secure stream setup"

    invoke-virtual {v13, v12, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_6
    :try_start_9
    const/4 v0, 0x0

    iput-object v0, v14, LX/aeW;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    iput-object v0, v14, LX/aeW;->A02:LX/abT;

    iput-object v0, v14, LX/aeW;->A01:LX/c9Z;

    iput-object v0, v14, LX/aeW;->A08:[B

    iput-object v0, v14, LX/aeW;->A03:Ljava/lang/Boolean;

    iput-object v0, v14, LX/aeW;->A04:Ljava/lang/Boolean;

    iput-object v0, v14, LX/aeW;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v14, LX/aeW;->A05:LX/1Ls;

    iput-object v0, v14, LX/aeW;->A06:LX/1Ls;

    goto :goto_7

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v14, LX/aeW;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    iput-object v0, v14, LX/aeW;->A02:LX/abT;

    iput-object v0, v14, LX/aeW;->A01:LX/c9Z;

    iput-object v0, v14, LX/aeW;->A08:[B

    iput-object v0, v14, LX/aeW;->A03:Ljava/lang/Boolean;

    iput-object v0, v14, LX/aeW;->A04:Ljava/lang/Boolean;

    iput-object v0, v14, LX/aeW;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v14, LX/aeW;->A05:LX/1Ls;

    iput-object v0, v14, LX/aeW;->A06:LX/1Ls;

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_8
    :goto_7
    monitor-exit v14

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v14

    throw v0
.end method


# virtual methods
.method public final A03(LX/c9Z;LX/c6y;LX/abT;Lkotlin/jvm/functions/Function1;Z)V
    .locals 11

    const/4 v1, 0x0

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/Znz;->A00:LX/Znz;

    invoke-interface {p2, v0, v1}, LX/c6y;->Gl7(LX/a6a;Z)V

    :cond_0
    move-object v8, p0

    iget-object v3, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A03:LX/atw;

    const/16 v1, 0xb

    new-instance v0, LX/Ysi;

    invoke-direct {v0, p0, v1}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/atw;->A09:LX/j4H;

    iput-object p2, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A00:LX/c6y;

    const/16 v1, 0xc

    new-instance v0, LX/boB;

    move-object v9, p4

    invoke-direct {v0, p0, p4, v1}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/atw;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/boB;

    invoke-direct {v0, p0, p4, v1}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/atw;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/G61;

    invoke-direct {v0, p4, p0, v1}, LX/G61;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/c9Z;->setOnStreamClosed(LX/j4H;)V

    const/4 v1, 0x2

    new-instance v0, LX/boC;

    move/from16 v10, p5

    invoke-direct {v0, v1, p2, p0, v10}, LX/boC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {p1, v0}, LX/c9Z;->setOnPreambleReady(Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x1

    new-instance v4, LX/iMQ;

    invoke-direct/range {v4 .. v10}, LX/iMQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {p1, v4}, LX/c9Z;->setOnStreamReady(LX/j4H;)V

    new-instance v1, LX/bak;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/bak;->A00:LX/c9Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p3, LX/abT;->A00:LX/c4S;

    const/4 v0, 0x0

    invoke-virtual {v3, p3, v0}, LX/atw;->A0D(LX/abT;LX/bai;)V

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    iget-object v1, p0, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A06:Ljava/lang/String;

    const-string v0, "Beginning to secure link!"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/atw;->A0G()Z

    invoke-interface {p1}, LX/c9Z;->start()V

    invoke-virtual {v3}, LX/atw;->A0F()Z

    return-void
.end method
