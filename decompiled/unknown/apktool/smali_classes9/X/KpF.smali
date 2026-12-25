.class public final LX/KpF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Vac;

.field public A03:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# direct methods
.method private final A06(LX/VlT;Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;)LX/2Ky;
    .locals 42

    move-object/from16 v0, p2

    iget-wide v0, v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A05:J

    invoke-static {v0, v1}, LX/IsY;->A00(J)Ljava/lang/String;

    move-result-object v18

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a005b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1c0399

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v14, LX/23I;->A04:LX/23I;

    sget-object v12, LX/2Kv;->A0I:LX/2Kv;

    move-object/from16 v0, p0

    iget-object v15, v0, LX/KpF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v10, LX/2a0;->A03:LX/2a0;

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/16 v26, 0x3d

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v25, -0x110

    new-instance v5, LX/2j3;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v18

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/2Ky;

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v1

    move/from16 v41, v22

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31
.end method

.method private final A07(LX/VlT;Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;)LX/2Ky;
    .locals 40

    move-object/from16 v2, p2

    iget-object v1, v2, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0F:Ljava/lang/String;

    const-string v0, "video/mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0C:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v4

    sget-object v0, LX/30A;->A06:LX/30A;

    invoke-static {v0, v4, v5}, LX/30C;->A09(LX/30A;J)J

    move-result-wide v2

    invoke-static {v4, v5}, LX/30C;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a005b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1c0398

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v12, LX/23I;->A04:LX/23I;

    sget-object v10, LX/2Kv;->A0I:LX/2Kv;

    move-object/from16 v0, p0

    iget-object v13, v0, LX/KpF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/2a0;->A03:LX/2a0;

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v24, 0x7d

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v23, -0x110

    new-instance v3, LX/2j3;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v11, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v1

    move/from16 v39, v20

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_0
    const/16 v29, 0x0

    return-object v29
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7e535613

    invoke-virtual {v10, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0xaa

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v10, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/235;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v5, v8}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xf7

    move-object/from16 v6, p0

    invoke-static {v1, v6, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v51

    sget-object v44, LX/2LQ;->A04:LX/2LQ;

    sget-object v46, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v10}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v11

    iget-object v0, v6, LX/KpF;->A03:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    iget-object v1, v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0G:Ljava/lang/String;

    const/4 v15, 0x0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v11, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v11, v8}, LX/3G4;->A0k(F)V

    invoke-virtual {v11, v8}, LX/3G4;->A0X(F)V

    iget-object v3, v6, LX/KpF;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    iget-object v1, v6, LX/KpF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v4, v0}, LX/2jo;->A02(I)V

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v4, v0}, LX/2jo;->A08(LX/2jp;)V

    const/16 v0, 0xfa

    invoke-static {v0, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v4, LX/2jo;->A0O:LX/6gu;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x3

    if-ne v0, v9, :cond_0

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKE()I

    move-result v12

    const/4 v3, 0x4

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/9zW;

    invoke-direct {v0, v3, v1, v12}, LX/9zW;-><init>(IFI)V

    iput-object v0, v4, LX/2jo;->A0R:LX/5Kc;

    :cond_0
    invoke-static {v11, v4}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static {v11, v13}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, LX/KpF;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_6

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, v9, :cond_8

    iget-wide v0, v6, LX/KpF;->A00:J

    invoke-static {v5, v8}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, "+"

    invoke-static {v5, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v27

    sget-object v23, LX/23I;->A05:LX/23I;

    sget-object v21, LX/2Kv;->A0I:LX/2Kv;

    iget-object v0, v6, LX/KpF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v19, LX/2a0;->A02:LX/2a0;

    const/16 v35, 0x7f

    const/16 v30, 0x0

    const/16 v34, -0x110

    new-instance v14, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v40, v0

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v45, v44

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v4

    move/from16 v50, v2

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v1, v6, LX/KpF;->A03:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    invoke-direct {v6, v10, v1}, LX/KpF;->A06(LX/VlT;Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v6, v10, v1}, LX/KpF;->A07(LX/VlT;Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;)LX/2Ky;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v8, v6, LX/KpF;->A06:Z

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v9

    iget-object v11, v6, LX/KpF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v8, :cond_5

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v0

    :goto_2
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v6, Landroid/graphics/drawable/ScaleDrawable;

    invoke-direct {v6, v1, v2, v0, v0}, Landroid/graphics/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    const/16 v0, 0x7d0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    sget-object v9, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v9}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9, v0, v1}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v8, :cond_4

    sget-object v8, LX/1pt;->A1q:LX/1pt;

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v7, v8, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v6, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v5, v1, v4}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :goto_3
    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v44

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move/from16 v26, v2

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_4
    sget-object v8, LX/1pt;->A1z:LX/1pt;

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v7, v8, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v6, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v5, v1, v4}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    goto :goto_3

    :cond_5
    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzX()I

    move-result v0

    goto/16 :goto_2

    :cond_6
    iget-object v1, v6, LX/KpF;->A03:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    invoke-direct {v6, v10, v1}, LX/KpF;->A06(LX/VlT;Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v6, v10, v1}, LX/KpF;->A07(LX/VlT;Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;)LX/2Ky;

    move-result-object v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_7
    new-instance v50, LX/2Ky;

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v44

    move-object/from16 v56, v46

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v13

    move/from16 v60, v2

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
