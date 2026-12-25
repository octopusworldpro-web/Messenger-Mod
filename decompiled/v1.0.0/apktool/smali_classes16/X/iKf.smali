.class public final LX/iKf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/iKf;->$t:I

    iput-object p1, p0, LX/iKf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/iKf;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/iKf;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/iKf;->$t:I

    iget-object v5, p0, LX/iKf;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    if-eqz v0, :cond_4

    sget-object v4, LX/aQ5;->A00:LX/aCR;

    if-nez v4, :cond_1

    const-class v2, LX/aCR;

    monitor-enter v2

    :try_start_0
    sget-object v4, LX/aQ5;->A00:LX/aCR;

    if-nez v4, :cond_0

    invoke-static {v5}, LX/aQ5;->A00(Landroid/content/Context;)LX/aka;

    move-result-object v1

    new-instance v0, LX/b36;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/aCR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/aCR;->A01:LX/aka;

    iput-object v0, v4, LX/aCR;->A00:LX/c4k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/aQ5;->A00:LX/aCR;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v0, p0, LX/iKf;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/iKf;->A01:Ljava/lang/String;

    invoke-virtual {v4, v5, v0, v3}, LX/aCR;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/8RJ;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "Network fetcher is null"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v2, LX/8RJ;

    invoke-direct {v2, v0}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    if-eqz v3, :cond_3

    iget-object v1, v2, LX/8RJ;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    sget-object v0, LX/8QC;->A01:LX/8QC;

    iget-object v0, v0, LX/8QC;->A00:LX/01u;

    invoke-virtual {v0, v3, v1}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/iKf;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/iKf;->A01:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/8QA;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/8RJ;

    move-result-object v2

    return-object v2
.end method
