.class public final LX/hdL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1B:[J


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/os/Handler;

.field public A08:Landroid/os/HandlerThread;

.field public A09:Landroid/view/Choreographer$FrameCallback;

.field public A0A:Landroid/view/Choreographer;

.field public A0B:Landroid/view/Surface;

.field public A0C:LX/13Y;

.field public A0D:LX/UsG;

.field public A0E:LX/h41;

.field public A0F:LX/hMP;

.field public A0G:LX/jwK;

.field public A0H:LX/hQC;

.field public A0I:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

.field public A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

.field public A0K:LX/haC;

.field public A0L:LX/Swa;

.field public A0M:LX/iHE;

.field public A0N:LX/U1H;

.field public A0O:LX/hvQ;

.field public A0P:LX/OE4;

.field public A0Q:LX/Vdh;

.field public A0R:LX/hMw;

.field public A0S:LX/UHX;

.field public A0T:LX/apN;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Runnable;

.field public A0W:Ljava/lang/Runnable;

.field public A0X:Ljava/lang/Runnable;

.field public A0Y:Ljava/lang/Thread;

.field public A0Z:Ljava/util/LinkedHashSet;

.field public A0a:Ljava/util/LinkedHashSet;

.field public A0b:Ljava/util/concurrent/CountDownLatch;

.field public A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0e:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Lkotlin/jvm/functions/Function1;

.field public A0j:LX/j4H;

.field public A0k:LX/4aF;

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:[D

.field public A13:Lkotlin/jvm/functions/Function0;

.field public volatile A14:LX/geP;

.field public volatile A15:Z

.field public volatile A16:Z

.field public volatile A17:Z

.field public volatile A18:Z

.field public volatile A19:Z

.field public volatile A1A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/hdL;->A1B:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x32
        0x64
        0xc8
        0x190
        0x320
        0x3e8
    .end array-data
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;LX/hdL;J)V
    .locals 16

    move-object/from16 v0, p1

    iget-object v1, v0, LX/hdL;->A0h:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    move-object/from16 v2, p0

    if-eqz v1, :cond_2

    const/16 v1, 0x11

    invoke-static {v2, v1}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v5

    :goto_0
    iget-object v4, v0, LX/hdL;->A0k:LX/4aF;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v1, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isLivingStageFallback:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v0, LX/hdL;->A0P:LX/OE4;

    invoke-interface {v4, v3, v2, v1, v5}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jwK;

    iput-object v1, v0, LX/hdL;->A0G:LX/jwK;

    iget-object v2, v1, LX/jwK;->A00:LX/UKo;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v2, v2, LX/UKo;->A01:LX/kmc;

    invoke-virtual {v2}, LX/kmc;->A0G()V

    iget-object v2, v0, LX/hdL;->A12:[D

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    aget-wide v14, v2, v3

    const/4 v3, 0x1

    aget-wide p0, v2, v3

    const/4 v3, 0x2

    aget-wide p2, v2, v3

    const/4 v3, 0x3

    aget-wide v8, v2, v3

    const/4 v3, 0x4

    aget-wide v6, v2, v3

    const/4 v3, 0x5

    aget-wide v4, v2, v3

    const/4 v3, 0x6

    aget-wide v2, v2, v3

    iget-object v11, v1, LX/jwK;->A00:LX/UKo;

    new-instance v12, LX/jtj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v12, LX/jtj;->A03:D

    iput-wide v6, v12, LX/jtj;->A02:D

    iput-wide v4, v12, LX/jtj;->A00:D

    iput-wide v2, v12, LX/jtj;->A01:D

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v11, LX/UKo;->A01:LX/kmc;

    iget-object v2, v13, LX/kmc;->A0P:Landroid/os/Handler;

    new-instance v11, LX/ksJ;

    invoke-direct/range {v11 .. v19}, LX/ksJ;-><init>(LX/jtj;LX/kmc;DDD)V

    invoke-virtual {v2, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v10, v0, LX/hdL;->A12:[D

    iget-object v2, v0, LX/hdL;->A0N:LX/U1H;

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/U1H;->A03:Landroid/view/Surface;

    iget v7, v2, LX/U1H;->A02:I

    iget v8, v2, LX/U1H;->A01:I

    iget v6, v2, LX/U1H;->A00:F

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/jwK;->A00:LX/UKo;

    iget-object v5, v2, LX/UKo;->A01:LX/kmc;

    iget-object v2, v5, LX/kmc;->A0P:Landroid/os/Handler;

    new-instance v3, LX/ksI;

    invoke-direct/range {v3 .. v8}, LX/ksI;-><init>(Landroid/view/Surface;LX/kmc;FII)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v10, v0, LX/hdL;->A0N:LX/U1H;

    iget-boolean v0, v0, LX/hdL;->A0u:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/jwK;->A00:LX/UKo;

    iget-object v3, v0, LX/UKo;->A01:LX/kmc;

    const/4 v2, 0x0

    iget-object v1, v3, LX/kmc;->A0P:Landroid/os/Handler;

    new-instance v0, LX/krA;

    invoke-direct {v0, v3, v2}, LX/krA;-><init>(LX/kmc;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    move-object v5, v10

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1}, LX/jwK;->A01()V

    return-void
.end method

.method public static final A01(LX/geP;LX/hdL;)V
    .locals 1

    iget-object v0, p1, LX/hdL;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, p1, LX/hdL;->A14:LX/geP;

    iget-object v0, p1, LX/hdL;->A0b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/hdL;)V
    .locals 7

    iget-object v6, p0, LX/hdL;->A0h:Lkotlin/jvm/functions/Function0;

    if-nez v6, :cond_0

    sget-object v0, LX/gC9;->A00:LX/gC9;

    invoke-static {v0, p0}, LX/hdL;->A01(LX/geP;LX/hdL;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hdL;->A15:Z

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-nez v0, :cond_3

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0S(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0p:Z

    :cond_1
    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0N:Ljava/util/LinkedHashMap;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0L:Ljava/util/LinkedHashMap;

    invoke-static {v4, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Q(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpe;

    iget v0, v0, LX/gpe;->A00:I

    invoke-static {v1, v3, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Q(Ljava/util/Map;Ljava/util/Map;)V

    :cond_3
    const/16 v0, 0x11

    new-instance v1, LX/Sli;

    invoke-direct {v1, p0, v0}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    iget v2, v5, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A02:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v5, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A02:I

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0O:Ljava/util/LinkedHashMap;

    invoke-static {v1, v0, v2}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_4
    const/16 v1, 0x19

    new-instance v0, LX/VQ1;

    invoke-direct {v0, v5, v2, v1}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, LX/hdL;->A13:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    new-instance v1, LX/iYl;

    invoke-direct {v1, p0, v6, v0}, LX/iYl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0m:Z

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-virtual {v1}, LX/iYl;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/hdL;)V
    .locals 1

    iget-object p0, p0, LX/hdL;->A0K:LX/haC;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/haC;->A02(LX/haC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/haC;->A06:LX/hAF;

    iget-object v0, v0, LX/hAF;->A00:LX/8gU;

    invoke-virtual {v0}, LX/8gU;->A03()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/hdL;)V
    .locals 3

    iget-object v1, p0, LX/hdL;->A0X:Ljava/lang/Runnable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, p0, LX/hdL;->A0X:Ljava/lang/Runnable;

    iget-object v0, p0, LX/hdL;->A0S:LX/UHX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/UHX;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/hdL;->A0W:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iput-object v2, p0, LX/hdL;->A0W:Ljava/lang/Runnable;

    iget-object v0, p0, LX/hdL;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/hdL;)V
    .locals 3

    iget-object v0, p0, LX/hdL;->A0a:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UHW;

    iget-object v2, v0, LX/UHW;->A00:LX/Uf1;

    const/4 v1, 0x0

    sget v0, LX/Uf1;->A1N:I

    iput-object v1, v2, LX/Uf1;->A0Q:LX/U2i;

    iget-boolean v0, v2, LX/Uf1;->A11:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/Uf1;->A13:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Uf1;->A0G(LX/Uf1;)V

    :cond_1
    iget-object v0, v2, LX/Uf1;->A0P:LX/U00;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Uf1;->A0a:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Uf1;->A0U:LX/VYf;

    if-nez v0, :cond_2

    iget-object v1, v2, LX/Uf1;->A0O:LX/VYd;

    instance-of v0, v1, LX/UsH;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/UsI;

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v2}, LX/Uf1;->A0A(LX/Uf1;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A06(LX/hdL;)V
    .locals 2

    iget-boolean v0, p0, LX/hdL;->A19:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/hdL;->A0n:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/hdL;->A0V:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/hdL;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/hdL;->A0V:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hdL;->A0n:Z

    invoke-static {p0}, LX/hdL;->A07(LX/hdL;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/hdL;)V
    .locals 15

    iget-boolean v0, p0, LX/hdL;->A19:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/hdL;->A0n:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/hdL;->A0h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0p:Z

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    if-eqz v13, :cond_2

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0W()Ljava/util/List;

    move-result-object v9

    :goto_0
    move-object v10, v9

    if-eqz v13, :cond_7

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0U()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hPr;

    iget-object v1, v3, LX/hPr;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/hPr;->A01:LX/Zvj;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {v2, v6}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v5}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    iget v0, v3, LX/hPr;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v6, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_2
    sget-object v9, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hPr;

    iget-object v1, v3, LX/hPr;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/hPr;->A01:LX/Zvj;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {v2, v6}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v1

    iget v0, v3, LX/hPr;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v6, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/far;->A0i(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    invoke-static {v1}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v2

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/Zvj;

    invoke-static {v0, v1, v5, v2}, LX/hPr;->A00(LX/Zvj;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x5

    new-instance v2, LX/Yr3;

    invoke-direct {v2, v0}, LX/Yr3;-><init>(I)V

    const/4 v1, 0x6

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v1}, LX/Yr3;-><init>(I)V

    invoke-static {v5, v2, v0}, LX/MnG;->A0Z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    :cond_6
    move-object v9, v1

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0V()Ljava/util/List;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0T()LX/hDx;

    move-result-object v1

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-eqz v0, :cond_10

    sget-object v5, LX/fay;->A00:LX/fay;

    :goto_5
    invoke-static {v5, v9, v10}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v13, :cond_9

    sget-object v2, LX/hQC;->A0B:LX/hQC;

    :goto_6
    iget-object v0, p0, LX/hdL;->A0H:LX/hQC;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-object v2, p0, LX/hdL;->A0H:LX/hQC;

    iget-object v0, p0, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->publishPendingAccount$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(LX/hQC;)V

    return-void

    :cond_9
    sget-object v2, LX/hQC;->A0C:LX/hQC;

    goto :goto_6

    :cond_a
    iget v0, v1, LX/hDx;->A00:I

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    int-to-long v11, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/hDx;->A02:Ljava/util/List;

    iget-object v0, v1, LX/hDx;->A04:Ljava/util/Set;

    :goto_8
    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/hDx;->A05:Ljava/util/Set;

    :goto_9
    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/hDx;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/hDx;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_c
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_9

    :cond_d
    sget-object v4, LX/fay;->A00:LX/fay;

    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_8

    :cond_e
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_f
    new-instance v2, LX/hQC;

    move v14, v13

    invoke-direct/range {v2 .. v14}, LX/hQC;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZ)V

    goto :goto_6

    :cond_10
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0T:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_5

    :cond_11
    return-void
.end method

.method public static final A08(LX/hdL;)V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, LX/hdL;->A00:I

    iget-object v1, p0, LX/hdL;->A05:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v2, p0, LX/hdL;->A0v:Z

    iget-object v1, p0, LX/hdL;->A0A:Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/hdL;->A09:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    iget-object v0, p0, LX/hdL;->A0I:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->stopAudio()V

    :cond_1
    return-void
.end method

.method public static final A09(LX/hdL;)V
    .locals 5

    iget-boolean v0, p0, LX/hdL;->A19:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/hdL;->A0l:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/hdL;->A0w:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/hdL;->A0x:Z

    if-nez v0, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/hdL;->A0x:Z

    iget-object v3, p0, LX/hdL;->A0L:LX/Swa;

    iget-boolean v0, v3, LX/Swa;->A0o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Swa;->A0o:Z

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/Swa;->A00(LX/VYd;LX/Swa;)V

    :cond_0
    iget-object v2, v3, LX/Swa;->A08:LX/Uf1;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/Uf1;->A0H:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v4, v2, LX/Uf1;->A11:Z

    invoke-static {v2}, LX/Uf1;->A0H(LX/Uf1;)V

    invoke-static {v2}, LX/Uf1;->A0G(LX/Uf1;)V

    :cond_1
    iget-boolean v0, p0, LX/hdL;->A0q:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/hdL;->A19:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hdL;->A0q:Z

    iput-boolean v0, p0, LX/hdL;->A10:Z

    invoke-virtual {v3}, LX/Swa;->A05()V

    :cond_2
    iget-object v1, p0, LX/hdL;->A0D:LX/UsG;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/hdL;->A19:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/hdL;->A0D:LX/UsG;

    invoke-virtual {v3, v1}, LX/Swa;->A08(LX/VYd;)V

    :cond_3
    return-void
.end method

.method public static final A0A(LX/hdL;Ljava/lang/String;Z)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/hdL;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LX/hdL;->A16:Z

    iget-object v1, v2, LX/hdL;->A05:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-instance v1, LX/bzc;

    move-object v3, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/bzc;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v2, v1}, LX/hdL;->A0B(LX/hdL;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/hdL;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/hdL;->A06:Landroid/os/Handler;

    new-instance v0, LX/iFx;

    invoke-direct {v0, p0, p1}, LX/iFx;-><init>(LX/hdL;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0C(LX/hdL;Z)V
    .locals 10

    const/4 v6, 0x5

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iput v8, p0, LX/hdL;->A00:I

    iget-object v0, p0, LX/hdL;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v9, p0, LX/hdL;->A0I:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v9, :cond_2

    iget-boolean v0, p0, LX/hdL;->A19:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/hdL;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/hdL;->A1A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/hdL;->A0v:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/hdL;->A0e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const/4 v7, 0x1

    iget-boolean v1, p0, LX/hdL;->A0o:Z

    iget-boolean v0, p0, LX/hdL;->A0p:Z

    invoke-virtual {v9, v8, v1, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->startAudio(ZZZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/hdL;->A11:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hdL;->A06:Landroid/os/Handler;

    new-instance v0, LX/iFv;

    invoke-direct {v0, p0, v2, v3}, LX/iFv;-><init>(LX/hdL;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean v0, p0, LX/hdL;->A1A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/hdL;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/hdL;->A0v:Z

    if-nez v0, :cond_2

    iget v2, p0, LX/hdL;->A00:I

    sget-object v1, LX/hdL;->A1B:[J

    const/4 v0, 0x6

    if-ge v2, v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/hdL;->A00:I

    aget-wide v1, v1, v2

    iget-object v0, p0, LX/hdL;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/hdL;->A19:Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/hdL;->A1A:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_5

    iput v8, p0, LX/hdL;->A00:I

    iget-object v0, p0, LX/hdL;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v7, p0, LX/hdL;->A0v:Z

    iget-object v1, p0, LX/hdL;->A0A:Landroid/view/Choreographer;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/hdL;->A09:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    iget-object v1, p0, LX/hdL;->A06:Landroid/os/Handler;

    new-instance v0, LX/iFw;

    invoke-direct {v0, p0, v2, v3}, LX/iFw;-><init>(LX/hdL;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->stopAudio()V

    return-void
.end method


# virtual methods
.method public final A0D()V
    .locals 7

    iget-boolean v0, p0, LX/hdL;->A19:Z

    if-nez v0, :cond_8

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/hdL;->A19:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/hdL;->A10:Z

    iput-boolean v3, p0, LX/hdL;->A0q:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/hdL;->A0D:LX/UsG;

    iput-boolean v3, p0, LX/hdL;->A1A:Z

    iget-boolean v0, p0, LX/hdL;->A11:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/hdL;->A0m:Z

    :cond_0
    iget-object v0, p0, LX/hdL;->A0e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v6, p0, LX/hdL;->A0F:LX/hMP;

    new-instance v1, LX/h41;

    invoke-direct {v1, v6}, LX/h41;-><init>(LX/hMP;)V

    iget-object v0, v6, LX/hMP;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/hdL;->A0E:LX/h41;

    iget-object v2, p0, LX/hdL;->A0M:LX/iHE;

    if-eqz v2, :cond_1

    iput-object v4, p0, LX/hdL;->A0M:LX/iHE;

    iget-object v0, v6, LX/hMP;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/hdL;->A06:Landroid/os/Handler;

    iget-object v0, v2, LX/iHE;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {p0}, LX/hdL;->A04(LX/hdL;)V

    iget-object v1, p0, LX/hdL;->A0V:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/hdL;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v4, p0, LX/hdL;->A0V:Ljava/lang/Runnable;

    iget-object v0, p0, LX/hdL;->A13:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v4, p0, LX/hdL;->A13:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/hdL;->A0b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {p0}, LX/hdL;->A03(LX/hdL;)V

    iget-object v0, p0, LX/hdL;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v4, p0, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    iget-boolean v0, p0, LX/hdL;->A0y:Z

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/hdL;->A0y:Z

    :cond_4
    iput-object v4, p0, LX/hdL;->A0N:LX/U1H;

    iget-object v2, p0, LX/hdL;->A0Z:Ljava/util/LinkedHashSet;

    invoke-static {v2}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/hdL;->A0a:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/hdL;->A05:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, LX/hdL;->A0G:LX/jwK;

    iput-object v4, p0, LX/hdL;->A0G:LX/jwK;

    if-nez v0, :cond_6

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_1
    iget-object v1, p0, LX/hdL;->A0U:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_6
    new-instance v3, LX/iCc;

    invoke-direct {v3, p0}, LX/iCc;-><init>(LX/hdL;)V

    iget-object v0, v0, LX/jwK;->A00:LX/UKo;

    iget-object v2, v0, LX/UKo;->A01:LX/kmc;

    iput-boolean v5, v2, LX/kmc;->A0n:Z

    iget-object v0, v2, LX/kmc;->A0Q:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, LX/kmc;->A0P:Landroid/os/Handler;

    new-instance v0, LX/kr9;

    invoke-direct {v0, v2, v3}, LX/kr9;-><init>(LX/kmc;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/hdL;->A0Y:Ljava/lang/Thread;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    return-void
.end method

.method public final A0E()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/hdL;->A0N:LX/U1H;

    iput-object v0, p0, LX/hdL;->A0B:Landroid/view/Surface;

    iget-object v0, p0, LX/hdL;->A0G:LX/jwK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/jwK;->A00()V

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hdL;->A0u:Z

    invoke-static {p0}, LX/hdL;->A03(LX/hdL;)V

    iget-object v0, p0, LX/hdL;->A0G:LX/jwK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/jwK;->A00:LX/UKo;

    iget-object v3, v0, LX/UKo;->A01:LX/kmc;

    const/4 v2, 0x0

    iget-object v1, v3, LX/kmc;->A0P:Landroid/os/Handler;

    new-instance v0, LX/krA;

    invoke-direct {v0, v3, v2}, LX/krA;-><init>(LX/kmc;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A0G()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/hdL;->A1A:Z

    iget-boolean v0, p0, LX/hdL;->A11:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/hdL;->A0m:Z

    :cond_0
    iget-object v0, p0, LX/hdL;->A0e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, p0, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isStopOutputNamed:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->readOutputID()I

    move-result v2

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2}, LX/hdL;->A0J(II)Z

    iget-object v1, p0, LX/hdL;->A05:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final A0H(Landroid/view/MotionEvent;)V
    .locals 19

    move-object/from16 v7, p0

    iget-object v8, v7, LX/hdL;->A0R:LX/hMw;

    invoke-static {}, LX/far;->A00()D

    move-result-wide v11

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v2, 0x5

    if-eq v3, v2, :cond_7

    const/4 v2, 0x6

    if-eq v3, v2, :cond_6

    :cond_0
    :goto_0
    iget-object v0, v7, LX/hdL;->A0G:LX/jwK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/jwK;->A02()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_8

    move-object v14, v8

    move-wide v15, v11

    move/from16 v17, v2

    move/from16 v18, v4

    move-object v13, v1

    invoke-static/range {v13 .. v18}, LX/hMw;->A00(Landroid/view/MotionEvent;LX/hMw;DII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_5

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v2

    long-to-double v9, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v16

    invoke-virtual {v1, v2, v4}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v13

    invoke-virtual {v1, v2, v4}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v14

    const/4 v15, 0x1

    invoke-static/range {v8 .. v16}, LX/hMw;->A01(LX/hMw;DDFFII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_8

    const/16 v18, 0x1

    move-object v14, v8

    move-wide v15, v11

    move/from16 v17, v5

    move-object v13, v1

    invoke-static/range {v13 .. v18}, LX/hMw;->A00(Landroid/view/MotionEvent;LX/hMw;DII)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    const/4 v6, 0x2

    move-object v2, v8

    move-wide v3, v11

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    move-object v2, v8

    move-wide v3, v11

    move v6, v0

    :goto_5
    invoke-static/range {v1 .. v6}, LX/hMw;->A00(Landroid/view/MotionEvent;LX/hMw;DII)V

    :cond_8
    iget v3, v8, LX/hMw;->A01:I

    if-lez v3, :cond_0

    iget-object v1, v8, LX/hMw;->A02:LX/h43;

    iget-object v2, v8, LX/hMw;->A03:Ljava/nio/ByteBuffer;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/h43;->A00:LX/hdL;

    iget-object v1, v1, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2, v3}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->addTouches(Ljava/nio/ByteBuffer;I)I

    :cond_9
    iput v0, v8, LX/hMw;->A01:I

    goto/16 :goto_0
.end method

.method public final A0I(Z)V
    .locals 2

    iput-boolean p1, p0, LX/hdL;->A17:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/hdL;->A03(LX/hdL;)V

    :cond_0
    iget-object v0, p0, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->setBackgrounded(Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/hdL;->A05:Landroid/os/Handler;

    new-instance v0, LX/iCg;

    invoke-direct {v0, p0}, LX/iCg;-><init>(LX/hdL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0J(II)Z
    .locals 4

    iget-boolean v0, p0, LX/hdL;->A0t:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/hdL;->A0L:LX/Swa;

    iget-boolean v0, v1, LX/Swa;->A0m:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Swa;->A0z:LX/e8a;

    invoke-virtual {v0}, LX/e8a;->A08()V

    :cond_1
    iget-object v3, p0, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-static {}, LX/far;->A00()D

    move-result-wide v0

    invoke-virtual {v3, p1, p2, v0, v1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->addAction(IID)Z

    move-result v0

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_2
    iget-object v0, p0, LX/hdL;->A0G:LX/jwK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/jwK;->A02()V

    :cond_3
    return v2
.end method
