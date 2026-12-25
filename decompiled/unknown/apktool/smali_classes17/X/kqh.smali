.class public final synthetic LX/kqh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppCompatDelegate$SerialExecutor$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/8Tt;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/8Tt;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/kqh;->A00:LX/8Tt;

    iput-object p2, p0, LX/kqh;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/kqh;->A00:LX/8Tt;

    iget-object v0, p0, LX/kqh;->A01:Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/8Tt;->A00(LX/8Tt;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/8Tt;->A00(LX/8Tt;)V

    throw v0
.end method
