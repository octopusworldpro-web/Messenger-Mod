.class public abstract LX/2ro;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;I)LX/2rp;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "The legacy Column.create() builder API is deprecated and will be retired. Use Column from com.facebook.litho.layout.flexbox instead."
    .end annotation

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    new-instance v0, LX/2rp;

    invoke-direct {v0, p0, v1, p1}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1Wa;Ljava/lang/String;)LX/2rp;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "The legacy Column.create() builder API is deprecated and will be retired. Use Column from com.facebook.litho.layout.flexbox instead."
    .end annotation

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/2rp;

    invoke-direct {v0, p0, p1, v1}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
