.class public final LX/KoL;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/235;

.field public A05:LX/LAS;

.field public A06:LX/LYL;

.field public A07:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/KoL;->A09:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/KoL;->A0A:J

    sput-wide v0, LX/KoL;->A0B:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 91

    const/16 v26, 0x0

    move-object/from16 v13, p1

    move/from16 v0, v26

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/KoL;->A07:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel;

    sget-object v68, LX/2LQ;->A04:LX/2LQ;

    sget-object v69, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget v0, v2, LX/KoL;->A02:I

    int-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v3

    iget v0, v2, LX/KoL;->A00:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    const/16 v25, 0x4

    new-instance v1, LX/VRP;

    move/from16 v0, v25

    invoke-direct {v1, v2, v0}, LX/VRP;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x0

    const/4 v3, 0x0

    invoke-static {v6, v1, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    const/4 v15, 0x6

    new-instance v0, LX/Mam;

    invoke-direct {v0, v5, v2, v15}, LX/Mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v81

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v6, v2, LX/KoL;->A07:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel;

    instance-of v0, v6, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;

    if-eqz v0, :cond_1

    const v0, 0xc132

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    iget-object v1, v2, LX/KoL;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;

    iget-object v0, v6, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/R15;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    const/high16 v5, 0x42c80000    # 100.0f

    if-eqz v0, :cond_0

    iget-object v1, v13, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v8

    sget-wide v6, LX/KoL;->A09:J

    invoke-static {v13, v6, v7}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v8, v0}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    const-string v0, "UnreadReelComponent"

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v6, v7}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v1, v0

    const/16 v24, 0x8

    move/from16 v0, v24

    new-array v9, v0, [F

    invoke-static {v9, v1}, LX/KDD;->A1Q([FF)V

    aput v3, v9, v25

    const/4 v0, 0x5

    aput v3, v9, v0

    aput v3, v9, v15

    const/4 v0, 0x7

    aput v3, v9, v0

    invoke-static {v4, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    const/16 v0, 0x2a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v8, v2, LX/KoL;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v23, LX/4a7;->A0B:LX/4a7;

    move-object/from16 v0, v23

    invoke-interface {v8, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    sget-object v22, LX/1pM;->A0F:LX/1pM;

    move-object/from16 v0, v22

    invoke-interface {v8, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    move/from16 v0, v26

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {v10, v12}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v72

    new-instance v0, LX/2Ky;

    move-object/from16 v63, v0

    move-object/from16 v65, v28

    move-object/from16 v66, v28

    move-object/from16 v67, v28

    move-object/from16 v70, v28

    move-object/from16 v71, v28

    move/from16 v73, v26

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v63, LX/2LP;->A04:LX/2LP;

    sget-object v62, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8, v11, v12}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v8

    sget-wide v16, LX/KoL;->A0B:J

    sget-wide v20, LX/KoL;->A0A:J

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4, v5}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v13}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v1

    iget-object v0, v2, LX/KoL;->A07:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel;

    invoke-interface {v0}, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel;->DMk()Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v0

    invoke-static {v1, v0}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    const-string v0, "UnreadReelComponent"

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v29, v0

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v8

    move/from16 v39, v26

    move-object/from16 v34, v68

    move-object/from16 v35, v69

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v2, LX/KoL;->A02:I

    const/16 v0, 0x2c

    sub-int/2addr v1, v0

    invoke-static {v4, v5}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static/range {v24 .. v24}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    int-to-double v0, v1

    invoke-static {v8, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v71

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f145dc2

    invoke-static {v13, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    sget-object v36, LX/23I;->A04:LX/23I;

    sget-object v32, LX/2a0;->A08:LX/2a0;

    sget-object v34, LX/2Kv;->A0C:LX/2Kv;

    iget-object v10, v2, LX/KoL;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v48, 0x7f

    const/16 v47, -0x110

    new-instance v1, LX/2j3;

    move-object/from16 v27, v1

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v35, v28

    move-object/from16 v37, v10

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move/from16 v43, v3

    move/from16 v44, v26

    move/from16 v45, v26

    move/from16 v46, v26

    move/from16 v49, v26

    move/from16 v50, v26

    move/from16 v51, v26

    move/from16 v52, v26

    move/from16 v53, v26

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/KoL;->A07:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel;

    invoke-interface {v1}, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel;->DMk()Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    move-result-object v1

    iget-object v8, v1, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;->A00:Ljava/lang/String;

    sget-object v36, LX/23I;->A05:LX/23I;

    new-instance v1, LX/2j3;

    move-object/from16 v27, v1

    move-object/from16 v40, v8

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v70, v1

    move-object/from16 v72, v28

    move-object/from16 v73, v28

    move-object/from16 v74, v28

    move-object/from16 v75, v62

    move-object/from16 v76, v63

    move-object/from16 v77, v28

    move-object/from16 v78, v28

    move-object/from16 v79, v0

    move/from16 v80, v26

    invoke-direct/range {v70 .. v80}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v56, v0

    move-object/from16 v58, v28

    move-object/from16 v59, v28

    move-object/from16 v60, v28

    move-object/from16 v61, v28

    move-object/from16 v64, v28

    move-object/from16 v66, v9

    move/from16 v67, v26

    invoke-direct/range {v56 .. v67}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v6, v7}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    move/from16 v1, v24

    new-array v6, v1, [F

    invoke-static {v6, v3}, LX/KDD;->A1Q([FF)V

    aput v0, v6, v25

    const/4 v1, 0x5

    aput v0, v6, v1

    aput v0, v6, v15

    const/4 v1, 0x7

    aput v0, v6, v1

    invoke-static {v4, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v3, v2, LX/KoL;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v23

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    move-object/from16 v0, v22

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    move/from16 v0, v26

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {v5, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v44

    new-instance v0, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v37, v28

    move-object/from16 v43, v28

    move-object/from16 v40, v68

    move-object/from16 v41, v69

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0b(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v2, LX/KoL;->A04:LX/235;

    sget-object v0, LX/1pt;->A0J:LX/1pt;

    iget-object v5, v2, LX/KoL;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v2

    invoke-virtual {v1, v0, v2}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    invoke-static {v2, v0, v4, v3, v1}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    const v0, 0x7f145dc1

    invoke-static {v13, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v47

    sget-object v44, LX/23I;->A0A:LX/23I;

    sget-object v37, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v52, 0x7fffffff

    sget-object v36, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v50, 0x3f800000    # 1.0f

    sget-object v38, LX/1VG;->A03:LX/4Cg;

    sget-object v42, LX/2j2;->A04:LX/2j2;

    const/16 v53, -0x1

    const v51, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v35, v0

    move-object/from16 v40, v28

    move-object/from16 v41, v32

    move-object/from16 v43, v34

    move-object/from16 v45, v5

    move-object/from16 v46, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move/from16 v54, v26

    move/from16 v55, v1

    move/from16 v56, v26

    move/from16 v57, v1

    move/from16 v58, v26

    move/from16 v59, v26

    move/from16 v60, v26

    move/from16 v61, v26

    invoke-direct/range {v35 .. v61}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v15, v0

    move-object/from16 v17, v28

    move-object/from16 v18, v28

    move-object/from16 v19, v28

    move-object/from16 v20, v28

    move-object/from16 v21, v62

    move-object/from16 v22, v63

    move-object/from16 v23, v28

    move-object/from16 v24, v28

    move-object/from16 v25, v3

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v80, LX/2Ky;

    move-object/from16 v82, v28

    move-object/from16 v83, v28

    move-object/from16 v84, v28

    move-object/from16 v85, v68

    move-object/from16 v86, v69

    move-object/from16 v87, v28

    move-object/from16 v88, v28

    move-object/from16 v89, v14

    move/from16 v90, v26

    invoke-direct/range {v80 .. v90}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v80

    :cond_0
    invoke-static {v4, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v17

    iget-object v0, v2, LX/KoL;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v19

    sget-wide v6, LX/KoL;->A09:J

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v22

    const/16 v1, 0xf

    new-instance v0, LX/VR3;

    invoke-direct {v0, v1}, LX/VR3;-><init>(I)V

    move-object/from16 v16, v13

    move-object/from16 v18, v0

    move-wide/from16 v20, v6

    invoke-static/range {v16 .. v23}, LX/9lb;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    instance-of v0, v6, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Pending;

    if-nez v0, :cond_2

    instance-of v0, v6, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;

    iget-object v0, v6, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    move-object/from16 v0, v28

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
