.class public abstract LX/OAs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/Pko;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/AMd;->A00(Ljava/lang/String;)LX/Pko;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object p0

    :cond_1
    return-object p0
.end method
