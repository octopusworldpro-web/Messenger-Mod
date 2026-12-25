.class public final LX/05W;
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
    iput-object v0, p0, LX/05W;->A00:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 10

    .line 0
    const-string v4, "MprotectOptimizationResult"

    .line 1
    .line 2
    iget-object v0, p0, LX/05W;->A00:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    const/4 v3, 0x1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    check-cast v7, LX/05T;

    .line 20
    .line 21
    :try_start_0
    iget-wide v1, v7, LX/05T;->A01:J

    .line 22
    .line 23
    iget v8, v7, LX/05T;->A00:I

    .line 24
    .line 25
    int-to-long v5, v8

    .line 26
    iget-object v0, v7, LX/05T;->A04:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_1
    invoke-static {v1, v2, v5, v6, v0}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mprotect(JJI)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string v3, "Failed to restore protection flags for 0x%x (%d bytes) in %s"

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v0, v7, LX/05T;->A05:Ljava/lang/String;

    .line 51
    .line 52
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v4, v3, v0}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :catch_0
    move-exception v1

    .line 63
    iget-object v0, v7, LX/05T;->A05:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, LX/001;->A1Z(Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v0, "Exception while restoring protection for %s: %s"

    .line 70
    .line 71
    invoke-static {v4, v0, v1}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    const/4 v3, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return v3
.end method
