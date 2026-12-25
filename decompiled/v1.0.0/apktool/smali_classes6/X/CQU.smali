.class public final LX/CQU;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ThreadViewContextBannerLayout"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CQU;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A06(Landroid/view/View$OnClickListener;LX/VlT;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;
    .locals 5

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v3

    invoke-static {p2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/CQU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x4a

    invoke-static {p1, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v4

    invoke-static {p3}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v3, v2, p4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v3, v4, p4, v0}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-object v3
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    sget-object v14, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v3, v0, LX/CQU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v3

    invoke-static {v5, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v0, LX/CQU;->A05:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v1, v1, v3, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v9

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v14}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v3

    invoke-static {v12, v3}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v7, v9, v3}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    invoke-static {v10, v7, v1}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    sget-object v3, LX/CQU;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v3}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v7, v3}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    const/high16 v3, 0x42400000    # 48.0f

    invoke-virtual {v7, v3}, LX/3G4;->A0j(F)V

    invoke-virtual {v7, v3}, LX/3G4;->A0W(F)V

    invoke-static {v7, v5}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object v14, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move/from16 v24, v8

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/high16 v29, 0x3f800000    # 1.0f

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v1, v3, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v11}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, v0, LX/CQU;->A07:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    sget-object v23, LX/23I;->A0C:LX/23I;

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    iget-object v9, v0, LX/CQU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v31, 0x1

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object v14, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move/from16 v33, v8

    move/from16 v34, v31

    move/from16 v35, v8

    move/from16 v36, v31

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v31

    move/from16 v40, v8

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v5, v0, LX/CQU;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/CQU;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/CQU;->A01:Landroid/view/View$OnClickListener;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    invoke-static {v5}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-direct {v0, v10, v2, v9, v8}, LX/CQU;->A06(Landroid/view/View$OnClickListener;LX/VlT;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    const-string v3, "\u00a0"

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_5

    sget-object v23, LX/23I;->A02:LX/23I;

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    iget-object v12, v0, LX/CQU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "... "

    invoke-static {v3, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x4

    invoke-direct {v0, v10, v2, v9, v3}, LX/CQU;->A06(Landroid/view/View$OnClickListener;LX/VlT;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v27

    :goto_0
    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    const/16 v31, 0x1

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v20, v1

    move-object/from16 v25, v1

    move-object/from16 v28, v1

    move/from16 v33, v8

    move/from16 v34, v31

    move/from16 v35, v8

    move/from16 v36, v31

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move-object/from16 v18, v1

    move-object/from16 v24, v12

    move-object/from16 v26, v5

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, LX/2Ky;

    move-object/from16 v40, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v7

    move/from16 v50, v8

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/CQU;->A00:Landroid/view/View$OnClickListener;

    iget-object v3, v0, LX/CQU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/9ls;->A04:LX/9ls;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v1, v0, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x62

    invoke-static {v2, v5, v0}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v16

    const/16 v20, 0x1

    new-instance v0, LX/BrL;

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v21, v8

    invoke-direct/range {v14 .. v21}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move/from16 v25, v8

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/2Ky;

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v13

    move/from16 v60, v8

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_6
    const-string v27, "..."

    goto/16 :goto_0
.end method
