.class public final LX/1tV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1tX;


# direct methods
.method public constructor <init>(LX/1tU;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1tX;

    invoke-direct {v0, p1}, LX/1tX;-><init>(LX/1tU;)V

    iput-object v0, p0, LX/1tV;->A00:LX/1tX;

    return-void

    :cond_0
    invoke-static {p2}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
