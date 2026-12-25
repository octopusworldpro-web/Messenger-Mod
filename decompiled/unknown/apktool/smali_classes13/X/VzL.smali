.class public abstract LX/VzL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vzc;LX/VzK;)Ljava/lang/String;
    .locals 3

    iget-object v2, p1, LX/VzJ;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/VzK;->A03:Ljava/util/Map;

    new-instance v0, LX/VzF;

    invoke-direct {v0, p0, v2, v1}, LX/VzF;-><init>(LX/Vzc;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/VzF;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
