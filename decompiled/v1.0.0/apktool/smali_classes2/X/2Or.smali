.class public final LX/2Or;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/2Ot;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    const/16 v1, 0x64

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/2Or;->A02:Z

    iput-boolean p2, p0, LX/2Or;->A03:Z

    new-instance v0, LX/2Ot;

    invoke-direct {v0, v1}, LX/2Ot;-><init>(I)V

    iput-object v0, p0, LX/2Or;->A01:LX/2Ot;

    return-void
.end method

.method public static A00(Ljava/util/AbstractMap;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/3C9;

    invoke-direct {v1, p0, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/4B4;->A00:LX/4B4;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    sget-object v0, LX/4B5;->A00:LX/4B5;

    invoke-static {v0, v1}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 2

    iget-boolean v0, p0, LX/2Or;->A03:Z

    iget-object v1, p0, LX/2Or;->A01:LX/2Ot;

    if-eqz v0, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/2Or;->A00(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-static {v1}, LX/2Or;->A00(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
