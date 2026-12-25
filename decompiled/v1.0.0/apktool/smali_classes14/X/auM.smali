.class public final LX/auM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/connectivity/datax/LocalChannel;

.field public A01:LX/a7k;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lcom/meta/connectivity/datax/Connection;

.field public final A04:LX/atw;

.field public final A05:LX/aHc;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A08:LX/DxS;

.field public final A09:Lcom/meta/connectivity/datax/Service;

.field public final A0A:LX/3F1;


# direct methods
.method public constructor <init>(Lcom/meta/connectivity/datax/Connection;LX/abT;LX/atw;LX/3F1;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/auM;->A03:Lcom/meta/connectivity/datax/Connection;

    iput-object p3, p0, LX/auM;->A04:LX/atw;

    iput-object p4, p0, LX/auM;->A0A:LX/3F1;

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-virtual {v0, p4}, LX/1En;->plus(LX/4JG;)LX/4JG;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v5}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/auM;->A08:LX/DxS;

    iget-object v4, p2, LX/abT;->A04:Ljava/util/UUID;

    if-eqz v4, :cond_1

    iget-object v3, p2, LX/abT;->A05:Ljava/util/UUID;

    if-eqz v3, :cond_0

    invoke-virtual {p2}, LX/abT;->A00()LX/Ztz;

    move-result-object v2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/aHc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/aHc;->A00:LX/abT;

    iput-object v3, v1, LX/aHc;->A04:Ljava/util/UUID;

    iput-object v4, v1, LX/aHc;->A03:Ljava/util/UUID;

    iput-object v2, v1, LX/aHc;->A02:LX/Ztz;

    iput-object v2, v1, LX/aHc;->A01:LX/Ztz;

    iput-object v0, v1, LX/aHc;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, v1, LX/aHc;->A07:Ljava/util/UUID;

    iput-object v5, v1, LX/aHc;->A05:Ljava/util/UUID;

    iput-object v5, v1, LX/aHc;->A06:Ljava/util/UUID;

    iput-object v5, v1, LX/aHc;->A08:Ljava/util/concurrent/CompletableFuture;

    iput-object v5, v1, LX/aHc;->A0A:LX/3F6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/auM;->A05:LX/aHc;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/auM;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/auM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xa

    new-instance v2, Lcom/meta/connectivity/datax/Service;

    invoke-direct {v2, v0}, Lcom/meta/connectivity/datax/Service;-><init>(I)V

    const/4 v1, 0x5

    new-instance v0, LX/boF;

    invoke-direct {v0, p0, v1}, LX/boF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/meta/connectivity/datax/Service;->onReceived:LX/j4H;

    const/16 v1, 0x8

    new-instance v0, LX/boD;

    invoke-direct {v0, v1}, LX/boD;-><init>(I)V

    iput-object v0, v2, Lcom/meta/connectivity/datax/Service;->onConnected:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/boD;

    invoke-direct {v0, v1}, LX/boD;-><init>(I)V

    iput-object v0, v2, Lcom/meta/connectivity/datax/Service;->onDisconnected:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v2}, Lcom/meta/connectivity/datax/Connection;->register(Lcom/meta/connectivity/datax/Service;)V

    iput-object v2, p0, LX/auM;->A09:Lcom/meta/connectivity/datax/Service;

    return-void

    :cond_0
    const-string v0, "Link must have ids"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Link must have ids"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/abT;)LX/a6b;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/Zo3;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/abT;->A05:Ljava/util/UUID;

    iget-object v0, p0, LX/abT;->A04:Ljava/util/UUID;

    new-instance p0, LX/Zo7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/Zo7;->A01:Ljava/util/UUID;

    iput-object v0, p0, LX/Zo7;->A00:Ljava/util/UUID;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    instance-of v0, p0, LX/Zo4;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/abT;->A05:Ljava/util/UUID;

    iget-object v0, p0, LX/abT;->A04:Ljava/util/UUID;

    new-instance p0, LX/Zo8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/Zo8;->A01:Ljava/util/UUID;

    iput-object v0, p0, LX/Zo8;->A00:Ljava/util/UUID;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/Zo6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Zo6;

    iget-object v3, v0, LX/Zo6;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/Zo6;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/abT;->A05:Ljava/util/UUID;

    iget-object v0, p0, LX/abT;->A04:Ljava/util/UUID;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/ZoA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/ZoA;->A00:Ljava/lang/Integer;

    iput-object v2, p0, LX/ZoA;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/ZoA;->A03:Ljava/util/UUID;

    iput-object v0, p0, LX/ZoA;->A02:Ljava/util/UUID;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/Zo5;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/abT;->A05:Ljava/util/UUID;

    iget-object v0, p0, LX/abT;->A04:Ljava/util/UUID;

    new-instance p0, LX/Zo9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/Zo9;->A01:Ljava/util/UUID;

    iput-object v0, p0, LX/Zo9;->A00:Ljava/util/UUID;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/a7k;LX/abT;LX/auM;)V
    .locals 8

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    invoke-virtual {p1}, LX/abT;->A00()LX/Ztz;

    move-result-object v6

    const-string v0, "Switching input to: "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkManagerImpl"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p2, LX/auM;->A04:LX/atw;

    new-instance v7, LX/1Ls;

    invoke-direct {v7}, LX/1Ls;-><init>()V

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/a7k;->A00:LX/c4Q;

    if-eqz v0, :cond_0

    check-cast v0, LX/bai;

    iget-object v0, v0, LX/bai;->A00:LX/1Ls;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v3, LX/1Ls;

    invoke-direct {v3}, LX/1Ls;-><init>()V

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/a7k;->A00:LX/c4Q;

    if-eqz v0, :cond_1

    check-cast v0, LX/bai;

    iget-object v0, v0, LX/bai;->A01:LX/1Ls;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-string v2, "attach input "

    iget-object v4, v5, LX/atw;->A0E:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/atw;->A03:LX/aAl;

    if-nez v0, :cond_a

    iget-object v0, v5, LX/atw;->A00:LX/c4R;

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/abT;->A06:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object p0, p1, LX/abT;->A01:LX/c4R;

    iput-object p0, v5, LX/atw;->A00:LX/c4R;

    if-eqz p0, :cond_3

    const/16 v0, 0x77

    new-instance v1, LX/VVE;

    invoke-direct {v1, v5, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    check-cast p0, LX/baj;

    iget-object v0, p0, LX/baj;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    iput-object v1, v0, Lcom/meta/connectivity/airshield/securer/Stream;->onReceived:Lkotlin/jvm/functions/Function1;

    :cond_3
    iget-object v0, v5, LX/atw;->A01:LX/c4S;

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/abT;->A06:Z

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p1, LX/abT;->A00:LX/c4S;

    iput-object v0, v5, LX/atw;->A01:LX/c4S;

    const/16 v0, 0x48

    invoke-static {v5, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    iput-object v0, v5, LX/atw;->A07:Lkotlin/jvm/functions/Function1;

    :cond_5
    invoke-static {v6, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " rollover(queued="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", received="

    invoke-static {v3, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/atw;->A03(LX/atw;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/Yoi;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_6
    new-instance v7, LX/1Ls;

    invoke-direct {v7, v2}, LX/1Ls;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/Yoi;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_7
    new-instance v0, LX/1Ls;

    invoke-direct {v0, v2}, LX/1Ls;-><init>(Ljava/util/Collection;)V

    new-instance v3, LX/bai;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/bai;->A00:LX/1Ls;

    iput-object v0, v3, LX/bai;->A01:LX/1Ls;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, p1, LX/abT;->A02:Ljava/io/InputStream;

    invoke-static {v2}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/aAl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aAl;->A01:LX/bai;

    iput-object v2, v1, LX/aAl;->A02:Ljava/io/InputStream;

    iput-object v0, v1, LX/aAl;->A03:Ljava/nio/channels/ReadableByteChannel;

    iput-object v6, v1, LX/aAl;->A00:LX/Ztz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v5, LX/atw;->A03:LX/aAl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    iget-object v0, v5, LX/atw;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/atw;->A01(LX/atw;)V

    :cond_8
    invoke-virtual {v5}, LX/atw;->A0F()Z

    iget-object v2, p2, LX/auM;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_9

    new-instance v1, LX/lKC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/lKC;->A00:LX/abT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    :try_start_3
    const-string v0, "input already attached"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(LX/abT;LX/auM;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "setSessionFailure: readyLink="

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkManagerImpl"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/boE;

    invoke-direct {v0, v1, p2, p1, p0}, LX/boE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/auM;->A04(LX/auM;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A03(LX/auM;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 15

    new-instance v13, LX/boH;

    move-object v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 p0, p4

    move-wide/from16 p1, p5

    move-object v0, v13

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move v4, p0

    move-wide/from16 v5, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LX/boH;-><init>(LX/auM;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;IJZ)V

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "Attempting Switching Tx: "

    invoke-static {v11, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", attempt: "

    move/from16 v14, p3

    invoke-static {v0, v1, v14}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkManagerImpl"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/oculus/atc/SwitchLink;->newBuilder()LX/Zl7;

    move-result-object v5

    const/16 v4, 0x10

    new-array v3, v4, [B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-static {v3, v6, v4}, LX/6DO;->A01([BII)LX/6DQ;

    move-result-object v1

    invoke-static {v5}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/oculus/atc/SwitchLink;

    iput-object v1, v0, Lcom/oculus/atc/SwitchLink;->target_:LX/6DO;

    invoke-virtual {v5}, LX/YqL;->A00()LX/YqM;

    move-result-object v4

    if-eqz p7, :cond_1

    sget-object v0, LX/Zvb;->A05:LX/Zvb;

    :goto_0
    iget v3, v0, LX/Zvb;->value:I

    invoke-virtual {v4}, LX/YqM;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/ZqU;

    invoke-direct {v1}, Ljava/io/OutputStream;-><init>()V

    iput-object v2, v1, LX/ZqU;->A00:Ljava/nio/ByteBuffer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/YqP;->A08(Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    new-instance v9, LX/apB;

    invoke-direct {v9, v3, v2}, LX/apB;-><init>(ILjava/nio/ByteBuffer;)V

    iget-object v8, v10, LX/auM;->A00:Lcom/meta/connectivity/datax/LocalChannel;

    if-nez v8, :cond_0

    iget-object v1, v10, LX/auM;->A03:Lcom/meta/connectivity/datax/Connection;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Lcom/meta/connectivity/datax/Connection;->openChannel(I)Lcom/meta/connectivity/datax/LocalChannel;

    move-result-object v8

    const/4 v1, 0x4

    new-instance v0, LX/YsN;

    invoke-direct {v0, v10, v1}, LX/YsN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/meta/connectivity/datax/LocalChannel;->onError:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/bo9;

    invoke-direct {v0, v1}, LX/bo9;-><init>(I)V

    iput-object v0, v8, Lcom/meta/connectivity/datax/LocalChannel;->onClosed:Lkotlin/jvm/functions/Function0;

    iput-object v8, v10, LX/auM;->A00:Lcom/meta/connectivity/datax/LocalChannel;

    :cond_0
    iget-object v5, v10, LX/auM;->A04:LX/atw;

    new-instance v7, LX/boI;

    invoke-direct/range {v7 .. v17}, LX/boI;-><init>(Lcom/meta/connectivity/datax/LocalChannel;LX/apB;LX/auM;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    iget-object v6, v5, LX/atw;->A0C:LX/adE;

    iget-object v0, v6, LX/adE;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {v7, v5}, LX/boI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/Zvb;->A04:LX/Zvb;

    goto :goto_0

    :cond_2
    new-instance v0, LX/biY;

    invoke-direct {v0, v5, v7}, LX/biY;-><init>(LX/atw;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, LX/adE;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A04(LX/auM;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const-string v6, "Rollover data -> "

    const-string v2, "RX id -> "

    const-string v7, "TX id -> "

    const-string v8, "\n----------------------------------------------\nValidation Values:\n"

    const-string v9, "Current RX link id -> "

    const-string v10, "Current RX link type -> "

    const-string v11, "Current TX link id -> "

    const-string v12, "Current TX link type -> "

    const-string v0, "----------------------------------------------\nLinkSwitch Values:\n"

    iget-object v3, p0, LX/auM;->A05:LX/aHc;

    monitor-enter v3

    :try_start_0
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/ZpN;->A00:LX/ZpN;

    const-string v4, "LinkManagerImpl"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/aHc;->A02:LX/Ztz;

    invoke-static {v12, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/aHc;->A04:Ljava/util/UUID;

    invoke-static {v0, v11, v1}, LX/Yoj;->A0e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v3, LX/aHc;->A01:LX/Ztz;

    invoke-static {v0, v10, v1}, LX/Yoj;->A0e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v3, LX/aHc;->A03:Ljava/util/UUID;

    invoke-static {v9, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/aHc;->A07:Ljava/util/UUID;

    invoke-static {v0, v7, v1}, LX/Yoj;->A0e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v3, LX/aHc;->A05:Ljava/util/UUID;

    invoke-static {v0, v2, v1}, LX/Yoj;->A0e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x0

    invoke-static {v2, v6, v1}, LX/Yoj;->A0e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/aHc;->A07:Ljava/util/UUID;

    iget-object v0, v3, LX/aHc;->A04:Ljava/util/UUID;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/aHc;->A05:Ljava/util/UUID;

    iget-object v0, v3, LX/aHc;->A03:Ljava/util/UUID;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Link switch complete!"

    invoke-virtual {v5, v4, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/aHc;->A07:Ljava/util/UUID;

    iput-object v2, v3, LX/aHc;->A05:Ljava/util/UUID;

    iput-object v2, v3, LX/aHc;->A06:Ljava/util/UUID;

    iget-object v0, v3, LX/aHc;->A0A:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v3, LX/aHc;->A0A:LX/3F6;

    iget-object v2, p0, LX/auM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/aHc;->A04:Ljava/util/UUID;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/abT;

    if-eqz v5, :cond_3

    iget-object v4, v3, LX/aHc;->A00:LX/abT;

    iput-object v5, v3, LX/aHc;->A00:LX/abT;

    iget-object v0, v4, LX/abT;->A05:Ljava/util/UUID;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/abT;->A05:Ljava/util/UUID;

    invoke-static {v2}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/auM;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/abT;->A04:Ljava/util/UUID;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/abT;->A04:Ljava/util/UUID;

    invoke-static {v2}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/auM;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    new-instance v1, LX/lKB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/lKB;->A00:LX/abT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/aHc;->A00:LX/abT;

    invoke-static {v0}, LX/auM;->A00(LX/abT;)LX/a6b;

    move-result-object v1

    iget-object v0, v3, LX/aHc;->A08:Ljava/util/concurrent/CompletableFuture;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "Link must have ids"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "Link to switch to not available"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "Link must have ids"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public A05(LX/abT;Ljava/lang/Integer;J)Ljava/util/concurrent/CompletableFuture;
    .locals 16

    const/4 v11, 0x0

    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/auM;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p1

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/abT;->A00()LX/Ztz;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/lKE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lKE;->A00:LX/Ztz;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/lKE;->A01:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, LX/abT;->A00()LX/Ztz;

    move-result-object v6

    sget-object v5, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "----------------------------------------\n"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "Checking if link is desired type: "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/auM;->A05:LX/aHc;

    iget-object v1, v2, LX/aHc;->A02:LX/Ztz;

    const-string v0, "Current TX link type -> "

    invoke-static {v1, v0, v7}, LX/Yoj;->A0e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v2, LX/aHc;->A01:LX/Ztz;

    const-string v0, "Current RX link type -> "

    invoke-static {v1, v0, v7}, LX/Yoj;->A0e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LinkManagerImpl"

    invoke-virtual {v5, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/aHc;->A02:LX/Ztz;

    if-ne v0, v6, :cond_1

    iget-object v0, v2, LX/aHc;->A01:LX/Ztz;

    if-ne v0, v6, :cond_1

    const-string v0, "Link is already in desired state, skipping switch"

    invoke-virtual {v5, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/auM;->A00(LX/abT;)LX/a6b;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-object v3

    :cond_1
    iget-object v2, v8, LX/auM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v4, LX/abT;->A05:Ljava/util/UUID;

    if-eqz v9, :cond_4

    invoke-virtual {v2, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/auM;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/abT;->A04:Ljava/util/UUID;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/boB;

    invoke-direct {v0, v4, v3, v1}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/auM;->A04(LX/auM;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v15, v4, LX/abT;->A06:Z

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/abT;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    new-instance v10, LX/boE;

    invoke-direct {v10, v1, v8, v9, v0}, LX/boE;-><init>(LX/abT;LX/auM;Ljava/util/UUID;I)V

    move-wide/from16 v13, p3

    move v12, v11

    invoke-static/range {v8 .. v15}, LX/auM;->A03(LX/auM;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;IIJZ)V

    return-object v3

    :cond_2
    const-string v0, "Attempting to switch to link not in ready state: "

    invoke-static {v0, v9}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Link must have ids"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Link must have ids"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A06()V
    .locals 8

    sget-object v7, LX/ZpN;->A00:LX/ZpN;

    const-string v6, "LinkManagerImpl"

    const-string v0, "Quitting"

    invoke-virtual {v7, v6, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/auM;->A05:LX/aHc;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/aHc;->A07:Ljava/util/UUID;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/aHc;->A08:Ljava/util/concurrent/CompletableFuture;

    iput-object v1, v5, LX/aHc;->A08:Ljava/util/concurrent/CompletableFuture;

    iput-object v1, v5, LX/aHc;->A07:Ljava/util/UUID;

    iput-object v1, v5, LX/aHc;->A05:Ljava/util/UUID;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_0
    monitor-exit v5

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Future;

    iget-object v3, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    :try_start_1
    iget-object v0, p0, LX/auM;->A08:LX/DxS;

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    const-string v0, "[clearReadyLinks]"

    invoke-virtual {v7, v6, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, LX/auM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/auM;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v5

    iget-object v0, p0, LX/auM;->A09:Lcom/meta/connectivity/datax/Service;

    invoke-virtual {v0}, Lcom/meta/connectivity/datax/Service;->unregister()V

    iget-object v0, p0, LX/auM;->A00:Lcom/meta/connectivity/datax/LocalChannel;

    if-eqz v0, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Lcom/meta/connectivity/datax/LocalChannel;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_1
    :try_start_5
    iput-object v1, p0, LX/auM;->A00:Lcom/meta/connectivity/datax/LocalChannel;

    iput-object v1, p0, LX/auM;->A01:LX/a7k;

    if-eqz v4, :cond_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, "Link manager quit before link switch completed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/Yog;->A1K(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    return-void

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v4, :cond_4

    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    if-eqz v3, :cond_5

    const-string v0, "Link manager quit before link switch completed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/Yog;->A1K(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    :cond_5
    throw v1

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method
