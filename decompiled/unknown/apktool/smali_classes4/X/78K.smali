.class public final LX/78K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:I


# instance fields
.field public A00:D

.field public A01:D

.field public A02:LX/2mh;

.field public A03:Z

.field public final A04:LX/78L;

.field public final A05:LX/78L;

.field public final A06:LX/78L;

.field public final A07:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2mh;->A02:LX/2mh;

    iput-object v0, p0, LX/78K;->A02:LX/2mh;

    sget v0, LX/78K;->A08:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/78K;->A08:I

    new-instance v0, LX/78L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/78K;->A04:LX/78L;

    new-instance v0, LX/78L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/78K;->A05:LX/78L;

    new-instance v0, LX/78L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/78K;->A06:LX/78L;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/78K;->A03:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/78K;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final A00(D)V
    .locals 8

    iget-wide v5, p0, LX/78K;->A00:D

    cmpg-double v0, v5, p1

    if-nez v0, :cond_1

    iget-object v7, p0, LX/78K;->A04:LX/78L;

    iget-wide v0, v7, LX/78L;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x3f747ae147ae147bL    # 0.005

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_1

    iget-wide v0, v7, LX/78L;->A00:D

    sub-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p0, LX/78K;->A02:LX/2mh;

    iget-wide v3, v0, LX/2mh;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-wide p1, p0, LX/78K;->A00:D

    iget-object v0, p0, LX/78K;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onSpringEndStateChange"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
