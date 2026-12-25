.class public final LX/eVI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/media/openmediamessagingsdk/UploadFailureCallback;


# instance fields
.field public final synthetic A00:LX/e9I;


# direct methods
.method public constructor <init>(LX/e9I;)V
    .locals 0

    iput-object p1, p0, LX/eVI;->A00:LX/e9I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;IILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eVI;->A00:LX/e9I;

    iget-object v1, v2, LX/e9I;->A0I:Ljava/util/concurrent/Executor;

    new-instance v0, LX/f52;

    invoke-direct {v0, v2, p1, p2, p3}, LX/f52;-><init>(LX/e9I;Ljava/lang/String;II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
