.class public final LX/iQn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioo;


# static fields
.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:LX/gb2;

.field public A01:LX/ic6;

.field public A02:LX/gss;

.field public A03:LX/i9N;

.field public volatile A04:LX/hS6;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v11, ":scheme"

    const-string v12, ":authority"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string/jumbo v4, "proxy-connection"

    const-string/jumbo v5, "te"

    const-string/jumbo v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string/jumbo v8, "upgrade"

    const-string v9, ":method"

    const-string v10, ":path"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hdb;->A08([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/iQn;->A06:Ljava/util/List;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hdb;->A08([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/iQn;->A07:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public AkC(LX/gqz;J)LX/j3m;
    .locals 1

    iget-object v0, p0, LX/iQn;->A04:LX/hS6;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/hS6;->A02()LX/iR9;

    move-result-object v0

    return-object v0
.end method

.method public Axn()V
    .locals 1

    iget-object v0, p0, LX/iQn;->A04:LX/hS6;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/hS6;->A02()LX/iR9;

    move-result-object v0

    invoke-virtual {v0}, LX/iR9;->close()V

    return-void
.end method

.method public AyV()V
    .locals 1

    iget-object v0, p0, LX/iQn;->A03:LX/i9N;

    iget-object v0, v0, LX/i9N;->A0K:LX/i9M;

    invoke-virtual {v0}, LX/i9M;->A01()V

    return-void
.end method

.method public BW6()LX/ic6;
    .locals 1

    iget-object v0, p0, LX/iQn;->A01:LX/ic6;

    return-object v0
.end method

.method public Fsf(LX/i9A;)LX/j3l;
    .locals 1

    iget-object v0, p0, LX/iQn;->A04:LX/hS6;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/hS6;->A0B:LX/iRE;

    return-object v0
.end method

.method public G0Z(Z)LX/hWm;
    .locals 9

    iget-object v3, p0, LX/iQn;->A04:LX/hS6;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/hS6;->A0C:LX/icJ;

    invoke-virtual {v2}, LX/icR;->A08()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, v3, LX/hS6;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/hS6;->A05:LX/gXa;

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-static {}, LX/001;->A1D()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :try_start_4
    invoke-virtual {v2}, LX/icJ;->A0A()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/iAM;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    iget-object v5, p0, LX/iQn;->A00:LX/gb2;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/hGo;

    invoke-direct {v3}, LX/hGo;-><init>()V

    iget-object v0, v6, LX/iAM;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v4, v0, 0x2

    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v4, :cond_3

    add-int/lit8 v8, v0, 0x1

    iget-object v2, v6, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x2

    aget-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v2, v0

    const-string v0, ":status"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "HTTP/1.1 "

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hBK;->A00(Ljava/lang/String;)LX/hBK;

    move-result-object v7

    :cond_1
    :goto_2
    move v0, v8

    goto :goto_1

    :cond_2
    sget-object v0, LX/iQn;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1, v2}, LX/hGo;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-eqz v7, :cond_5

    new-instance v2, LX/hWm;

    invoke-direct {v2}, LX/hWm;-><init>()V

    iput-object v5, v2, LX/hWm;->A06:LX/gb2;

    iget v0, v7, LX/hBK;->A00:I

    iput v0, v2, LX/hWm;->A00:I

    iget-object v0, v7, LX/hBK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/hWm;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/hGo;->A01()LX/iAM;

    move-result-object v0

    invoke-virtual {v0}, LX/iAM;->A06()LX/hGo;

    move-result-object v0

    iput-object v0, v2, LX/hWm;->A05:LX/hGo;

    if-eqz p1, :cond_4

    iget v1, v2, LX/hWm;->A00:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    return-object v2

    :cond_5
    const-string v0, "Expected \':status\' header not present"

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :try_start_5
    iget-object v1, v3, LX/hS6;->A04:Ljava/io/IOException;

    if-nez v1, :cond_7

    iget-object v2, v3, LX/hS6;->A05:LX/gXa;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v1, "stream was reset: "

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/gUU;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/gUU;->errorCode:LX/gXa;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-virtual {v2}, LX/icJ;->A0A()V

    :cond_7
    :goto_3
    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v1
.end method

.method public G8K(LX/i9A;)J
    .locals 2

    invoke-static {p1}, LX/hZy;->A02(LX/i9A;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/hdb;->A04(LX/i9A;)J

    move-result-wide v0

    return-wide v0
.end method

.method public GrI(LX/gqz;)V
    .locals 25

    const/4 v10, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/iQn;->A04:LX/hS6;

    if-nez v0, :cond_1f

    move-object/from16 v8, p1

    iget-object v0, v8, LX/gqz;->A05:LX/hXM;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, v8, LX/gqz;->A03:LX/iAM;

    iget-object v0, v3, LX/iAM;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v2, v0, 0x2

    add-int/lit8 v0, v2, 0x4

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v4, LX/hX7;->A06:LX/8Qc;

    iget-object v1, v8, LX/gqz;->A00:Ljava/lang/String;

    new-instance v0, LX/hX7;

    invoke-direct {v0, v1, v4}, LX/hX7;-><init>(Ljava/lang/String;LX/8Qc;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/hX7;->A07:LX/8Qc;

    iget-object v5, v8, LX/gqz;->A04:LX/hc4;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/hc4;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/hc4;->A08()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, LX/hX7;

    invoke-direct {v0, v1, v7}, LX/hX7;-><init>(Ljava/lang/String;LX/8Qc;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "Host"

    iget-object v0, v8, LX/gqz;->A03:LX/iAM;

    invoke-virtual {v0, v1}, LX/iAM;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v1, LX/hX7;->A05:LX/8Qc;

    new-instance v0, LX/hX7;

    invoke-direct {v0, v4, v1}, LX/hX7;-><init>(Ljava/lang/String;LX/8Qc;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v4, LX/hX7;->A08:LX/8Qc;

    iget-object v1, v5, LX/hc4;->A04:Ljava/lang/String;

    new-instance v0, LX/hX7;

    invoke-direct {v0, v1, v4}, LX/hX7;-><init>(Ljava/lang/String;LX/8Qc;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_4

    add-int/lit8 v7, v5, 0x1

    iget-object v1, v3, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v5, 0x2

    aget-object v0, v1, v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/iQn;->A06:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "te"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v5, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    const-string/jumbo v0, "trailers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v3, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v5, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v4, v0}, LX/fap;->A19(Ljava/lang/String;Ljava/lang/String;)LX/hX7;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v5, v7

    goto :goto_0

    :cond_4
    iget-object v8, v6, LX/iQn;->A03:LX/i9N;

    xor-int/lit8 v23, v11, 0x1

    iget-object v7, v8, LX/i9N;->A0K:LX/i9M;

    monitor-enter v7

    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v1, v8, LX/i9N;->A01:I

    const v0, 0x3fffffff    # 1.9999999f

    if-le v1, v0, :cond_5

    sget-object v0, LX/gXa;->A06:LX/gXa;

    invoke-static {v0, v8}, LX/i9N;->A00(LX/gXa;LX/i9N;)V

    :cond_5
    iget-boolean v0, v8, LX/i9N;->A0P:Z

    if-nez v0, :cond_1e

    iget v5, v8, LX/i9N;->A01:I

    add-int/lit8 v0, v5, 0x2

    iput v0, v8, LX/i9N;->A01:I

    const/16 v20, 0x0

    new-instance v4, LX/hS6;

    move-object/from16 v19, v4

    move-object/from16 v21, v8

    move/from16 v22, v5

    move/from16 v24, v10

    invoke-direct/range {v19 .. v24}, LX/hS6;-><init>(LX/iAM;LX/i9N;IZZ)V

    if-eqz v11, :cond_6

    iget-wide v2, v8, LX/i9N;->A09:J

    iget-wide v0, v8, LX/i9N;->A08:J

    cmp-long v11, v2, v0

    if-gez v11, :cond_6

    iget-wide v2, v4, LX/hS6;->A03:J

    iget-wide v0, v4, LX/hS6;->A02:J

    cmp-long v11, v2, v0

    const/16 v19, 0x0

    if-ltz v11, :cond_7

    :cond_6
    const/16 v19, 0x1

    :cond_7
    invoke-virtual {v4}, LX/hS6;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/i9N;->A0C:Ljava/util/Map;

    invoke-static {v4, v0, v5}, LX/cHo;->A1O(Ljava/lang/Object;Ljava/util/Map;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :try_start_2
    monitor-exit v8

    iget-object v8, v8, LX/i9N;->A0K:LX/i9M;

    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v8, LX/i9M;->A05:Z

    if-nez v0, :cond_1d

    iget-object v14, v8, LX/i9M;->A01:LX/hWO;

    iget-boolean v0, v14, LX/hWO;->A06:Z

    if-eqz v0, :cond_a

    iget v3, v14, LX/hWO;->A04:I

    iget v0, v14, LX/hWO;->A02:I

    const/16 v2, 0x20

    const/16 v1, 0x1f

    if-ge v3, v0, :cond_9

    invoke-static {v14, v3, v1, v2}, LX/hWO;->A01(LX/hWO;III)V

    :cond_9
    iput-boolean v10, v14, LX/hWO;->A06:Z

    const v0, 0x7fffffff

    iput v0, v14, LX/hWO;->A04:I

    iget v0, v14, LX/hWO;->A02:I

    invoke-static {v14, v0, v1, v2}, LX/hWO;->A01(LX/hWO;III)V

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v18

    const/4 v1, 0x0

    :goto_1
    move/from16 v0, v18

    if-ge v1, v0, :cond_16

    add-int/lit8 v17, v1, 0x1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hX7;

    iget-object v0, v13, LX/hX7;->A01:LX/8Qc;

    invoke-virtual {v0}, LX/8Qc;->A0A()LX/8Qc;

    move-result-object v12

    iget-object v11, v13, LX/hX7;->A02:LX/8Qc;

    sget-object v0, LX/hLe;->A00:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    add-int/lit8 v2, v15, 0x1

    const/4 v0, 0x2

    if-gt v0, v2, :cond_b

    const/16 v0, 0x8

    if-ge v2, v0, :cond_b

    sget-object v1, LX/hLe;->A01:[LX/hX7;

    aget-object v0, v1, v15

    iget-object v0, v0, LX/hX7;->A02:LX/8Qc;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    aget-object v0, v1, v2

    iget-object v0, v0, LX/hX7;->A02:LX/8Qc;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v15, 0x2

    move v0, v2

    move v2, v1

    if-ne v1, v3, :cond_f

    goto :goto_2

    :cond_b
    move v0, v2

    goto :goto_2

    :cond_c
    const/4 v0, -0x1

    :goto_2
    iget v1, v14, LX/hWO;->A03:I

    add-int/lit8 v2, v1, 0x1

    iget-object v1, v14, LX/hWO;->A08:[LX/hX7;

    array-length v15, v1

    :goto_3
    if-ge v2, v15, :cond_11

    add-int/lit8 v16, v2, 0x1

    iget-object v1, v14, LX/hWO;->A08:[LX/hX7;

    aget-object v1, v1, v2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/hX7;->A01:LX/8Qc;

    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v14, LX/hWO;->A08:[LX/hX7;

    aget-object v1, v1, v2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/hX7;->A02:LX/8Qc;

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget v1, v14, LX/hWO;->A03:I

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x3d

    goto :goto_4

    :cond_d
    if-ne v0, v3, :cond_e

    iget v0, v14, LX/hWO;->A03:I

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x3d

    :cond_e
    move/from16 v2, v16

    goto :goto_3

    :cond_f
    :goto_4
    if-eq v2, v3, :cond_11

    :cond_10
    const/16 v1, 0x7f

    const/16 v0, 0x80

    invoke-static {v14, v2, v1, v0}, LX/hWO;->A01(LX/hWO;III)V

    goto :goto_7

    :cond_11
    const/16 v1, 0x40

    if-ne v0, v3, :cond_12

    iget-object v0, v14, LX/hWO;->A05:LX/8QV;

    invoke-virtual {v0, v1}, LX/8QV;->A0B(I)V

    invoke-static {v14, v12}, LX/hWO;->A02(LX/hWO;LX/8Qc;)V

    goto :goto_5

    :cond_12
    sget-object v2, LX/hX7;->A03:LX/8Qc;

    invoke-virtual {v12, v2}, LX/8Qc;->A0C(LX/8Qc;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, LX/hX7;->A05:LX/8Qc;

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    const/16 v1, 0xf

    invoke-static {v14, v0, v1, v10}, LX/hWO;->A01(LX/hWO;III)V

    invoke-static {v14, v11}, LX/hWO;->A02(LX/hWO;LX/8Qc;)V

    goto :goto_7

    :cond_13
    const/16 v2, 0x3f

    invoke-static {v14, v0, v2, v1}, LX/hWO;->A01(LX/hWO;III)V

    :goto_5
    invoke-static {v14, v11}, LX/hWO;->A02(LX/hWO;LX/8Qc;)V

    iget v2, v13, LX/hX7;->A00:I

    iget v1, v14, LX/hWO;->A02:I

    if-le v2, v1, :cond_14

    iget-object v3, v14, LX/hWO;->A08:[LX/hX7;

    const/4 v1, 0x0

    array-length v2, v3

    move-object/from16 v0, v20

    invoke-static {v3, v10, v2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, v14, LX/hWO;->A08:[LX/hX7;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v14, LX/hWO;->A03:I

    iput v10, v14, LX/hWO;->A01:I

    :goto_6
    iput v1, v14, LX/hWO;->A00:I

    goto :goto_7

    :cond_14
    iget v0, v14, LX/hWO;->A00:I

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    invoke-static {v14, v0}, LX/hWO;->A00(LX/hWO;I)V

    iget v0, v14, LX/hWO;->A01:I

    add-int/lit8 v0, v0, 0x1

    iget-object v3, v14, LX/hWO;->A08:[LX/hX7;

    array-length v11, v3

    if-le v0, v11, :cond_15

    mul-int/lit8 v0, v11, 0x2

    new-array v1, v0, [LX/hX7;

    invoke-static {v3, v10, v1, v11, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v14, LX/hWO;->A08:[LX/hX7;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v14, LX/hWO;->A03:I

    iput-object v1, v14, LX/hWO;->A08:[LX/hX7;

    move-object v3, v1

    :cond_15
    iget v1, v14, LX/hWO;->A03:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v14, LX/hWO;->A03:I

    aput-object v13, v3, v1

    iget v0, v14, LX/hWO;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/hWO;->A01:I

    iget v1, v14, LX/hWO;->A00:I

    add-int/2addr v1, v2

    goto :goto_6

    :goto_7
    move/from16 v1, v17

    goto/16 :goto_1

    :cond_16
    iget-object v11, v8, LX/i9M;->A02:LX/8QV;

    iget-wide v2, v11, LX/8QV;->A00:J

    iget v0, v8, LX/i9M;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v13, v2, v0

    const/4 v12, 0x0

    if-nez v13, :cond_17

    const/4 v12, 0x4

    :cond_17
    if-eqz v23, :cond_18

    or-int/lit8 v12, v12, 0x1

    :cond_18
    long-to-int v10, v0

    const/4 v9, 0x1

    invoke-static {v8, v5, v10, v9, v12}, LX/i9M;->A00(LX/i9M;IIII)V

    iget-object v9, v8, LX/i9M;->A03:LX/j4T;

    invoke-interface {v9, v11, v0, v1}, LX/j3m;->Gqt(LX/8QV;J)V

    if-lez v13, :cond_1a

    sub-long/2addr v2, v0

    :goto_8
    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-lez v0, :cond_1a

    iget v0, v8, LX/i9M;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v11, v0

    cmp-long v9, v2, v12

    const/4 v10, 0x0

    if-nez v9, :cond_19

    const/4 v10, 0x4

    :cond_19
    const/16 v9, 0x9

    invoke-static {v8, v5, v11, v9, v10}, LX/i9M;->A00(LX/i9M;IIII)V

    iget-object v10, v8, LX/i9M;->A03:LX/j4T;

    iget-object v9, v8, LX/i9M;->A02:LX/8QV;

    invoke-interface {v10, v9, v0, v1}, LX/j3m;->Gqt(LX/8QV;J)V

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1a
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v7

    if-eqz v19, :cond_1b

    invoke-virtual {v7}, LX/i9M;->A01()V

    :cond_1b
    iput-object v4, v6, LX/iQn;->A04:LX/hS6;

    iget-boolean v0, v6, LX/iQn;->A05:Z

    iget-object v1, v6, LX/iQn;->A04:LX/hS6;

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v1, LX/hS6;->A0C:LX/icJ;

    iget-object v4, v6, LX/iQn;->A02:LX/gss;

    iget v0, v4, LX/gss;->A02:I

    int-to-long v0, v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v0, v1}, LX/8QR;->A05(Ljava/util/concurrent/TimeUnit;J)LX/8QR;

    iget-object v0, v6, LX/iQn;->A04:LX/hS6;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/hS6;->A0D:LX/icJ;

    iget v0, v4, LX/gss;->A03:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/8QR;->A05(Ljava/util/concurrent/TimeUnit;J)LX/8QR;

    return-void

    :cond_1c
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/gXa;->A01:LX/gXa;

    invoke-virtual {v1, v0}, LX/hS6;->A07(LX/gXa;)V

    const-string v0, "Canceled"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1d
    :try_start_5
    invoke-static {}, LX/fap;->A0j()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1e
    :try_start_6
    new-instance v0, LX/gUX;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v8

    :goto_9
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1f
    return-void
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/iQn;->A05:Z

    iget-object v1, p0, LX/iQn;->A04:LX/hS6;

    if-eqz v1, :cond_0

    sget-object v0, LX/gXa;->A01:LX/gXa;

    invoke-virtual {v1, v0}, LX/hS6;->A07(LX/gXa;)V

    :cond_0
    return-void
.end method
