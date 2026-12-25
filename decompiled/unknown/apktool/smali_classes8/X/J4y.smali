.class public final LX/J4y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00([BI)LX/lXE;
    .locals 2

    new-instance v1, LX/Akg;

    invoke-direct {v1}, LX/Akg;-><init>()V

    sget-object v0, LX/Akh;->A02:LX/Aki;

    array-length v0, p0

    sub-int/2addr v0, p1

    invoke-static {v1, p0, p1, v0}, LX/Gq2;->A0s(LX/Akg;[BII)LX/lXE;

    move-result-object v0

    return-object v0
.end method
