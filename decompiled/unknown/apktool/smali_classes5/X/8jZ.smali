.class public final LX/8jZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8jb;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ALL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/8jb;

    invoke-direct {v0, p1}, LX/8jb;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v0, p0, LX/8jZ;->A00:LX/8jb;

    return-void

    :cond_0
    invoke-static {p2}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
