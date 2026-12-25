.class public abstract LX/k7N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/lED;)LX/2GK;
    .locals 7

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/lED;->EEG()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/lED;->EEF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/lED;->EEC()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/lED;->EEI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/lED;->EEE()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/lED;->EEH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/lED;->CEv()Z

    move-result v1

    invoke-interface {p0}, LX/lED;->CEu()Z

    move-result v2

    invoke-interface {p0}, LX/lED;->CEr()Z

    move-result v3

    invoke-interface {p0}, LX/lED;->CEx()Z

    move-result v4

    invoke-interface {p0}, LX/lED;->CEt()Z

    move-result v5

    invoke-interface {p0}, LX/lED;->CEw()Z

    move-result v6

    invoke-interface {p0}, LX/lED;->EED()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/lED;->CEs()Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    new-instance v0, LX/2GK;

    invoke-direct/range {v0 .. v7}, LX/2GK;-><init>(ZZZZZZZ)V

    return-object v0

    :cond_2
    return-object v1
.end method
