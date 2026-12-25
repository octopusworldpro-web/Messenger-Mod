.class public final LX/0Gv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/08M;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1
    .line 2
    const-class v3, LX/0Gv;

    .line 3
    .line 4
    new-instance v1, LX/0Gw;

    .line 5
    .line 6
    invoke-direct {v1}, LX/0Gw;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    const/16 v5, 0x400

    .line 14
    .line 15
    new-instance v0, LX/08M;

    .line 16
    .line 17
    move v6, v4

    .line 18
    invoke-direct/range {v0 .. v6}, LX/08M;-><init>(LX/0q0;LX/0qL;Ljava/lang/Class;III)V

    .line 19
    .line 20
    .line 21
    sput-object v0, LX/0Gv;->A08:LX/08M;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "Must add a clock to the object pool builder"

    .line 25
    .line 26
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0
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

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/Object;IJJ)LX/0Gv;
    .locals 3

    .line 0
    sget-object v0, LX/0Gv;->A08:LX/08M;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/08M;->A01()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v2, LX/0Gv;

    .line 10
    .line 11
    iput-object p0, v2, LX/0Gv;->A05:Ljava/lang/Integer;

    .line 12
    .line 13
    iput p3, v2, LX/0Gv;->A00:I

    .line 14
    .line 15
    iput-object p2, v2, LX/0Gv;->A07:[Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, v2, LX/0Gv;->A06:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, v2, LX/0Gv;->A03:J

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, v2, LX/0Gv;->A01:J

    .line 30
    .line 31
    iput-wide p4, v2, LX/0Gv;->A02:J

    .line 32
    .line 33
    iput-wide p6, v2, LX/0Gv;->A04:J

    .line 34
    .line 35
    return-object v2
.end method

.method public static final A01(J)Ljava/lang/String;
    .locals 6

    .line 0
    long-to-float v0, p0

    .line 1
    invoke-static {v0}, LX/23H;->A04(F)J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    const-wide/16 p0, 0x3e8

    .line 6
    .line 7
    div-long v2, v4, p0

    .line 8
    .line 9
    const-wide/16 v0, 0x3c

    .line 10
    .line 11
    rem-long/2addr v2, v0

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    rem-long/2addr v4, p0

    .line 19
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const-wide/16 v0, 0x64

    .line 24
    .line 25
    add-long/2addr v0, v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v0, 0x3

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    add-long/2addr p0, v4

    .line 37
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v0, "."

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public static final A02(J)Ljava/lang/String;
    .locals 4

    .line 0
    long-to-float v0, p0

    .line 1
    invoke-static {v0}, LX/23H;->A04(F)J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-wide/16 v1, 0xa

    .line 12
    .line 13
    cmp-long v0, v3, v1

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "____"

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1, v3, p0}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    const-wide/16 v1, 0x64

    .line 31
    .line 32
    cmp-long v0, v3, v1

    .line 33
    .line 34
    if-gez v0, :cond_2

    .line 35
    .line 36
    const-string v0, "___"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-wide/16 v1, 0x3e8

    .line 40
    .line 41
    cmp-long v0, v3, v1

    .line 42
    .line 43
    if-gez v0, :cond_3

    .line 44
    .line 45
    const-string v0, "__"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-wide/16 v1, 0x2710

    .line 49
    .line 50
    cmp-long v0, v3, v1

    .line 51
    .line 52
    if-gez v0, :cond_0

    .line 53
    .line 54
    const-string v0, "_"

    .line 55
    .line 56
    goto :goto_0
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v2, p0, LX/0Gv;->A07:[Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, LX/0Gv;->A06:Ljava/lang/String;

    .line 6
    .line 7
    array-length v0, v2

    .line 8
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/0Gv;->A06:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v3, p0, LX/0Gv;->A07:[Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    move-exception v2

    .line 22
    const-string v1, "Bad format string"

    .line 23
    .line 24
    const-string v0, "TraceEvent"

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, LX/0Gv;->A07:[Ljava/lang/Object;

    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Gv;->A06:Ljava/lang/String;

    .line 32
    .line 33
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/0Gv;->A03()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    throw v0
.end method
