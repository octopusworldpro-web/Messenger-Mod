.class public final synthetic LX/1mO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GN;


# static fields
.field public static final A00:LX/1mO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1mO;

    invoke-direct {v0}, LX/1mO;-><init>()V

    sput-object v0, LX/1mO;->A00:LX/1mO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AhC(LX/3Ei;)Ljava/lang/Object;
    .locals 4

    const-class v0, LX/3da;

    invoke-virtual {p1, v0}, LX/3Ei;->A03(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/1mu;->A01:LX/1mu;

    if-nez v2, :cond_1

    const-class v1, LX/1mu;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/1mu;->A01:LX/1mu;

    if-nez v2, :cond_0

    new-instance v2, LX/1mu;

    invoke-direct {v2}, LX/1mu;-><init>()V

    sput-object v2, LX/1mu;->A01:LX/1mu;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    new-instance v0, LX/1mH;

    invoke-direct {v0, v2, v3}, LX/1mH;-><init>(LX/1mu;Ljava/util/Set;)V

    return-object v0
.end method
