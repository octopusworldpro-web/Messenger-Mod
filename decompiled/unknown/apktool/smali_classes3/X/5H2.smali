.class public final LX/5H2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzg"


# instance fields
.field public final synthetic A00:LX/4hs;


# direct methods
.method public constructor <init>(LX/4hs;)V
    .locals 0

    iput-object p1, p0, LX/5H2;->A00:LX/4hs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/5H2;->A00:LX/4hs;

    iget-object v1, v0, LX/4hs;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/4hs;->A00:LX/5K7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/5K7;->EyO()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
