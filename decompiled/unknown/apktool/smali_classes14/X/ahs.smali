.class public abstract LX/ahs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Stream rejected by reason: (\\d+)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ahs;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 4

    instance-of v0, p0, Lcom/facebook/tigon/TigonErrorException;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/tigon/TigonErrorException;

    iget-object v0, p0, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/tigon/TigonError;->analyticsDetail:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/ahs;->A00:LX/2wd;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw2;->A0d(LX/9ux;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    return-object v3
.end method
