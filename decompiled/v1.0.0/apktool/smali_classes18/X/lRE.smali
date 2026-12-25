.class public abstract LX/lRE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/lgH;)LX/7y5;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, LX/7y5;->A02:LX/7y5;

    return-object p0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, LX/lgH;->skipBumpThread:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    iget-object v0, p0, LX/lgH;->threadReadStateEffect:LX/lMg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    new-instance p0, LX/7y5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/7y5;->A00:LX/lMg;

    iput-boolean v1, p0, LX/7y5;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
