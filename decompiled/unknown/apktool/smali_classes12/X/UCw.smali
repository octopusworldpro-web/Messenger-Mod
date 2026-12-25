.class public abstract LX/UCw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;)LX/SgL;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/SgL;

    invoke-virtual {p0, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/SgL;

    return-object v0

    :cond_0
    const-string v0, "A BoltTheme tree prop is required! Ensure your surface wraps Litho content using one of the wrapper components in jcf/xapp/bolt/theme/wrapper."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
