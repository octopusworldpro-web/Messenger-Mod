.class public final synthetic LX/SBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JdkFutureAdapters$ListenableFutureAdapter$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/Qhs;


# direct methods
.method public synthetic constructor <init>(LX/Qhs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SBc;->A00:LX/Qhs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SBc;->A00:LX/Qhs;

    :try_start_0
    iget-object v0, v1, LX/Qhs;->A02:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/2cL;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v1, LX/Qhs;->A00:LX/2xs;

    invoke-virtual {v0}, LX/2xs;->A01()V

    return-void
.end method
