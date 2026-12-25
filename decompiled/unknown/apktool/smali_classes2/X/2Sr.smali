.class public final LX/2Sr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CatchUpEntrypointScheduler$schedule$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/27I;


# direct methods
.method public constructor <init>(LX/27I;I)V
    .locals 0

    iput-object p1, p0, LX/2Sr;->A01:LX/27I;

    iput p2, p0, LX/2Sr;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/2Sr;->A01:LX/27I;

    iget v0, v4, LX/27I;->A00:I

    iget v1, p0, LX/2Sr;->A00:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/27I;->A01:Ljava/util/concurrent/Future;

    iget-object v0, v4, LX/27I;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1M6;

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ld;

    new-instance v0, LX/6kj;

    invoke-direct {v0, v4, v1}, LX/6kj;-><init>(LX/27I;I)V

    iput-object v0, v2, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "CatchUpEntrypointLoad"

    iput-object v0, v2, LX/1Ld;->A03:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "catch_up_entrypoint_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Ld;->A05:Ljava/lang/String;

    const-string v0, "ForUiThread"

    invoke-virtual {v2, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "ReplaceExisting"

    invoke-virtual {v3, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v4, LX/27I;->A02:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method
