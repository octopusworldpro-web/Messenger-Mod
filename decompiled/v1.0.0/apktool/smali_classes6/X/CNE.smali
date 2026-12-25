.class public final LX/CNE;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:I

.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A05:LX/2jn;

.field public static final A06:LX/2jn;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DZi;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "FallbackXMAPreviewComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CNE;->A04:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/CNE;->A03:I

    sget-object v4, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v4}, LX/2jo;-><init>(LX/2jn;)V

    const/4 v0, 0x0

    const/high16 v3, 0x42340000    # 45.0f

    invoke-static {v3, v0, v0, v3}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    const v2, 0x7f1d0033

    invoke-virtual {v1, v2}, LX/2jo;->A01(I)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/CNE;->A05:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v4}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {v3, v3, v3, v3}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-virtual {v1, v2}, LX/2jo;->A01(I)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/CNE;->A06:LX/2jn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v2, v9, LX/CNE;->A01:LX/DZi;

    iget-object v0, v2, LX/DZi;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    iget-object v0, v2, LX/DZi;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_1
    iget-object v0, v2, LX/DZi;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_2
    iget-object v0, v2, LX/DZi;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_3
    const/4 v10, 0x1

    :goto_0
    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v22 .. v22}, LX/2LC;->A0e(F)J

    move-result-wide v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v7, v0, v1, v1, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    sget v0, LX/CNE;->A03:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    if-nez v10, :cond_4

    iget-object v3, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v9, LX/CNE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v3}, LX/D7V;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {v3, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    :cond_4
    if-eqz v10, :cond_a

    sget-object v34, LX/2LP;->A02:LX/2LP;

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v8

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-virtual {v8, v6}, LX/3G4;->A0j(F)V

    iget-object v6, v2, LX/DZi;->A00:Landroid/net/Uri;

    invoke-virtual {v8, v6}, LX/8UI;->A28(Landroid/net/Uri;)V

    if-eqz v10, :cond_9

    sget-object v6, LX/CNE;->A06:LX/2jn;

    :goto_2
    invoke-virtual {v8, v6}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v6, LX/CNE;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v6}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    if-nez v10, :cond_8

    iget-object v6, v9, LX/CNE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v41, LX/2LP;->A02:LX/2LP;

    invoke-static {v7, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/DZi;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v16, LX/23I;->A0E:LX/23I;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v24, 0x1

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v5

    move/from16 v27, v24

    move/from16 v28, v5

    move/from16 v29, v24

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v2, LX/DZi;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v16, LX/23I;->A04:LX/23I;

    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v24, 0x3

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    const/16 v29, 0x1

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v2, LX/DZi;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v16, LX/23I;->A04:LX/23I;

    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v24, 0x1

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v24

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v1

    move/from16 v45, v5

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v27, LX/2LR;

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v3

    move/from16 v38, v5

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_9
    sget-object v6, LX/CNE;->A05:LX/2jn;

    goto/16 :goto_2

    :cond_a
    move-object/from16 v34, v11

    goto/16 :goto_1

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
