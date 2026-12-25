.class public final LX/U4D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8P1;

.field public A01:LX/Vmz;


# virtual methods
.method public A00(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/c4N;

    if-eqz v0, :cond_2

    check-cast p1, LX/c4N;

    iget-object v5, p0, LX/U4D;->A01:LX/Vmz;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, LX/VnC;->A07(Ljava/lang/Object;)V

    iget-object v1, p0, LX/U4D;->A00:LX/8P1;

    invoke-virtual {v4, v1, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v5, v1, v0, p1}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v2, p0, LX/U4D;->A01:LX/Vmz;

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Non-expression SVG callback: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/USu;->A00(LX/Vmz;Ljava/lang/String;)V

    return-void
.end method
