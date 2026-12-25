.class public final LX/9Yu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9Yv;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/9Yv;

    invoke-direct {v0}, LX/9Yv;-><init>()V

    iput-object v0, p0, LX/9Yu;->A00:LX/9Yv;

    return-void

    :cond_0
    invoke-static {p1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
