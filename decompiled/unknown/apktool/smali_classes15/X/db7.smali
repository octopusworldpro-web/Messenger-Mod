.class public final LX/db7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    sget-object v0, LX/dZ6;->A00:LX/e0W;

    invoke-virtual {v0, v1}, LX/e0W;->A01(Ljava/lang/Class;)LX/fH0;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/db7;->A00:Z

    return-void
.end method
