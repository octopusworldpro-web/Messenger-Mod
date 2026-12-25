.class public abstract LX/1rj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;)Ljava/io/FileInputStream;
    .locals 7

    sget-wide v5, LX/1rl;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    sget-boolean v0, LX/1rl;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1rl;->A01:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    int-to-long v1, v0

    rem-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    new-instance v0, LX/IhP;

    invoke-direct {v0, p0}, LX/IhP;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method
