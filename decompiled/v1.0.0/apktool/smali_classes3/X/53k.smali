.class public final LX/53k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzm"


# instance fields
.field public final synthetic A00:LX/4hq;

.field public final synthetic A01:LX/4Po;


# direct methods
.method public constructor <init>(LX/4hq;LX/4Po;)V
    .locals 0

    iput-object p1, p0, LX/53k;->A00:LX/4hq;

    iput-object p2, p0, LX/53k;->A01:LX/4Po;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/53k;->A00:LX/4hq;

    iget-object v2, v0, LX/4hq;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/4hq;->A00:LX/5K9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/53k;->A01:LX/4Po;

    invoke-virtual {v0}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/5K9;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
