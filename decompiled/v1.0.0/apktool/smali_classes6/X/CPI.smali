.class public final LX/CPI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/PUy;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/1Z2;

.field public A05:LX/1Z2;

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A06(Landroid/graphics/Bitmap;LX/VlT;I)LX/8UG;
    .locals 3

    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    new-instance v0, LX/6hQ;

    invoke-direct {v0, p1}, LX/6hQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, LX/8UI;->A2B(LX/GkY;)V

    iget-object v0, p0, LX/CPI;->A02:LX/PUy;

    invoke-virtual {v2, v0}, LX/8UI;->A29(LX/PUy;)V

    const-string v0, "QrCodeBitmapImageComponent"

    invoke-static {v2, v0}, LX/Bac;->A1O(LX/8UI;Ljava/lang/String;)V

    const v0, 0x7f144cd1

    invoke-virtual {v2, v0}, LX/3G4;->A11(I)V

    iget-object v0, p0, LX/CPI;->A04:LX/1Z2;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1Z2;->A00:J

    :goto_0
    invoke-static {p2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A17(I)V

    iget-object v0, p0, LX/CPI;->A04:LX/1Z2;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1Z2;->A00:J

    :goto_1
    invoke-static {p2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A13(I)V

    sget-object v0, LX/2LD;->A0A:LX/2LD;

    invoke-virtual {v2, v0, p3}, LX/3G4;->A1h(LX/2LD;I)V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    invoke-static {v2}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f1a0066

    invoke-static {p2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const v0, 0x7f1a0066

    invoke-static {p2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v13

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/CPI;->A06:Z

    if-eqz v0, :cond_4

    iget-object v6, v4, LX/CPI;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/CPI;->A04:LX/1Z2;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1Z2;->A00:J

    :goto_0
    invoke-static {v8, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    iget-object v0, v4, LX/CPI;->A04:LX/1Z2;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/1Z2;->A00:J

    :goto_1
    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    iget-object v0, v4, LX/CPI;->A05:LX/1Z2;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1Z2;->A00:J

    :goto_2
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v7, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    sget-object v17, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/Kn4;

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    :goto_3
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v9, 0x0

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v2

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_1
    const v0, 0x7f1a003d

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    goto :goto_2

    :cond_2
    const v0, 0x7f1a0066

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const v0, 0x7f1a0066

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    goto :goto_0

    :cond_4
    iget-object v6, v4, LX/CPI;->A00:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_0

    iget-boolean v0, v4, LX/CPI;->A07:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v7, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v7, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    iget-object v0, v4, LX/CPI;->A05:LX/1Z2;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/1Z2;->A00:J

    :goto_4
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v4, v6, v3, v2}, LX/CPI;->A06(Landroid/graphics/Bitmap;LX/VlT;I)LX/8UG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move/from16 v25, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_5
    const v0, 0x7f1a003d

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    goto :goto_4

    :cond_6
    iget-object v0, v4, LX/CPI;->A05:LX/1Z2;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/1Z2;->A00:J

    :goto_5
    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-direct {v4, v6, v3, v0}, LX/CPI;->A06(Landroid/graphics/Bitmap;LX/VlT;I)LX/8UG;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    const v0, 0x7f1a003d

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    goto :goto_5
.end method
