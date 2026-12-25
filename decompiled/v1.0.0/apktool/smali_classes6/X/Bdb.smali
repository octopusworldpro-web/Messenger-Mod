.class public final LX/Bdb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final synthetic A00:LX/BdU;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/BdU;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Bdb;->A00:LX/BdU;

    iput-object p2, p0, LX/Bdb;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Bdb;->A00:LX/BdU;

    iget-object v1, p0, LX/Bdb;->A01:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/BdU;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/fay;->A00:LX/fay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    const/16 v1, 0x2b

    new-instance v0, LX/BqP;

    invoke-direct {v0, p1, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/BdU;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
