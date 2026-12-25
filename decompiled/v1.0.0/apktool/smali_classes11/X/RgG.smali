.class public final LX/RgG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;


# static fields
.field public static final A0O:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

.field public A02:LX/STs;

.field public A03:Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;

.field public A04:LX/RP0;

.field public A05:LX/SWm;

.field public A06:LX/RQs;

.field public A07:LX/RFN;

.field public A08:LX/Qyi;

.field public A09:LX/SYq;

.field public A0A:LX/R63;

.field public A0B:LX/SWn;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0H:Ljava/util/concurrent/Executor;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/DxS;

.field public A0K:Z

.field public A0L:[B

.field public A0M:LX/3F6;

.field public volatile A0N:LX/QyM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/RgG;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const/16 v0, 0x22

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    const-string v0, "\\b"

    goto :goto_2

    :pswitch_1
    const-string v0, "\\t"

    goto :goto_2

    :cond_0
    const-string v0, "\\\\"

    goto :goto_2

    :cond_1
    const-string v0, "\\\""

    goto :goto_2

    :cond_2
    const-string v0, "\\r"

    goto :goto_2

    :cond_3
    const-string v0, "\\f"

    goto :goto_2

    :pswitch_2
    const-string v0, "\\n"

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/SY4;LX/STr;LX/RgG;Ljava/util/Map;[BI)V
    .locals 13

    const/4 v0, 0x4

    new-instance v10, LX/SKZ;

    invoke-direct {v10, p2, v0}, LX/SKZ;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v9, LX/SKY;

    move/from16 v4, p5

    invoke-direct {v9, p2, v4, v8}, LX/SKY;-><init>(Ljava/lang/Object;II)V

    iget-object v1, p2, LX/RgG;->A0J:LX/DxS;

    const/4 v3, 0x1

    new-instance v0, LX/SKX;

    invoke-direct {v0, p2, v3}, LX/SKX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Qsk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/Qsk;->A02:LX/DxS;

    iput-object v0, v7, LX/Qsk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/Qsk;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p2, LX/RgG;->A04:LX/RP0;

    iget-object v5, p2, LX/RgG;->A0J:LX/DxS;

    iget-object v1, p2, LX/RgG;->A05:LX/SWm;

    iget-object v0, p2, LX/RgG;->A0C:Ljava/lang/String;

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v1}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/RgF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/RgF;->A00:I

    iput-object p1, v2, LX/RgF;->A01:LX/STr;

    iput-object v10, v2, LX/RgF;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/RgF;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/RgF;->A05:LX/Qsk;

    iput-object v6, v2, LX/RgF;->A02:LX/RP0;

    iput-object v5, v2, LX/RgF;->A0C:LX/DxS;

    iput-object v1, v2, LX/RgF;->A03:LX/SWm;

    invoke-interface {v1}, LX/SWm;->Aig()LX/SYp;

    move-result-object v0

    iput-object v0, v2, LX/RgF;->A04:LX/SYp;

    sget-object v9, LX/Qjt;->A06:LX/Qjt;

    sget-object v5, LX/Qjt;->A05:LX/Qjt;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    sget-object v1, LX/Qjt;->A04:LX/Qjt;

    sget-object v10, LX/Qjt;->A03:LX/Qjt;

    sget-object v12, LX/Qjt;->A02:LX/Qjt;

    filled-new-array {v1, v10, v12}, [LX/Qjt;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    filled-new-array {v10, v12}, [LX/Qjt;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0, v11, v7, v1}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v7

    new-instance v0, LX/SKb;

    invoke-direct {v0, v2, v8}, LX/SKb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Qyi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Qyi;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/Qyi;->A02:LX/j4H;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Qyi;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/RgF;->A06:LX/Qyi;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/RgF;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/RgF;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/RgF;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/RgF;->A06:LX/Qyi;

    invoke-virtual {v0, v5}, LX/Qyi;->A00(Ljava/lang/Enum;)Z

    iget-object v1, p2, LX/RgG;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static/range {p3 .. p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-dgw-app-"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "{}"

    :goto_1
    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v8

    sget-object v5, LX/RU2;->A00:LX/RU2;

    array-length v7, v8

    add-int/lit8 v0, v7, 0x6

    invoke-static {v0}, LX/PlN;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v0, v4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-static {v1, v7}, LX/RU2;->A00(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p2, LX/RgG;->A0N:LX/QyM;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/QyM;->A01([B)V

    :cond_1
    move-object/from16 v7, p4

    if-nez p4, :cond_3

    if-eqz p0, :cond_2

    const-string v0, "initialData is null"

    new-instance v1, LX/QvK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QvK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/SY4;->FdJ(LX/QvK;)V

    :cond_2
    :goto_2
    iget-object v1, p2, LX/RgG;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/SBt;

    invoke-direct {v0, p1, v2}, LX/SBt;-><init>(LX/STr;LX/RgF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v5, LX/SKY;

    invoke-direct {v5, p2, v4, v3}, LX/SKY;-><init>(Ljava/lang/Object;II)V

    iget-object v3, v2, LX/RgF;->A0C:LX/DxS;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v5, v2, v1, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/RgF;->A0D:LX/3F6;

    return-void

    :cond_3
    const/4 v8, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    iget-object v0, v2, LX/RgF;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v8

    :cond_4
    invoke-virtual {v5, v7, v4, v8, v1}, LX/RU2;->A01([BIIZ)[B

    move-result-object v7

    if-eqz p0, :cond_7

    iget-object v0, v2, LX/RgF;->A04:LX/SYp;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/RgH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/RgH;->A00:LX/SY4;

    iput-object v0, v5, LX/RgH;->A01:LX/SYp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    iget-wide v0, v6, LX/RP0;->A04:J

    invoke-virtual {v2, v5, v8, v0, v1}, LX/RgF;->A02(LX/SY4;IJ)Z

    :cond_5
    iget-object v0, p2, LX/RgG;->A0N:LX/QyM;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, LX/QyM;->A01([B)V

    :cond_6
    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/RgH;->FNE()V

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    const-string v0, "{"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/RgG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":\""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/RgG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\","

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {v5}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1
.end method

.method public static final A02(LX/Qlg;LX/Qlj;LX/RgG;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p2, p3}, LX/RgG;->A06(LX/RgG;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/RgG;->A0M:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p2, LX/RgG;->A0M:LX/3F6;

    iget-object v0, p2, LX/RgG;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RgF;

    invoke-virtual {v0, p3}, LX/RgF;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/RgG;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, p2, p4, v0}, LX/RgG;->A04(LX/Qlg;LX/RgG;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, p3}, LX/RgG;->A03(LX/Qlg;LX/RgG;Ljava/lang/String;)V

    iget-object v1, p2, LX/RgG;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/SF7;

    invoke-direct {v0, p1, p2, p3}, LX/SF7;-><init>(LX/Qlj;LX/RgG;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p2, LX/RgG;->A0N:LX/QyM;

    iput-object v2, p2, LX/RgG;->A0N:LX/QyM;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p5}, LX/QyM;->A00(Z)V

    new-instance v0, LX/S83;

    invoke-direct {v0, p2}, LX/S83;-><init>(LX/RgG;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/Qlg;LX/RgG;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p1, LX/RgG;->A0E:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qym;

    iget-object v1, p1, LX/RgG;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/SF8;

    invoke-direct {v0, p0, v2, p2}, LX/SF8;-><init>(LX/Qlg;LX/Qym;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(LX/Qlg;LX/RgG;Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p1, LX/RgG;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RgF;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/RgF;->A04:LX/SYp;

    invoke-interface {v0}, LX/SYp;->ElZ()V

    invoke-virtual {v2, p2}, LX/RgF;->A00(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/Qjt;->A02:LX/Qjt;

    iget-object v0, v2, LX/RgF;->A06:LX/Qyi;

    invoke-virtual {v0, v1}, LX/Qyi;->A00(Ljava/lang/Enum;)Z

    if-eqz p2, :cond_1

    iget-object v1, p1, LX/RgG;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/SF6;

    invoke-direct {v0, p0, v2, p2}, LX/SF6;-><init>(LX/Qlg;LX/RgF;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/RgG;)V
    .locals 4

    iget-object v2, p0, LX/RgG;->A08:LX/Qyi;

    sget-object v1, LX/Qk6;->A07:LX/Qk6;

    sget-object v0, LX/Qk6;->A04:LX/Qk6;

    invoke-virtual {v2, v1, v0}, LX/Qyi;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RgG;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/S82;

    invoke-direct {v0, p0}, LX/S82;-><init>(LX/RgG;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/RgG;->A06:LX/RQs;

    iget-object v0, p0, LX/RgG;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/RQs;->A01(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/RgG;->A0J:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/Pnq;

    invoke-direct {v0, p0, v2, v1}, LX/Pnq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/RgG;->A0M:LX/3F6;

    :cond_0
    return-void
.end method

.method public static final A06(LX/RgG;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/RgG;->A08:LX/Qyi;

    sget-object v0, LX/Qk6;->A05:LX/Qk6;

    invoke-virtual {v1, v0}, LX/Qyi;->A00(Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/RgG;->A09:LX/SYq;

    invoke-interface {v0}, LX/SYq;->ElZ()V

    :cond_1
    iget-object v0, p0, LX/RgG;->A09:LX/SYq;

    invoke-interface {v0}, LX/SYq;->Asr()V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public establishStream(Ljava/util/Map;LX/STr;[BLX/SY4;)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, p0, LX/RgG;->A0J:LX/DxS;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/Pn2;

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v8}, LX/Pn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;
    .locals 1

    iget-object v0, p0, LX/RgG;->A08:LX/Qyi;

    iget-object v0, v0, LX/Qyi;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Enum;

    check-cast v0, LX/Qk6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->NOT_STARTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTING:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->DISCONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, LX/RgG;->A00:J

    return-wide v0
.end method

.method public initialize()V
    .locals 2

    iget-object v1, p0, LX/RgG;->A0J:LX/DxS;

    const/4 v0, 0x7

    invoke-static {p0, v1, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public shutdown(Ljava/lang/String;)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Qlg;->A06:LX/Qlg;

    sget-object v1, LX/Qlj;->A08:LX/Qlj;

    const/4 v5, 0x1

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LX/RgG;->A02(LX/Qlg;LX/Qlj;LX/RgG;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
