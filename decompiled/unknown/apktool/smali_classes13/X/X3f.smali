.class public abstract LX/X3f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sbx;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    check-cast p0, LX/3I9;

    const v0, -0x3532300e    # -6744057.0f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reminder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
