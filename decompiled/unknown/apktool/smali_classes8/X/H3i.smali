.class public final LX/H3i;
.super LX/IhC;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A06()Z
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, LX/fb4;->cancel(Z)Z

    move-result v0

    return v0
.end method

.method public A07(LX/IhC;)V
    .locals 0

    invoke-super {p0, p1}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
