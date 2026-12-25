.class public final LX/eVJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/media/openmediamessagingsdk/UploadProgressCallback;


# instance fields
.field public final synthetic A00:LX/e9I;


# direct methods
.method public constructor <init>(LX/e9I;)V
    .locals 0

    iput-object p1, p0, LX/eVJ;->A00:LX/e9I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(JJJ)V
    .locals 9

    iget-object v2, p0, LX/eVJ;->A00:LX/e9I;

    iget-object v0, v2, LX/e9I;->A0I:Ljava/util/concurrent/Executor;

    new-instance v1, LX/f51;

    move-wide v3, p1

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, LX/f51;-><init>(LX/e9I;JJJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
