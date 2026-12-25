.class public abstract LX/23U;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/23W;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/23V;->A00:LX/23V;

    new-instance v0, LX/23W;

    invoke-direct {v0, v1}, LX/23W;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/23U;->A00:LX/23W;

    return-void
.end method

.method public static final A00(Ljava/lang/Class;)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/23U;->A00:LX/23W;

    const-string v4, "<cls>"

    iget-object v3, v0, LX/23W;->A00:LX/23X;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, v0, LX/23W;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "</cls>"

    invoke-static {v4, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, p0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
