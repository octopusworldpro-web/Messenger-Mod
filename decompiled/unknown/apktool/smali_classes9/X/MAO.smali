.class public final LX/MAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Va4;


# instance fields
.field public final synthetic A00:LX/KMQ;


# direct methods
.method public constructor <init>(LX/KMQ;)V
    .locals 0

    iput-object p1, p0, LX/MAO;->A00:LX/KMQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    iget-object v1, p0, LX/MAO;->A00:LX/KMQ;

    iget-object v0, v1, LX/KMQ;->A01:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/KMQ;->A01:LX/8Fv;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "UnreadReelsViewerFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method
