.class public final LX/1FM;
.super LX/3E0;
.source ""


# instance fields
.field public final synthetic A00:LX/1FL;

.field public final synthetic A01:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LX/1FL;Ljava/lang/Class;Ljava/util/Iterator;)V
    .locals 0

    iput-object p1, p0, LX/1FM;->A00:LX/1FL;

    iput-object p2, p0, LX/1FM;->A01:Ljava/lang/Class;

    invoke-direct {p0, p3}, LX/3E0;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/1FM;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " (making use of "

    const-string v0, ")"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A06(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    iget-object v1, p0, LX/1FM;->A00:LX/1FL;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/1FL;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
