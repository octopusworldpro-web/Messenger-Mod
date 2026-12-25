.class public abstract LX/9fY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6u0;->A00:LX/8FB;

    if-nez v0, :cond_0

    sget-object v0, LX/6u1;->A00:LX/6u1;

    :cond_0
    invoke-interface {v0, p0, p1}, LX/8FB;->Gkx(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
