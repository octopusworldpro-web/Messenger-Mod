.class public abstract LX/gv6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hpf;)Z
    .locals 1

    iget-object v0, p0, LX/hpf;->A0D:LX/hpf;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hpf;->A0D:LX/hpf;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hpf;->A0e:LX/hGA;

    iget-boolean v0, v0, LX/hGA;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
