.class public final Lcom/facebook/profilo/provider/aslsession/AslSessionIdProvider;
.super LX/16h;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "asl_session"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/profilo/core/ProvidersRegistry;->A00(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, LX/16e;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 14

    .line 0
    iget-object v4, p1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 1
    .line 2
    const-string v3, "Asl Session Id"

    .line 3
    .line 4
    invoke-static {}, LX/0tl;->A04()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const v10, 0x7c1dec

    .line 9
    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    const/4 v5, 0x6

    .line 15
    const/16 v6, 0x34

    .line 16
    .line 17
    move v11, v9

    .line 18
    move-wide v12, v7

    .line 19
    invoke-static/range {v4 .. v13}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v0, 0x38

    .line 24
    .line 25
    invoke-static {v4, v9, v0, v1, v3}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v0, 0x39

    .line 30
    .line 31
    invoke-static {v4, v9, v0, v1, v2}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method
