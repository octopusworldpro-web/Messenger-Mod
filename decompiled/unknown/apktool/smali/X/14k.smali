.class public final LX/14k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ForkJoinPool$ManagedBlocker;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/14k;->A01:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    iput-object p2, p0, LX/14k;->A02:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    iput-wide p4, p0, LX/14k;->A00:J

    .line 5
    .line 6
    iput-object p3, p0, LX/14k;->A03:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public block()Z
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/14k;->isReleasable()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v4, p0, LX/14k;->A03:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iget-wide v2, p0, LX/14k;->A00:J

    .line 9
    .line 10
    iget-object v0, p0, LX/14k;->A02:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sub-long/2addr v2, v0

    .line 21
    const-wide/16 v0, 0xc8

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, LX/14k;->isReleasable()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public isReleasable()Z
    .locals 5

    .line 0
    iget-object v0, p0, LX/14k;->A01:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    check-cast v0, LX/0Yn;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0Yn;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/14k;->A02:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-wide v1, p0, LX/14k;->A00:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-gez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    return v0
.end method
