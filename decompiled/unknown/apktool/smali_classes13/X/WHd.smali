.class public final LX/WHd;
.super LX/2PA;
.source ""


# direct methods
.method public static A04(Ljava/lang/Object;Ljava/lang/String;)LX/WHd;
    .locals 3

    const-string v1, "p2p_settings"

    new-instance v2, LX/WHd;

    invoke-direct {v2, p1}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;
    .locals 2

    new-instance v1, LX/WHd;

    invoke-direct {v1, p0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-virtual {v1, v0, p1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
