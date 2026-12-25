.class public final synthetic LX/bdv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zacb"


# instance fields
.field public synthetic A00:LX/c6N;

.field public synthetic A01:LX/a9s;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/bdv;->A01:LX/a9s;

    iget-object v1, p0, LX/bdv;->A00:LX/c6N;

    iget-object v0, v0, LX/a9s;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v1, v0}, LX/c6N;->Eqq(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :cond_0
    return-void
.end method
