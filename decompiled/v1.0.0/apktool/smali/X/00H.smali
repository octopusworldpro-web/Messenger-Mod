.class public final LX/00H;
.super LX/16S;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/00H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "manual"

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/profilo/core/TriggerRegistry;->A00:LX/16f;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, LX/16f;->A02(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, LX/00H;->A00:I

    .line 9
    .line 10
    new-instance v0, LX/00H;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/00H;->A01:LX/00H;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00()LX/00H;
    .locals 1

    .line 0
    sget-object v0, LX/00H;->A01:LX/00H;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public A02()I
    .locals 2

    .line 0
    invoke-static {}, LX/0MQ;->A00()LX/0MQ;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, LX/0MQ;->A00:LX/16W;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v1, v0, LX/16W;->A01:Ljava/util/List;

    .line 11
    .line 12
    sget-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/16f;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LX/16f;->A00(Ljava/lang/Iterable;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public A03()Lcom/facebook/profilo/ipc/TraceConfigExtras;
    .locals 6

    .line 0
    invoke-static {}, LX/0MQ;->A00()LX/0MQ;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, LX/0MQ;->A00:LX/16W;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-instance v0, Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    move-object v3, v1

    .line 13
    move-object v4, v1

    .line 14
    move-object v5, v1

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/facebook/profilo/ipc/TraceConfigExtras;-><init>(Ljava/util/TreeMap;Ljava/util/TreeMap;Ljava/util/TreeMap;Ljava/util/TreeMap;Ljava/util/TreeMap;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, v0, LX/16W;->A00:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 20
    .line 21
    return-object v0
.end method

.method public A04()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A05(Ljava/lang/Object;Ljava/lang/Object;JJ)Z
    .locals 1

    .line 0
    if-ne p1, p2, :cond_0

    .line 1
    .line 2
    cmp-long v0, p3, p5

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method
