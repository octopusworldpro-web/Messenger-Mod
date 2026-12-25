.class public abstract LX/6P9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Z
    .locals 2

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    iget-object v0, v0, LX/0q9;->A00:LX/0q8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0q8;->A00:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "vr_orca_push"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
