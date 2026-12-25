.class public final LX/b52;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NetworkClientWorkerImpl"


# instance fields
.field public A00:LX/13Y;


# virtual methods
.method public A00(LX/c83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;[Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 7

    move-object v0, p2

    move-object v1, p3

    move-object v4, p6

    invoke-static {p2, p3, p6}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p7

    invoke-static {p7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v2, p4

    move-object v3, p5

    move v6, p8

    invoke-static/range {v0 .. v6}, LX/aiK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;[Ljava/lang/String;[Ljava/lang/String;Z)LX/4V0;

    move-result-object v1

    iget-object v0, p0, LX/b52;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v0

    iget-object v0, v0, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {p1, v0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
