.class public final LX/5Qm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5Qo;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/5Qo;

    invoke-direct {v0}, LX/5Qo;-><init>()V

    iput-object v0, p0, LX/5Qm;->A00:LX/5Qo;

    return-void

    :cond_0
    invoke-static {p1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
