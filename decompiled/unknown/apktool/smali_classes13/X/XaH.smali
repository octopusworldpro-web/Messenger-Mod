.class public final LX/XaH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/XRF;

.field public static final A07:LX/0qM;


# instance fields
.field public A00:I

.field public A01:Ljava/util/Queue;

.field public final A02:I

.field public final A03:I

.field public final A04:LX/XRF;

.field public final A05:LX/0qM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/XRF;->A00:LX/XRF;

    sput-object v0, LX/XaH;->A06:LX/XRF;

    sget-object v0, LX/Xqb;->A00:LX/Xqb;

    sput-object v0, LX/XaH;->A07:LX/0qM;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    sget-object v1, LX/XaH;->A07:LX/0qM;

    sget-object v0, LX/XaH;->A06:LX/XRF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/XaH;->A03:I

    iput p2, p0, LX/XaH;->A02:I

    iput-object v1, p0, LX/XaH;->A05:LX/0qM;

    iput-object v0, p0, LX/XaH;->A04:LX/XRF;

    const-string v0, "overly large log entry skipped"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt p1, v2, :cond_0

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/XaH;->A01:Ljava/util/Queue;

    const/4 v0, 0x0

    iput v0, p0, LX/XaH;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const-string v1, "trace size limit must be at least "

    const-string v0, " chars long"

    invoke-static {v1, v0, v2}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/XaH;->A01:Ljava/util/Queue;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/Wxj;

    iget v1, p0, LX/XaH;->A00:I

    iget-object v0, v0, LX/Wxj;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/XaH;->A00:I

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/XaH;->A02:I

    :goto_0
    iget-object v5, p0, LX/XaH;->A01:Ljava/util/Queue;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-le v0, v1, :cond_0

    invoke-direct {p0}, LX/XaH;->A00()V

    goto :goto_0

    :cond_0
    iget v1, p0, LX/XaH;->A03:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_1

    const-string p1, "overly large log entry skipped"

    :cond_1
    :goto_1
    iget v0, p0, LX/XaH;->A00:I

    invoke-static {p1, v0}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-direct {p0}, LX/XaH;->A00()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/XaH;->A05:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    iget-object v0, p0, LX/XaH;->A04:LX/XRF;

    new-instance v2, LX/Wxj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/Wxj;->A02:Ljava/lang/String;

    iput-wide v3, v2, LX/Wxj;->A00:J

    iput-object v0, v2, LX/Wxj;->A01:LX/XRF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget v1, p0, LX/XaH;->A00:I

    iget-object v0, v2, LX/Wxj;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/XaH;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized toString()Ljava/lang/String;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v2, p0, LX/XaH;->A00:I

    iget-object v1, p0, LX/XaH;->A01:Ljava/util/Queue;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1e

    add-int/2addr v2, v0

    invoke-static {v2}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wxj;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
