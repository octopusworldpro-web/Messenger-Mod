.class public final LX/XUX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XUX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XUX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XUX;->A00:LX/XUX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/RuntimeException;)V
    .locals 4

    move-object v2, p2

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    instance-of v0, v2, Ljava/io/InvalidClassException;

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    instance-of v0, v2, Ljava/lang/ClassNotFoundException;

    if-eqz v0, :cond_1

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A0U([Ljava/lang/Object;)LX/Yez;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/Yr0;

    invoke-direct {v0, v1}, LX/Yr0;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/Yr0;

    invoke-direct {v0, v1}, LX/Yr0;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v2, LX/fay;->A00:LX/fay;

    :goto_2
    const/16 v0, 0x4608

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/YN4;

    invoke-direct {v0, p1, v3, v2}, LX/YN4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
