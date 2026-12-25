.class public final LX/PyD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public A00:LX/1Wa;


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/PyD;->A00:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v2, LX/2rH;

    invoke-direct {v2, v1, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:PhotoComponent.onUpdateOverlay"

    const-class v0, LX/Pxl;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
