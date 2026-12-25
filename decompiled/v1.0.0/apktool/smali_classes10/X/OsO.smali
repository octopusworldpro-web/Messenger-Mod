.class public final LX/OsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/PRM;

.field public A02:LX/BTR;

.field public A03:LX/Opv;


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/OsO;->A01:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 9

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static {p1, p2, p3, p4}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/OsO;->A03:LX/Opv;

    move v8, p5

    invoke-virtual {v0, p3, p5}, LX/Opv;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    iget-object v3, p0, LX/OsO;->A02:LX/BTR;

    invoke-interface/range {v3 .. v8}, LX/BTR;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v2, p1}, LX/MnF;->A0F(LX/3G4;LX/1Wa;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/Plt;

    invoke-static {v1, v0}, LX/MnF;->A02(Landroid/content/res/Resources;LX/Plt;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0
.end method
