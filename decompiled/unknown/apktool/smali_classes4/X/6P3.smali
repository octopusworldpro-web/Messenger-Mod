.class public final synthetic LX/6P3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TransactionExecutor$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/1Tw;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/1Tw;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6P3;->A01:Ljava/lang/Runnable;

    iput-object p1, p0, LX/6P3;->A00:LX/1Tw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/6P3;->A01:Ljava/lang/Runnable;

    iget-object v1, p0, LX/6P3;->A00:LX/1Tw;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/1Tw;->A00(LX/1Tw;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/1Tw;->A00(LX/1Tw;)V

    throw v0
.end method
