.class public final LX/07D;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoggerWorkerThread"


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/profilo/writer/NativeTraceWriter;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

.field public final A05:LX/07E;


# direct methods
.method public constructor <init>(Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;Ljava/lang/String;Ljava/lang/String;[Lcom/facebook/profilo/mmapbuf/core/Buffer;J)V
    .locals 4

    .line 0
    const-string v0, "Prflo:Logger"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iput-wide p5, p0, LX/07D;->A00:J

    .line 6
    .line 7
    iput-object p2, p0, LX/07D;->A02:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, LX/07D;->A03:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, LX/07D;->A04:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 12
    .line 13
    array-length v2, p4

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-gt v2, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    new-instance v3, LX/07E;

    .line 20
    .line 21
    invoke-direct {v3, p1, v0}, LX/07E;-><init>(Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;Z)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, LX/07D;->A05:LX/07E;

    .line 25
    .line 26
    sget-object v0, Lcom/facebook/profilo/writer/NativeTraceWriter;->$redex_init_class:Lcom/facebook/profilo/writer/NativeTraceWriter;

    .line 27
    .line 28
    aget-object v2, p4, v1

    .line 29
    .line 30
    const-string v0, "-0"

    .line 31
    .line 32
    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/facebook/profilo/writer/NativeTraceWriter;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p2, v0, v3}, Lcom/facebook/profilo/writer/NativeTraceWriter;->initHybrid(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;)Lcom/facebook/jni/HybridData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v1, Lcom/facebook/profilo/writer/NativeTraceWriter;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 46
    .line 47
    iput-object v1, p0, LX/07D;->A01:Lcom/facebook/profilo/writer/NativeTraceWriter;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 0
    const/4 v1, 0x5

    .line 1
    const v0, 0x5fb6429a

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/07D;->A01:Lcom/facebook/profilo/writer/NativeTraceWriter;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/facebook/profilo/writer/NativeTraceWriter;->loop()V

    .line 10
    .line 11
    .line 12
    iget-object v9, p0, LX/07D;->A04:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 13
    .line 14
    array-length v8, v9

    .line 15
    const/4 v0, 0x1

    .line 16
    if-le v8, v0, :cond_0

    .line 17
    .line 18
    iget-object v7, p0, LX/07D;->A03:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v5, 0x1

    .line 31
    :goto_0
    const/4 v0, 0x0

    .line 32
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x2d

    .line 39
    .line 40
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    aget-object v4, v9, v5

    .line 47
    .line 48
    iget-object v3, p0, LX/07D;->A02:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v0, 0x0

    .line 55
    new-instance v2, Lcom/facebook/profilo/writer/NativeTraceWriter;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v3, v1, v0}, Lcom/facebook/profilo/writer/NativeTraceWriter;->initHybrid(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;)Lcom/facebook/jni/HybridData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v2, Lcom/facebook/profilo/writer/NativeTraceWriter;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 65
    .line 66
    iget-wide v0, p0, LX/07D;->A00:J

    .line 67
    .line 68
    invoke-virtual {v2, v0, v1}, Lcom/facebook/profilo/writer/NativeTraceWriter;->dump(J)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    if-ge v5, v8, :cond_0

    .line 74
    .line 75
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :catch_0
    move-exception v3

    .line 77
    :try_start_1
    iget-object v2, p0, LX/07D;->A05:LX/07E;

    .line 78
    .line 79
    iget-wide v0, p0, LX/07D;->A00:J

    .line 80
    .line 81
    invoke-virtual {v2, v0, v1, v3}, LX/07E;->onTraceWriteException(JLjava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v0, p0, LX/07D;->A05:LX/07E;

    .line 85
    .line 86
    invoke-virtual {v0}, LX/07E;->A00()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    iget-object v0, p0, LX/07D;->A05:LX/07E;

    .line 92
    .line 93
    invoke-virtual {v0}, LX/07E;->A00()V

    .line 94
    .line 95
    .line 96
    throw v1
.end method
