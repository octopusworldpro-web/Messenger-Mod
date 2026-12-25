.class public final LX/hPE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/logginginfra/falco/Checksum;

.field public A01:Lcom/facebook/logginginfra/falco/Identity;

.field public A02:LX/gh3;

.field public A03:LX/h4H;

.field public A04:LX/gis;

.field public A05:LX/gh4;

.field public A06:LX/hy9;


# direct methods
.method public static A00(LX/GuP;Lcom/facebook/logginginfra/falco/Identity;LX/309;LX/2zI;Ljava/util/concurrent/atomic/AtomicReference;)LX/hPE;
    .locals 9

    invoke-static {p1}, LX/hPE;->A01(Lcom/facebook/logginginfra/falco/Identity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/309;->A00(Ljava/lang/String;)Ljava/io/ObjectInputStream;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz p4, :cond_0

    :try_start_0
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "QPLConfig"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :try_start_1
    const/16 v0, 0xe3a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v6, LX/Akh;

    invoke-direct {v6, v2}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    const-wide/32 v3, 0x989680

    const-wide/32 v0, 0x186a0

    new-instance v7, LX/IeF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/lXE;->A00:LX/Akh;

    const/16 v6, 0x8

    new-array v6, v6, [B

    iput-object v6, v7, LX/IeF;->A02:[B

    iput-wide v3, v7, LX/IeF;->A01:J

    iput-wide v0, v7, LX/IeF;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/16 v0, 0x133

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, LX/GuP;->A00(LX/lXE;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    move-result-object v3

    check-cast v3, Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, LX/hOf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/hOf;->A00:LX/2zI;
    :try_end_2
    .catch LX/Jbt; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v1, v3}, LX/hOf;->A02(Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;)LX/hPE;

    move-result-object v0
    :try_end_3
    .catch LX/Jbt; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v0

    :catch_0
    move-exception v1

    :try_start_4
    const-string v0, "Failed to deserialize config - file may be corrupted"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v8

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static A01(Lcom/facebook/logginginfra/falco/Identity;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/hyperthrift/HyperThriftBase;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v2, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/30E;->A00:LX/fb5;

    sget-object v0, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2, v0}, LX/fb5;->A01(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/3Du;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    if-eqz v3, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public A02()I
    .locals 3

    iget-object v0, p0, LX/hPE;->A04:LX/gis;

    iget-object v0, v0, LX/gis;->A00:LX/4Jc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4Jc;->size()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/hPE;->A03:LX/h4H;

    const/4 v1, 0x0

    iget-object v0, v0, LX/h4H;->A00:LX/4Jd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Jd;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    add-int/2addr v2, v1

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
