.class public abstract LX/3dU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)[I
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0b:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0o:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/297;->A04(Ljava/util/Collection;)[I

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/297;->A04(Ljava/util/Collection;)[I

    move-result-object v0

    goto :goto_0
.end method
