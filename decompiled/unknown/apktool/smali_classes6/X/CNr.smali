.class public final LX/CNr;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DZh;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ContactShareXMAPreviewComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CNr;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v24 .. v24}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0, v2, v2, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    sget-object v11, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-object v12, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v12, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v13, p0

    iget-object v8, v13, LX/CNr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v8}, LX/D7V;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v0, v13, LX/CNr;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, v13, LX/CNr;->A01:LX/DZh;

    invoke-static {v12}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {v10, v0}, LX/3G4;->A0j(F)V

    iget-object v0, v2, LX/DZh;->A00:Landroid/net/Uri;

    invoke-virtual {v10, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v9

    const/high16 v5, 0x40000000    # 2.0f

    const v3, 0x6666663d

    const/16 v2, 0x1b

    new-instance v0, LX/9zW;

    invoke-direct {v0, v2, v5, v3}, LX/9zW;-><init>(IFI)V

    iput-object v0, v9, LX/2jo;->A0R:LX/5Kc;

    const/high16 v2, 0x42340000    # 45.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v2}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    iput-object v0, v9, LX/2jo;->A0M:LX/6gf;

    invoke-static {v10, v9}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v0, LX/CNr;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v10, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/3G4;->A0P()V

    invoke-static {v10, v6}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v10, v13, LX/CNr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v13, LX/CNr;->A01:LX/DZh;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, v0, LX/DZh;->A00:Landroid/net/Uri;

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v4, v2}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {v13, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v9, :cond_1

    invoke-static {v12, v7}, LX/2uV;->A08(LX/1Wa;I)LX/2uY;

    move-result-object v3

    invoke-virtual {v3, v10}, LX/2uY;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v9}, LX/2uU;->A00(Landroid/net/Uri;)LX/2uU;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/2uY;->A2A(LX/2uU;)V

    invoke-virtual {v3, v4}, LX/3G4;->A1C(I)V

    invoke-virtual {v3, v4}, LX/3G4;->A13(I)V

    invoke-virtual {v3, v4}, LX/2uY;->A28(I)V

    const/4 v9, 0x1

    iget-object v4, v3, LX/2uY;->A01:LX/2uV;

    iput-boolean v9, v4, LX/2uV;->A0G:Z

    sget-object v9, LX/2LD;->A02:LX/2LD;

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v3, v9, v4}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v3}, LX/2uY;->A27()LX/2uV;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v3, LX/2LR;

    move-object v12, v3

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move/from16 v23, v7

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v43, LX/2LP;->A02:LX/2LP;

    invoke-static {v1, v11}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/DZh;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v18, LX/23I;->A0C:LX/23I;

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v26, 0x2

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v29, 0x1

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object v9, v2

    move-object v13, v14

    move-object/from16 v19, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v28, v7

    move/from16 v30, v7

    move/from16 v31, v29

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v0, LX/DZh;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v18, LX/23I;->A04:LX/23I;

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v26, 0x1

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v9, LX/2j3;

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v26

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move-object v13, v14

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2Ky;

    move-object/from16 v37, v0

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v4

    move/from16 v47, v7

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v8, v0

    move-object v9, v1

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move/from16 v19, v7

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2LR;

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v43, v14

    move-object/from16 v45, v6

    move/from16 v46, v7

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35
.end method
