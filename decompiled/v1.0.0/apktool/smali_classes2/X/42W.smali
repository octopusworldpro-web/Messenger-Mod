.class public final synthetic LX/42W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComponentRuntime$$Lambda$3"


# instance fields
.field public final A00:LX/3y9;

.field public final A01:LX/c6p;


# direct methods
.method public constructor <init>(LX/3y9;LX/c6p;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/42W;->A00:LX/3y9;

    iput-object p2, p0, LX/42W;->A01:LX/c6p;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/42W;->A00:LX/3y9;

    iget-object v2, p0, LX/42W;->A01:LX/c6p;

    iget-object v1, v3, LX/3y9;->A01:LX/c6p;

    sget-object v0, LX/3y9;->A03:LX/c6p;

    if-ne v1, v0, :cond_0

    monitor-enter v3

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v3, LX/3y9;->A00:LX/kaA;

    iput-object v2, v3, LX/3y9;->A01:LX/c6p;

    monitor-exit v3

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const-string/jumbo v0, "provide() can be called only once."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
