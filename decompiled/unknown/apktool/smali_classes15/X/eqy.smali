.class public final synthetic LX/eqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LayoutProcessor$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/e7h;


# direct methods
.method public synthetic constructor <init>(LX/e7h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eqy;->A00:LX/e7h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/eqy;->A00:LX/e7h;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v4, LX/e7h;->A04:Z

    iget-boolean v0, v4, LX/e7h;->A0J:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/e7h;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v3, v4, LX/e7h;->A02:Z

    iget v2, v4, LX/e7h;->A0G:I

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v4, LX/e7h;->A01:LX/dUZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dUZ;->A02:LX/cRf;

    if-eqz v0, :cond_0

    invoke-static {v1, v4, v0, v3}, LX/e7h;->A03(LX/dUZ;LX/e7h;LX/cRf;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget v0, v4, LX/e7h;->A00:I

    if-eq v2, v0, :cond_0

    iput v2, v4, LX/e7h;->A00:I

    :cond_0
    return-void

    :cond_1
    :try_start_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
