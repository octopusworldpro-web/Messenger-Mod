.class public final LX/05X;
.super LX/0mX;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    .line 0
    invoke-direct {p0, p2}, LX/0mX;-><init>(I)V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/05X;->A00:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 10

    .line 0
    const-string v6, "MlockOptimizationResult"

    .line 1
    .line 2
    iget-object v0, p0, LX/05X;->A00:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    const/4 v2, 0x1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    check-cast v8, LX/05T;

    .line 20
    .line 21
    :try_start_0
    iget-wide v4, v8, LX/05T;->A01:J

    .line 22
    .line 23
    iget v7, v8, LX/05T;->A00:I

    .line 24
    .line 25
    int-to-long v0, v7

    .line 26
    invoke-static {v4, v5, v0, v1}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->munlock(JJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string v3, "Failed to unlock 0x%x (%d bytes) for %s"

    .line 33
    .line 34
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v0, v8, LX/05T;->A05:Ljava/lang/String;

    .line 43
    .line 44
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v6, v3, v0}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :catch_0
    move-exception v1

    .line 53
    iget-object v0, v8, LX/05T;->A05:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1}, LX/001;->A1Z(Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v0, "Exception while unlocking %s: %s"

    .line 60
    .line 61
    invoke-static {v6, v0, v1}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    const/4 v2, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return v2
.end method
