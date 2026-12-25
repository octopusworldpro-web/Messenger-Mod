.class public abstract LX/RNE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RSN;

.field public static final A01:LX/RSN;

.field public static final A02:LX/RSN;

.field public static final A03:LX/RSN;

.field public static final A04:LX/RSN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SJr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/RNE;->A00(Ljava/util/concurrent/Callable;)LX/RSN;

    move-result-object v0

    sput-object v0, LX/RNE;->A03:LX/RSN;

    new-instance v0, LX/SJo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/RNE;->A00(Ljava/util/concurrent/Callable;)LX/RSN;

    move-result-object v0

    sput-object v0, LX/RNE;->A00:LX/RSN;

    new-instance v0, LX/SJp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/RNE;->A00(Ljava/util/concurrent/Callable;)LX/RSN;

    move-result-object v0

    sput-object v0, LX/RNE;->A01:LX/RSN;

    sget-object v0, LX/QiP;->A00:LX/QiP;

    sput-object v0, LX/RNE;->A04:LX/RSN;

    new-instance v0, LX/SJq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/RNE;->A00(Ljava/util/concurrent/Callable;)LX/RSN;

    move-result-object v0

    sput-object v0, LX/RNE;->A02:LX/RSN;

    return-void
.end method

.method public static A00(Ljava/util/concurrent/Callable;)LX/RSN;
    .locals 1

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RSN;

    const-string v0, "Scheduler Callable result can\'t be null"

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object v0, LX/RMt;->A00:Ljava/lang/Throwable;

    instance-of v0, p0, Ljava/lang/Error;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    throw p0
.end method
