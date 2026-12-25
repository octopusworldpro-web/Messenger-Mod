.class public abstract LX/A86;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/9jq;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    new-instance v0, LX/9jq;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object p0, p4

    move p3, p5

    move-object p1, v5

    move-object p2, v5

    invoke-direct/range {v0 .. v9}, LX/9jq;-><init>(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public static final A01(LX/Dry;)LX/9jq;
    .locals 6

    const/4 v0, 0x0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    move-object v2, p0

    move-object v1, v0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, LX/A86;->A00(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/9jq;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;
    .locals 6

    const/4 v0, 0x0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v1, v0

    invoke-static/range {v0 .. v5}, LX/A86;->A00(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/9jq;

    move-result-object v0

    return-object v0
.end method
