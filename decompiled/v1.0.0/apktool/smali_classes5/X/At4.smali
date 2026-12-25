.class public abstract LX/At4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gl;


# virtual methods
.method public abstract A00(LX/5bD;LX/04z;)V
.end method

.method public final F9Z()V
    .locals 1

    const-string v0, "The debug event listener expects only onEventReceivedWithParamsCollectionMap to be called. For production, use EventListener instead."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public F9d(I)V
    .locals 0

    return-void
.end method
