.class public final LX/OsR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/9E1;

.field public A03:LX/BTR;

.field public A04:LX/BOg;


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/OsR;->A02:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 10

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-static {p1, p2, p3, p4}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    check-cast v3, LX/5nh;

    iget-object v0, v3, LX/5nh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    iget-object v4, p0, LX/OsR;->A03:LX/BTR;

    move v9, p5

    invoke-interface/range {v4 .. v9}, LX/BTR;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v2, p1}, LX/MnF;->A0F(LX/3G4;LX/1Wa;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/2ZY;->A08:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/3G4;->A0r(F)V

    invoke-static {v1, v3}, LX/MnF;->A02(Landroid/content/res/Resources;LX/Plt;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v3, LX/5nh;->A06:LX/BRg;

    if-nez v4, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v2

    iget-object v0, p0, LX/OsR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/OsR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, p1}, LX/MnF;->A0F(LX/3G4;LX/1Wa;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/OsR;->A04:LX/BOg;

    check-cast v0, LX/9JF;

    iget-object v0, v0, LX/9JF;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2tD;

    invoke-static {p1, v0, v4, v3}, LX/2tI;->A00(LX/1Wa;LX/2tD;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9jv;->A2D(LX/1HM;)V

    invoke-static {v1, v3}, LX/MnF;->A02(Landroid/content/res/Resources;LX/Plt;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v2}, LX/9jv;->A27()LX/9js;

    move-result-object v0

    return-object v0
.end method
