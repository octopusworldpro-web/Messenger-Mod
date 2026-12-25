.class public final LX/ROy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/1pt;

.field public static final A0C:LX/1pt;

.field public static final A0D:LX/1pt;

.field public static final A0E:LX/1pt;

.field public static final A0F:LX/1pt;

.field public static final A0G:LX/234;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/VdR;

.field public A06:LX/PsX;

.field public A07:LX/Qls;

.field public A08:LX/7Bp;

.field public A09:LX/2DS;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1pt;->A0i:LX/1pt;

    sput-object v0, LX/ROy;->A0B:LX/1pt;

    sget-object v0, LX/1pt;->A0j:LX/1pt;

    sput-object v0, LX/ROy;->A0C:LX/1pt;

    sget-object v0, LX/1pt;->A2J:LX/1pt;

    sput-object v0, LX/ROy;->A0D:LX/1pt;

    sget-object v0, LX/1pt;->A4U:LX/1pt;

    sput-object v0, LX/ROy;->A0F:LX/1pt;

    sget-object v0, LX/1pt;->A38:LX/1pt;

    sput-object v0, LX/ROy;->A0E:LX/1pt;

    sget-object v0, LX/234;->A07:LX/234;

    sput-object v0, LX/ROy;->A0G:LX/234;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ROy;)V
    .locals 32

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v22

    move-object/from16 v1, p1

    iget-object v0, v1, LX/ROy;->A09:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/UniversalSearchView;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/facebook/messaging/search/UniversalSearchView;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_c

    iget-object v6, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    if-eqz v6, :cond_c

    iget-object v9, v1, LX/ROy;->A08:LX/7Bp;

    sget-object v5, LX/7Bp;->A0K:LX/7Bp;

    invoke-static {v9, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    iget-object v12, v1, LX/ROy;->A06:LX/PsX;

    invoke-interface/range {v22 .. v22}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v25

    invoke-interface/range {v22 .. v22}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v26

    invoke-interface/range {v22 .. v22}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v27

    iget-object v3, v6, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/ROy;->A02:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v2

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ya;

    invoke-virtual {v0}, LX/1ya;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/ROy;->A0C:LX/1pt;

    :goto_0
    sget-object v7, LX/ROy;->A0G:LX/234;

    invoke-virtual {v2, v0, v7}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const-string v8, "Required value was null."

    if-eqz v14, :cond_b

    iget-object v0, v1, LX/ROy;->A02:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v2

    sget-object v0, LX/ROy;->A0D:LX/1pt;

    invoke-virtual {v2, v0, v7}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-eqz v15, :cond_a

    iget-object v0, v1, LX/ROy;->A02:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v2

    sget-object v0, LX/ROy;->A0F:LX/1pt;

    invoke-virtual {v2, v0, v7}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    if-eqz v16, :cond_9

    iget-object v0, v1, LX/ROy;->A02:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v2

    sget-object v0, LX/ROy;->A0E:LX/1pt;

    invoke-virtual {v2, v0, v7}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    if-eqz v17, :cond_8

    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v2, v1, LX/ROy;->A07:LX/Qls;

    iget-object v0, v1, LX/ROy;->A04:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v0

    move-object/from16 v10, p0

    invoke-interface {v0, v10}, LX/Sa5;->ENS(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Qls;->A04:LX/Qls;

    if-eq v2, v0, :cond_0

    const v6, 0x7f1452d8

    if-nez v8, :cond_1

    :cond_0
    const v6, 0x7f1444dd

    :cond_1
    invoke-static {v7, v6}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {v22 .. v22}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v28

    if-eq v2, v0, :cond_2

    iget-object v7, v1, LX/ROy;->A06:LX/PsX;

    sget-object v6, LX/PsX;->A0P:LX/PsX;

    if-ne v7, v6, :cond_2

    iget-object v6, v1, LX/ROy;->A04:LX/13Y;

    invoke-static {v6}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v8

    const-wide v6, 0x10103740000339bL

    invoke-static {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v31, 0x1

    if-nez v6, :cond_3

    :cond_2
    const/16 v31, 0x0

    :cond_3
    iget v11, v1, LX/ROy;->A00:I

    if-eq v2, v0, :cond_4

    iget-object v6, v1, LX/ROy;->A03:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v10}, LX/2iq;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v6, 0x102013200040413L    # 8.204639999304232E-304

    invoke-static {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v6

    const/16 p0, 0x1

    if-nez v6, :cond_5

    :cond_4
    const/16 p0, 0x0

    :cond_5
    iget-object v6, v1, LX/ROy;->A04:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v9, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v5, 0x36

    new-instance v6, LX/SgF;

    invoke-direct {v6, v10, v1, v5}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0x0

    if-eq v2, v0, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v6}, LX/SgF;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p1, 0x1

    :cond_6
    iget-object v6, v1, LX/ROy;->A05:LX/VdR;

    iget-object v5, v1, LX/ROy;->A0A:Ljava/lang/String;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v19

    new-instance v13, LX/TZP;

    move-object/from16 v21, v12

    move-object/from16 v24, v5

    move/from16 v29, v11

    move-object/from16 v18, v10

    move-object/from16 v20, v6

    invoke-direct/range {v13 .. v33}, LX/TZP;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/VdR;LX/PsX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IIIIIZZZZ)V

    invoke-virtual {v4, v13}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_7
    sget-object v0, LX/ROy;->A0B:LX/1pt;

    goto/16 :goto_0

    :cond_8
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method
