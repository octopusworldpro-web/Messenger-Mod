.class public final LX/1LZ;
.super LX/3HY;
.source ""


# static fields
.field public static final A03:LX/1LZ;


# instance fields
.field public final A00:I

.field public final A01:LX/1Lm;

.field public final A02:Ljava/util/ArrayDeque;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LZ;

    invoke-direct {v0}, LX/1LZ;-><init>()V

    sput-object v0, LX/1LZ;->A03:LX/1LZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/1Lm;->A04:LX/1Lm;

    const/16 v2, 0x5dc

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/1LZ;->A00:I

    sget-object v1, LX/1Lm;->A05:LX/1Lm;

    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object v3, v1

    :cond_0
    iput-object v3, p0, LX/1LZ;->A01:LX/1Lm;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LX/1LZ;->A02:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;
    .locals 2

    const v1, 0x210e3513

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v1, v0}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;
    .locals 2

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, p0, p3}, LX/0eu;->AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/4BB;

    invoke-direct {v0}, LX/4BB;-><init>()V

    new-instance v1, LX/3wF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/3wF;->A01:LX/0Iq;

    iput p3, v1, LX/3wF;->A00:I

    iput-object p1, v1, LX/3wF;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/3wF;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/3wF;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/3wF;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/1LZ;LX/1Lm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v2, p0, LX/1LZ;->A00:I

    if-lez v2, :cond_1

    iget-object v0, p0, LX/1LZ;->A01:LX/1Lm;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/1LZ;->A02:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/2bx;

    invoke-direct {v0, p1, p2, p3}, LX/2bx;-><init>(LX/1Lm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const v3, 0x210e3513

    sget-object v2, LX/1Lm;->A03:LX/1Lm;

    const-string v1, "[UNEXPECTED_EVENT: "

    const-string v0, "] "

    invoke-static {v3, v1, v0, p3}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, p2, v0}, LX/1LZ;->A02(LX/1LZ;LX/1Lm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v0

    invoke-interface {v0, v3, p1}, LX/0eu;->G7T(ILjava/lang/String;)V

    return-void
.end method
