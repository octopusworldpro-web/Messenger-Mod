.class public abstract LX/DLx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x1

    new-instance v2, LX/bbs;

    move-object v3, p0

    move-object v4, p1

    move v6, v5

    move-object p0, v7

    invoke-direct/range {v2 .. v8}, LX/bbs;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/UPZ;

    invoke-direct {v0, v2, v1}, LX/UPZ;-><init>(LX/8Fp;Z)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x1

    new-instance v2, LX/Dhg;

    move-object v3, p0

    move-object v4, p1

    move v6, v5

    move-object p0, v7

    invoke-direct/range {v2 .. v8}, LX/Dhg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/UPZ;

    invoke-direct {v0, v2, v1}, LX/UPZ;-><init>(LX/8Fp;Z)V

    return-object v0
.end method
