.class public abstract LX/9xQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v2, v0

    double-to-int v1, v2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/9xQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/9wC;->A05:LX/9wC;

    sget-object v1, LX/9wC;->A06:LX/9wC;

    sget-object v2, LX/9wC;->A08:LX/9wC;

    sget-object v3, LX/9wC;->A0D:LX/9wC;

    sget-object v4, LX/9wC;->A0I:LX/9wC;

    sget-object v5, LX/9wC;->A0G:LX/9wC;

    sget-object v6, LX/9wC;->A0J:LX/9wC;

    sget-object v7, LX/9wC;->A0K:LX/9wC;

    filled-new-array/range {v0 .. v7}, [LX/9wC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/9xQ;->A01:Ljava/util/List;

    sget-object v2, LX/9wD;->A02:LX/9wD;

    sget-object v1, LX/9wD;->A04:LX/9wD;

    sget-object v0, LX/9wD;->A05:LX/9wD;

    filled-new-array {v2, v1, v0}, [LX/9wD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/9xQ;->A02:Ljava/util/List;

    return-void
.end method
