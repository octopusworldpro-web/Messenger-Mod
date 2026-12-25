.class public abstract LX/3HH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A09(LX/23q;J)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/23q;->A01:LX/23p;

    iget-object p0, p0, LX/23p;->A05:LX/4JD;

    check-cast p0, LX/1W3;

    iget-object p0, p0, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {p0, p1, p2}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2ch;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/2ch;->A05:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public A0A()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x50

    if-le v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "<cls>"

    const-string v0, "</cls>"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0C(Landroid/graphics/Rect;LX/23q;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public A0D(LX/23q;)V
    .locals 0

    return-void
.end method

.method public A0E(LX/23q;)V
    .locals 0

    return-void
.end method

.method public A0F(LX/23q;LX/1zG;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/3HH;->A0D(LX/23q;)V

    return-void
.end method
