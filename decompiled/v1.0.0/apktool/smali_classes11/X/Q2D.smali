.class public final LX/Q2D;
.super LX/3G0;
.source ""


# instance fields
.field public A00:LX/keM;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/R8N;

.field public A05:LX/Qpm;

.field public A06:LX/SaK;

.field public A07:LX/SaK;

.field public A08:LX/SaK;

.field public A09:LX/SaK;

.field public A0A:LX/SaK;

.field public A0B:LX/0T4;


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Q2D;->A00:LX/keM;

    iget-object v0, v0, LX/keM;->A02:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SSs;

    instance-of v0, v1, LX/RnW;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/VmH;->A0I:Landroid/view/View;

    const-string v3, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.active.drawer.plugins.roster.sectionheader.RosterSheetSectionHeaderView"

    invoke-static {v0, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/QSY;

    iget-object v3, v5, LX/Q2D;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/RnW;

    invoke-static {v2, v3, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget v4, v1, LX/RnW;->A00:I

    const/4 v5, 0x0

    if-nez v4, :cond_0

    iget-boolean v2, v1, LX/RnW;->A05:Z

    if-nez v2, :cond_5

    iget-boolean v2, v1, LX/RnW;->A03:Z

    if-eqz v2, :cond_5

    :cond_0
    :goto_0
    iget-object v2, v0, LX/QSY;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v8, 0x0

    sget-object v9, LX/1VG;->A03:LX/4Cg;

    iget-object v2, v0, LX/QSY;->A00:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    iget-boolean v2, v1, LX/RnW;->A04:Z

    iget v6, v1, LX/RnW;->A02:I

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x2

    if-eq v5, v7, :cond_4

    const/4 v13, 0x0

    :goto_2
    const-string v1, "RosterSheetSectionHeaderView"

    invoke-static {v0, v1}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    if-eq v5, v7, :cond_3

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_3
    const-wide/16 v17, 0x0

    new-instance v6, LX/8lX;

    move-object v10, v8

    move-object v14, v8

    move/from16 v19, v2

    invoke-direct/range {v6 .. v19}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-static {v3, v6}, LX/8k5;->A00(LX/1Wa;LX/8lX;)LX/9nm;

    move-result-object v5

    :cond_1
    :goto_4
    invoke-virtual {v0, v5}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2
    return-void

    :cond_3
    const/16 v1, 0x52

    invoke-static {v6, v1}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v7

    const v1, 0x7f14519f

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_4
    const v1, 0x7f14519f

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :pswitch_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v1, v1, LX/RnW;->A01:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v6}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_5
    iget-boolean v2, v1, LX/RnW;->A06:Z

    if-eqz v2, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/RnX;

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/VmH;->A0I:Landroid/view/View;

    const-string v3, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.active.drawer.plugins.roster.actionitem.RosterSheetActionItemView"

    invoke-static {v0, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/QSZ;

    check-cast v1, LX/RnX;

    iget v8, v1, LX/RnX;->A00:I

    const/4 v3, 0x1

    if-eq v8, v3, :cond_e

    const/4 v3, 0x3

    if-eq v8, v3, :cond_d

    const/4 v3, 0x4

    if-eq v8, v3, :cond_c

    const/4 v3, 0x5

    if-eq v8, v3, :cond_b

    const/4 v3, 0x0

    :goto_5
    iget-object v4, v5, LX/Q2D;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v5

    iget-object v6, v0, LX/QSZ;->A00:LX/13Y;

    invoke-static {v6}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v6, v1, LX/RnX;->A02:Ljava/lang/String;

    invoke-virtual {v5, v6}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v1, v1, LX/RnX;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v1, :cond_a

    move-object v1, v9

    :goto_6
    iput-object v1, v5, LX/LtJ;->A03:LX/BPp;

    if-eq v8, v7, :cond_9

    const/4 v1, 0x3

    if-eq v8, v1, :cond_8

    const/4 v1, 0x4

    if-eq v8, v1, :cond_9

    const/4 v1, 0x5

    if-ne v8, v1, :cond_7

    iget-object v1, v0, LX/QSZ;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Pqd;

    invoke-static {v0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f1c011f

    invoke-static {v1, v2}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v10

    const v1, 0x7f1c0120

    invoke-static {v1, v2}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v11

    invoke-static {v6}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v6

    sget-object v1, LX/1pt;->A3Y:LX/1pt;

    invoke-static {v1, v6}, LX/PoU;->A01(LX/1pt;LX/235;)LX/PoU;

    move-result-object v14

    const v18, 0x10100a1

    move-object v12, v10

    move-object v13, v11

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v20, v7

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v19, v2

    invoke-static/range {v8 .. v22}, LX/PoV;->A03(Landroid/content/res/Resources;LX/2Ld;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;IZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v1, -0x1

    invoke-static {v6, v9, v1, v2, v2}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v1

    :goto_7
    iput-object v1, v5, LX/LtJ;->A04:LX/VZU;

    :cond_7
    iget-object v1, v0, LX/QSZ;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v5}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    check-cast v1, LX/8jy;

    invoke-static {v4, v2, v1}, LX/8kE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8jy;)LX/8nO;

    move-result-object v5

    if-eqz v3, :cond_1

    invoke-static {v3, v9}, LX/8jx;->A00(LX/SaK;LX/Drt;)LX/8jx;

    move-result-object v2

    const v1, 0x1040f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    :goto_8
    invoke-static {v4, v5, v2}, LX/8my;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/8jx;)LX/8nN;

    move-result-object v5

    goto/16 :goto_4

    :cond_8
    iget-object v1, v0, LX/QSZ;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Pqd;

    invoke-static {v0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v10

    const v1, 0x7f1c0363

    invoke-static {v1, v2}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v11

    const v1, 0x7f1c0366

    invoke-static {v1, v2}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v13

    const v1, 0x7f1c0364

    invoke-static {v1, v2}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v12

    invoke-static {v6}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v6

    sget-object v1, LX/1pt;->A0J:LX/1pt;

    invoke-static {v1, v6}, LX/PoU;->A01(LX/1pt;LX/235;)LX/PoU;

    move-result-object v15

    move-object v14, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v10 .. v18}, LX/PoV;->A05(Landroid/content/res/Resources;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v9, v2, v2, v2}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v1

    goto :goto_7

    :cond_9
    iget-object v1, v0, LX/QSZ;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Pqd;

    invoke-static {v0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v10

    const v1, 0x7f1c0363

    invoke-static {v1, v2}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v11

    const v1, 0x7f1c0366

    invoke-static {v1, v2}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v13

    const v1, 0x7f1c0364

    invoke-static {v1, v2}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v12

    invoke-static {v6}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v6

    sget-object v1, LX/1pt;->A1h:LX/1pt;

    invoke-static {v1, v6}, LX/PoU;->A01(LX/1pt;LX/235;)LX/PoU;

    move-result-object v15

    move-object v14, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v10 .. v18}, LX/PoV;->A05(Landroid/content/res/Resources;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v9, v2, v2, v2}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v1

    goto/16 :goto_7

    :cond_a
    invoke-static {v1}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v1

    goto/16 :goto_6

    :cond_b
    iget-object v3, v5, LX/Q2D;->A0A:LX/SaK;

    goto/16 :goto_5

    :cond_c
    iget-object v3, v5, LX/Q2D;->A06:LX/SaK;

    goto/16 :goto_5

    :cond_d
    iget-object v3, v5, LX/Q2D;->A08:LX/SaK;

    goto/16 :goto_5

    :cond_e
    iget-object v3, v5, LX/Q2D;->A09:LX/SaK;

    goto/16 :goto_5

    :cond_f
    instance-of v0, v1, LX/RnY;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/VmH;->A0I:Landroid/view/View;

    const-string v3, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.active.drawer.plugins.roster.participant.RosterSheetParticipantView"

    invoke-static {v0, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/QSa;

    new-instance v3, LX/RBK;

    invoke-direct {v3, v5, v1}, LX/RBK;-><init>(LX/Q2D;LX/SSs;)V

    iput-object v3, v0, LX/QSa;->A06:LX/RBK;

    const/16 v4, 0xb

    new-instance v3, LX/Ru5;

    invoke-direct {v3, v1, v5, v4}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v0, LX/QSa;->A08:LX/SaK;

    iget-object v4, v5, LX/Q2D;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/RnY;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/QSa;->A03(LX/QSa;LX/RnY;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    iget-object v12, v1, LX/RnY;->A07:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v3, LX/LtJ;->A00:J

    iget-object v5, v1, LX/RnY;->A01:LX/Sfj;

    iput-object v5, v3, LX/LtJ;->A09:LX/Sfj;

    invoke-static {v0, v1}, LX/QSa;->A03(LX/QSa;LX/RnY;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/QSa;->A02:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz v5, :cond_1c

    invoke-interface {v5}, LX/SZr;->Dhk()LX/22u;

    move-result-object v5

    :goto_9
    sget-object v2, LX/22u;->A01:LX/22u;

    invoke-static {v5, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v11, v1, LX/RnY;->A0H:Z

    iget-object v6, v1, LX/RnY;->A04:Ljava/lang/Integer;

    iget-boolean v10, v1, LX/RnY;->A0B:Z

    iget v9, v1, LX/RnY;->A00:I

    move-object v13, v4

    move-object v14, v0

    move-object v15, v6

    move/from16 v16, v9

    move/from16 v17, v11

    move/from16 v18, v10

    invoke-static/range {v13 .. v18}, LX/QSa;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/QSa;Ljava/lang/Integer;IZZ)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f1451a4

    if-eqz v2, :cond_10

    const v5, 0x7f1451a2

    :cond_10
    invoke-static {v0, v1}, LX/QSa;->A03(LX/QSa;LX/RnY;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v8}, [Ljava/lang/Object;

    move-result-object v2

    :goto_a
    invoke-virtual {v7, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_b
    iput-object v2, v3, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    move-object v5, v0

    move v7, v9

    move v8, v11

    move v9, v10

    invoke-static/range {v4 .. v9}, LX/QSa;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/QSa;Ljava/lang/Integer;IZZ)Ljava/lang/String;

    move-result-object v5

    iget-boolean v2, v1, LX/RnY;->A0D:Z

    if-eqz v2, :cond_19

    iget-object v2, v1, LX/RnY;->A05:Ljava/lang/String;

    if-eqz v2, :cond_19

    move-object v5, v2

    :cond_11
    :goto_c
    invoke-virtual {v3, v5}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iget-object v14, v1, LX/RnY;->A09:Ljava/util/List;

    if-eqz v14, :cond_15

    iget-object v5, v0, LX/QSa;->A07:LX/Qqn;

    if-eqz v5, :cond_12

    iget-object v2, v5, LX/Qqn;->A01:Ljava/util/List;

    invoke-static {v2, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v5, LX/Qqn;->A00:LX/XNX;

    iget-object v2, v2, LX/XNX;->A05:LX/XP9;

    invoke-virtual {v2}, LX/XP9;->A01()V

    const/4 v2, 0x0

    iput-object v2, v0, LX/QSa;->A07:LX/Qqn;

    :cond_12
    iget-boolean v2, v1, LX/RnY;->A0I:Z

    if-nez v2, :cond_14

    const v2, 0x28318

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pue;

    iget-object v2, v2, LX/Pue;->A03:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v9, LX/RUo;

    invoke-direct {v9, v4, v5}, LX/RUo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v6}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v16

    iget-object v2, v0, LX/QSa;->A02:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    const v2, 0x7f1426f8

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f145196

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x6

    new-instance v15, LX/VWf;

    invoke-direct {v15, v0, v14, v2}, LX/VWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v9 .. v16}, LX/RUo;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j4H;I)LX/Ba2;

    move-result-object v2

    if-eqz v2, :cond_13

    :goto_d
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_e
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v3, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    :cond_13
    iget-object v2, v0, LX/QSa;->A03:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v3}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v2

    check-cast v2, LX/8jy;

    invoke-static {v4, v5, v2}, LX/8kE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8jy;)LX/8nO;

    move-result-object v5

    invoke-virtual {v1}, LX/RnY;->A00()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    iget-object v2, v0, LX/QSa;->A08:LX/SaK;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/QSa;->A02:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v2, v1}, LX/9qN;->A01(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8jx;

    move-result-object v2

    iget-object v1, v0, LX/QSa;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    goto/16 :goto_8

    :cond_14
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v9, LX/RUo;

    invoke-direct {v9, v4, v5}, LX/RUo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v6}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v16

    iget-object v2, v0, LX/QSa;->A02:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    const v2, 0x7f1426f8

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x7

    new-instance v6, LX/VWf;

    invoke-direct {v6, v0, v14, v2}, LX/VWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/1qG;->A11:LX/1qG;

    sget-object v2, LX/4fE;->A03:LX/4fE;

    new-instance v10, LX/Rul;

    move-object v13, v12

    move-object v11, v9

    move-object v12, v8

    move-object v15, v6

    invoke-direct/range {v10 .. v16}, LX/Rul;-><init>(LX/RUo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;LX/j4H;I)V

    invoke-static {v5, v2, v10, v8, v7}, LX/9ol;->A01(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v2

    goto :goto_d

    :cond_15
    iget-object v2, v1, LX/RnY;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v1, LX/RnY;->A06:Ljava/lang/String;

    iget-boolean v10, v1, LX/RnY;->A0G:Z

    iget-boolean v9, v1, LX/RnY;->A0I:Z

    iget-boolean v8, v1, LX/RnY;->A0F:Z

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    packed-switch v12, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f145ff9

    goto/16 :goto_12

    :pswitch_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f1451a6

    invoke-static {v5, v11, v2}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v10, :cond_16

    sget-object v14, LX/1qG;->A0m:LX/1qG;

    sget-object v6, LX/4fE;->A03:LX/4fE;

    iget-object v2, v0, LX/QSa;->A02:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-static {v0, v12}, LX/QSa;->A00(LX/QSa;I)LX/Vds;

    move-result-object v2

    invoke-static {v14, v6, v2, v5, v13}, LX/9ol;->A00(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v2

    goto/16 :goto_14

    :cond_16
    const v2, 0x7f1451a5

    invoke-static {v5, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/QSa;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RIi;

    iput-object v6, v5, LX/RIi;->A03:Ljava/lang/CharSequence;

    goto/16 :goto_13

    :pswitch_4
    sget-object v14, LX/1qG;->A0d:LX/1qG;

    sget-object v13, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f145041

    goto :goto_10

    :pswitch_5
    sget-object v14, LX/1qG;->A0m:LX/1qG;

    sget-object v13, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f145161

    :goto_10
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/QSa;->A02:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-static {v0, v12}, LX/QSa;->A00(LX/QSa;I)LX/Vds;

    move-result-object v2

    invoke-static {v14, v13, v2, v5, v6}, LX/9ol;->A00(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v2

    goto :goto_14

    :pswitch_6
    sget-object v13, LX/1qG;->A1r:LX/1qG;

    sget-object v12, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f1451a0

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/QSa;->A02:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    if-nez v9, :cond_17

    if-nez v8, :cond_17

    const/4 v2, 0x5

    invoke-static {v0, v2}, LX/QSa;->A00(LX/QSa;I)LX/Vds;

    move-result-object v2

    :goto_11
    invoke-static {v13, v12, v2, v5, v6}, LX/9ol;->A01(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v2

    goto :goto_14

    :cond_17
    const/4 v2, 0x0

    goto :goto_11

    :pswitch_7
    sget-object v13, LX/1qG;->A1s:LX/1qG;

    sget-object v12, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f1451a1

    invoke-static {v5, v11, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/QSa;->A02:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v13, v12, v2, v5, v6}, LX/9ol;->A01(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v2

    goto :goto_14

    :pswitch_8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f145fff

    :goto_12
    invoke-static {v5, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/QSa;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RIi;

    iput-object v13, v5, LX/RIi;->A03:Ljava/lang/CharSequence;

    :goto_13
    iput-object v13, v5, LX/RIi;->A02:Ljava/lang/CharSequence;

    iget-object v2, v0, LX/QSa;->A02:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iput-object v2, v5, LX/RIi;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v12}, LX/QSa;->A00(LX/QSa;I)LX/Vds;

    move-result-object v2

    iput-object v2, v5, LX/RIi;->A00:LX/Vds;

    invoke-virtual {v5}, LX/RIi;->A00()LX/9or;

    move-result-object v2

    :goto_14
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_18
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_e

    :cond_19
    if-nez v5, :cond_11

    iget-object v2, v0, LX/QSa;->A05:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    goto/16 :goto_c

    :cond_1a
    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f1451a3

    invoke-static {v0, v1}, LX/QSa;->A03(LX/QSa;LX/RnY;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_a

    :cond_1b
    invoke-static {v0, v1}, LX/QSa;->A03(LX/QSa;LX/RnY;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_9

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const/4 v3, 0x2

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    if-eq p2, v3, :cond_0

    new-instance v3, LX/QSY;

    invoke-direct {v3, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x103b5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/QSY;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/QSY;->A00:LX/13Y;

    :goto_0
    invoke-static {v3, v2}, LX/PlN;->A1B(Lcom/facebook/litho/LithoView;Z)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Q2P;

    invoke-direct {v0, v3}, LX/VmH;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    new-instance v3, LX/QSZ;

    invoke-direct {v3, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x103be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/QSZ;->A02:LX/13Y;

    const v0, 0x2803e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/QSZ;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/QSZ;->A00:LX/13Y;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/QSa;

    invoke-direct {v3, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v1, 0xa

    new-instance v0, LX/0Am;

    invoke-direct {v0, v1}, LX/0Am;-><init>(I)V

    iput-object v0, v3, LX/QSa;->A00:LX/0Am;

    const v0, 0x2813e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/QSa;->A04:LX/13Y;

    const v0, 0x103be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/QSa;->A03:LX/13Y;

    const v0, 0x40369

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/QSa;->A05:LX/13Y;

    const v0, 0x1040f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/QSa;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/QSa;->A02:LX/13Y;

    goto :goto_0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Q2D;->A00:LX/keM;

    iget-object v0, v0, LX/keM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/Q2D;->A00:LX/keM;

    iget-object v0, v0, LX/keM;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/RnY;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/RnX;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
