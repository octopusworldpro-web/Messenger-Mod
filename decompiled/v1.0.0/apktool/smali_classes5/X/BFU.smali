.class public final LX/BFU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/BaB;

.field public A03:LX/BaB;

.field public A04:LX/BaB;

.field public A05:LX/A8D;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public final A0F:LX/1Ls;

.field public volatile A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/BFU;->A0F:LX/1Ls;

    const-string v0, ""

    iput-object v0, p0, LX/BFU;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/BFU;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/BFU;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/BFU;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/BFU;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/BFU;->A0B:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/BFU;)V
    .locals 4

    iget-object v0, p0, LX/BFU;->A05:LX/A8D;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/A8D;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/BFU;->A0F:LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v3}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(LX/BaB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)F
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/BFU;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BFU;->A04:LX/BaB;

    if-ne p1, v0, :cond_0

    iget v1, p0, LX/BFU;->A01:F

    iput p5, p0, LX/BFU;->A01:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/BFU;->A0E:Z

    iput-object p2, p0, LX/BFU;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/BFU;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/BFU;->A0B:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/BFU;->A03:LX/BaB;

    if-ne p1, v0, :cond_1

    iput-object p1, p0, LX/BFU;->A02:LX/BaB;

    iput p5, p0, LX/BFU;->A00:F

    iput-object p2, p0, LX/BFU;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/BFU;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/BFU;->A08:Ljava/lang/String;

    :cond_1
    invoke-interface {p1, p2, p3, p4, p5}, LX/BaB;->GY3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/high16 v1, 0x7fc00000    # Float.NaN

    return v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
