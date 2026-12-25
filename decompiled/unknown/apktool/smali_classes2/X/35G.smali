.class public final LX/35G;
.super LX/3Fz;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x4631

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35I;

    invoke-direct {p0, v0}, LX/3Fz;-><init>(LX/35I;)V

    return-void
.end method
