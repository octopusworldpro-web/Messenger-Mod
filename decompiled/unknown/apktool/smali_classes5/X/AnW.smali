.class public abstract LX/AnW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4Xe;)LX/AsZ;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/AsZ;

    invoke-virtual {p0, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AsZ;

    if-nez v1, :cond_0

    sget-object v0, LX/4Xe;->A02:LX/4Xe;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/Pmk;

    invoke-direct {v1, v0}, LX/Pmk;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "ThreadInfoState == null && RpState != CALL_ENDED_RP_STATE"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
