.class public final LX/OsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9E1;

.field public A02:LX/BTR;

.field public A03:LX/Opw;


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/OsP;->A01:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 12

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    invoke-static {p1, p2, p3, v10}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/OsP;->A03:LX/Opw;

    move/from16 v11, p5

    invoke-virtual {v0, p3, v11}, LX/Opw;->EWQ(LX/VcI;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/5nh;

    iget-object v5, v6, LX/5nh;->A0F:Ljava/lang/String;

    iget-object v1, v6, LX/5nh;->A06:LX/BRg;

    sget-object v0, LX/5iL;->A00:LX/5iL;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/9mC;

    if-nez v4, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v6, LX/5nh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_2

    sget-object v0, LX/2ZY;->A08:LX/2ZY;

    :goto_0
    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v2, v0

    :goto_1
    invoke-static {p1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    iget-object v6, p0, LX/OsP;->A02:LX/BTR;

    invoke-interface/range {v6 .. v11}, LX/BTR;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v1, p1}, LX/MnF;->A0F(LX/3G4;LX/1Wa;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v2}, LX/3G4;->A0r(F)V

    check-cast v3, LX/Plt;

    invoke-static {v0, v3}, LX/MnF;->A02(Landroid/content/res/Resources;LX/Plt;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v4, :cond_3

    iget-object v2, v4, LX/9mC;->A02:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method
