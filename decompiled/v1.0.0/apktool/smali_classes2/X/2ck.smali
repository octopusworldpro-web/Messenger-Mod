.class public final LX/2ck;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2cl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/2cl;

    invoke-direct {v0, p1}, LX/2cl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/2ck;->A00:LX/2cl;

    return-void

    :cond_0
    invoke-static {p2}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
