.class public final LX/9ET;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BPU;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Montage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AdvancedCrypto"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/9EU;

    invoke-direct {v0}, LX/9EU;-><init>()V

    :goto_0
    iput-object v0, p0, LX/9ET;->A00:LX/BPU;

    return-void

    :cond_0
    new-instance v0, LX/BHK;

    invoke-direct {v0}, LX/BHK;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
