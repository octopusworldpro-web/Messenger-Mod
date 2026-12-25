.class public abstract LX/W47;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/Wlh;)LX/XHg;
    .locals 6

    const-string v0, "content://"

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance p0, LX/YSi;

    invoke-direct {p0, p4}, LX/YSi;-><init>(LX/Wlh;)V

    const/4 v0, 0x1

    new-instance v5, LX/Dxj;

    invoke-direct {v5, v2, p2, v0}, LX/Dxj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/XHg;

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, LX/XHg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LX/Yf0;)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/Wlh;)LX/XHg;
    .locals 7

    const-string v0, "content://"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v6, LX/YSh;

    invoke-direct {v6, p3}, LX/YSh;-><init>(LX/Wlh;)V

    const/16 v0, 0x15

    new-instance v5, LX/Dxb;

    invoke-direct {v5, v2, v0}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/XHg;

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/XHg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LX/Yf0;)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;LX/Wlh;)LX/XHg;
    .locals 6

    const-string v1, "content://"

    const-string v0, ".provider.AccessLibraryContentProvider"

    move-object v3, p0

    invoke-static {v1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance p0, LX/YSg;

    invoke-direct {p0, p1}, LX/YSg;-><init>(LX/Wlh;)V

    const/16 v0, 0x14

    new-instance v5, LX/Dxb;

    invoke-direct {v5, v2, v0}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    new-instance v0, LX/XHg;

    invoke-direct/range {v0 .. v6}, LX/XHg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LX/Yf0;)V

    return-object v0
.end method
