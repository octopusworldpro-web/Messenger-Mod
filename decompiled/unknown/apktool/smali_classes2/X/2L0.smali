.class public abstract LX/2L0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;)LX/2L2;
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "Wrapper"

    new-instance v1, LX/1WB;

    invoke-direct {v1, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/2L2;

    invoke-direct {v0, p0, v1}, LX/2L2;-><init>(LX/1Wa;LX/1WB;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
