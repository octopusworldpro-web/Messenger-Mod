.class public abstract LX/4kg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/3F1;)LX/3F1;
    .locals 2

    if-eqz p0, :cond_1

    new-instance v1, LX/5J9;

    invoke-direct {v1}, LX/3F1;-><init>()V

    instance-of v0, p1, LX/5KU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/5KU;

    :goto_0
    iput-object v0, v1, LX/5J9;->A02:LX/5KU;

    iput-object p1, v1, LX/5J9;->A01:LX/3F1;

    iput-object p0, v1, LX/5J9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/4kh;->A00:LX/5KU;

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final A01(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {v0, p0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
