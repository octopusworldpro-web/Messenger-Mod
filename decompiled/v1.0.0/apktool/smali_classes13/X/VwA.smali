.class public final LX/VwA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast p4, LX/Vw8;

    if-eqz p5, :cond_0

    iget-object v0, p4, LX/Vw8;->A0F:LX/VwB;

    check-cast p5, LX/Vwg;

    invoke-virtual {v0, p5}, LX/VwB;->A0J(LX/Vwg;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "List data was not computed during layout"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Bhq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/19x;->A0g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CHt()LX/4Fj;
    .locals 1

    invoke-static {p0}, LX/8hU;->A00(LX/4Jx;)LX/1TQ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    check-cast p3, LX/Vwg;

    check-cast p4, LX/Vwg;

    iget v1, p3, LX/Vwg;->A01:I

    iget v0, p4, LX/Vwg;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p3, LX/Vwg;->A00:I

    iget v0, p4, LX/Vwg;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p3, LX/Vwg;->A02:Ljava/util/List;

    iget-object v0, p4, LX/Vwg;->A02:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public synthetic Gjv(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/8hU;->A02(Landroid/content/Context;LX/4Jx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    return-void
.end method
