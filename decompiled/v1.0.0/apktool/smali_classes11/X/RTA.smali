.class public final LX/RTA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RTA;

.field public static final A01:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RTA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RTA;->A00:LX/RTA;

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/RTA;->A01:[J

    return-void

    :array_0
    .array-data 8
        0xfa
        0x1f4
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v3, v1, :cond_1

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-ge v3, v1, :cond_0

    :try_start_1
    sget-object v1, LX/RTA;->A01:[J

    aget-wide v1, v1, v3

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {}, LX/001;->A1D()V

    throw v0

    :cond_1
    if-nez v0, :cond_2

    const-string v0, "decryptWithNoManagerRetry exhausted with no error"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0
.end method
