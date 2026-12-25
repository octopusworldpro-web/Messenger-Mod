.class public final LX/KoQ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vdb;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ProfileBottomSheetHeaderComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KoQ;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/16 v16, 0x0

    move-object/from16 v7, p1

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v44

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v8, p0

    iget-object v12, v8, LX/KoQ;->A03:Ljava/lang/String;

    iget-boolean v3, v8, LX/KoQ;->A07:Z

    const/4 v0, 0x0

    if-eqz v12, :cond_1

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4, v2}, LX/KDE;->A0n(LX/2jo;LX/1Wa;)V

    iget-object v5, v2, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v1, LX/1y3;->A1S:LX/1y3;

    invoke-static {v5, v1}, LX/1yU;->A01(Landroid/content/Context;LX/1y3;)I

    move-result v1

    invoke-virtual {v4, v1}, LX/2jo;->A01(I)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/2jo;->A0Y:Z

    invoke-static {v4}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v4

    invoke-static {v2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v2, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    const/high16 v0, 0x42bc0000    # 94.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0k(F)V

    const/high16 v0, 0x43000000    # 128.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v2, v4}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/KoQ;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    const v0, 0x7f1411dd

    invoke-virtual {v2, v0}, LX/3G4;->A11(I)V

    const/16 v1, 0xc

    new-instance v0, LX/Mnt;

    invoke-direct {v0, v1, v7, v8, v3}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/Baf;->A1J(LX/3G4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v11}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v2, v8, LX/KoQ;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/KoQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v27, v0

    iget-boolean v13, v8, LX/KoQ;->A08:Z

    invoke-interface/range {v27 .. v27}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    new-instance v10, LX/6hV;

    invoke-direct {v10, v0}, LX/6hV;-><init>(I)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, LX/6hV;->GI4(Z)V

    iget-object v1, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v9

    sget-object v0, LX/KoQ;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v9, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v9, v2, v0}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v6

    invoke-interface/range {v27 .. v27}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v5

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, v2}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v4

    const/4 v2, 0x0

    new-instance v1, LX/RKl;

    invoke-direct {v1, v4, v2, v5, v3}, LX/RKl;-><init>(FFIZ)V

    iput-object v1, v6, LX/2jo;->A0K:LX/RKl;

    invoke-static {v9, v6}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/high16 v1, 0x42d80000    # 108.0f

    invoke-virtual {v9, v1}, LX/3G4;->A0j(F)V

    invoke-virtual {v9, v1}, LX/3G4;->A0W(F)V

    invoke-virtual {v9, v10}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x34

    if-eqz v12, :cond_2

    const/16 v1, 0x4a

    :cond_2
    int-to-float v1, v1

    invoke-virtual {v9, v1}, LX/3G4;->A0m(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v9, v1}, LX/3G4;->A0n(F)V

    const/16 v1, 0xd

    new-instance v2, LX/Mnt;

    invoke-direct {v2, v1, v7, v8, v13}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v35, -0x1

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v9, v3}, LX/3G4;->A20(Z)V

    const v1, 0x7f1411e6

    invoke-virtual {v9, v1}, LX/3G4;->A11(I)V

    invoke-static {v9, v11}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v39, v1

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v11

    move/from16 v49, v16

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v8, LX/KoQ;->A04:Ljava/lang/String;

    sget-object v26, LX/23I;->A06:LX/23I;

    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v2, 0x8

    new-instance v1, LX/Maa;

    invoke-direct {v1, v7, v8, v2}, LX/Maa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v0, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v2, v8, LX/KoQ;->A09:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const v1, 0x101030e

    :cond_3
    invoke-static {v7, v1}, LX/2a9;->A0D(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v15}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v8, v7, v6, v1, v2}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v22

    const/16 v34, 0x2

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v32, 0x3f800000    # 1.0f

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v3

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    move/from16 v43, v16

    move-object/from16 v17, v1

    move-object/from16 v21, v4

    move-object/from16 v23, v0

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/2Ky;

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v44

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v14

    move/from16 v59, v16

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49
.end method
