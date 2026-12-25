.class public abstract LX/OAz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/1F5;
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    return-object v0
.end method
