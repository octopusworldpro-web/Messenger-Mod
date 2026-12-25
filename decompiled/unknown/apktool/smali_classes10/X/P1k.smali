.class public abstract LX/P1k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PVD;


# direct methods
.method public static final A00(LX/PSh;Ljava/lang/String;)LX/Pko;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/AMd;->A00(Ljava/lang/String;)LX/Pko;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p0, :cond_2

    invoke-static {p0}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v0

    return-object v0
.end method
