.class public abstract LX/UDA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/c88;Ljava/lang/String;I)LX/7Wx;
    .locals 10

    move-object v1, p0

    move-object v3, p1

    invoke-static {p0, p1}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v2, 0x0

    const-string v4, "queued"

    const-wide/16 p0, 0x0

    new-instance v0, LX/7Wx;

    move v6, p2

    move-object v5, v2

    invoke-direct/range {v0 .. v11}, LX/7Wx;-><init>(LX/c88;LX/8Fp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    return-object v0
.end method
