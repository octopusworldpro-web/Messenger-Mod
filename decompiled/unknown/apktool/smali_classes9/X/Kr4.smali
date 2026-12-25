.class public final LX/Kr4;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0D:Landroid/text/style/StyleSpan;

.field public static final A0E:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A03:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A04:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A05:Landroid/net/Uri;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Landroid/net/Uri;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A0A:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    sput-object v0, LX/Kr4;->A0D:Landroid/text/style/StyleSpan;

    const-string v0, "FigCardHeaderComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kr4;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FigCardHeaderComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, LX/Kr4;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Kr4;->A0B:Z

    iput-boolean v0, p0, LX/Kr4;->A0C:Z

    const v0, -0xe7880e

    iput v0, p0, LX/Kr4;->A02:I

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 21

    move-object/from16 v4, p0

    iget-object v2, v4, LX/Kr4;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/Kr4;->A0A:Ljava/lang/CharSequence;

    iget-object v12, v4, LX/Kr4;->A04:Landroid/graphics/drawable/Drawable;

    iget v8, v4, LX/Kr4;->A02:I

    iget v1, v4, LX/Kr4;->A01:I

    iget v11, v4, LX/Kr4;->A00:I

    iget-object v10, v4, LX/Kr4;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v9, v4, LX/Kr4;->A05:Landroid/net/Uri;

    iget-boolean v0, v4, LX/Kr4;->A0C:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/Kr4;->A0B:Z

    move/from16 v18, v0

    iget-object v0, v4, LX/Kr4;->A08:LX/3E7;

    move-object/from16 v20, v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v5, v7, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v17, 0x2

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/9hi;

    invoke-direct {v0}, LX/9hi;-><init>()V

    const v0, -0xe7880e

    if-ne v8, v0, :cond_0

    sget-object v0, LX/1y3;->A01:LX/1y3;

    invoke-static {v0, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v8

    :cond_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v1, :cond_7

    invoke-static {v3}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " \u2022 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    :goto_0
    const-string v0, "sans-serif-medium"

    invoke-static {v0, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v15, "sans-serif"

    new-instance v1, LX/W8K;

    invoke-direct {v1, v0, v15}, LX/W8K;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-virtual {v3, v1, v5, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v14, v2, 0x1

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v13

    if-ge v14, v13, :cond_1

    sget-object v0, LX/1y3;->A2Z:LX/1y3;

    invoke-static {v0, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v2, 0x21

    invoke-virtual {v3, v0, v14, v13, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, LX/Kr4;->A0D:Landroid/text/style/StyleSpan;

    invoke-virtual {v3, v0, v14, v13, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v15, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/W8K;

    invoke-direct {v0, v1, v15}, LX/W8K;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v14, v13, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v1

    const/16 v0, 0xc

    if-lez v11, :cond_2

    const/4 v0, 0x0

    :cond_2
    int-to-float v0, v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-static {v0, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v14

    if-eqz v12, :cond_6

    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-static {v0, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v12, v7}, LX/KDA;->A08(Landroid/graphics/drawable/Drawable;LX/1Wa;)LX/2Lb;

    move-result-object v12

    invoke-virtual {v12, v0}, LX/2Lb;->A27(I)V

    iget-object v0, v12, LX/2Lb;->A00:LX/2La;

    iput-object v6, v0, LX/2La;->A03:Ljava/lang/String;

    invoke-virtual {v12, v13}, LX/3G4;->A0V(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v12, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v12, v0}, LX/3G4;->A0W(F)V

    sget-object v15, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v12, v15, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v12, v1}, LX/3G4;->A0q(F)V

    invoke-static {v8}, LX/2Ld;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v8

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v12, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/KD9;->A1N(LX/3G4;Ljava/util/AbstractCollection;)V

    :goto_1
    if-eq v11, v4, :cond_5

    const/4 v0, 0x4

    if-ne v11, v0, :cond_5

    sget-object v0, LX/1y3;->A2G:LX/1y3;

    invoke-static {v0, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    sget-object v12, LX/Kr4;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v10, :cond_3

    invoke-static {v7}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v11

    invoke-virtual {v11, v10}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v0}, LX/2Lb;->A27(I)V

    iget-object v0, v11, LX/2Lb;->A00:LX/2La;

    iput-object v6, v0, LX/2La;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual {v11, v13}, LX/3G4;->A0V(F)V

    sget-object v8, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v11, v8, v0}, LX/3G4;->A1g(LX/2LD;F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v11, v8, v0}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v8, LX/2LD;->A07:LX/2LD;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v11, v8, v0}, LX/3G4;->A1c(LX/2LD;F)V

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v11}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v11, v6}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const v8, 0x7f1c0205

    iget-object v0, v11, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11}, LX/3G4;->A26()LX/1HM;

    move-result-object v9

    :goto_3
    invoke-static {v14, v4}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    sget-object v14, LX/2LQ;->A07:LX/2LQ;

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8, v2}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_3
    if-eqz v9, :cond_4

    invoke-static {v7}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v11

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v8

    invoke-static {v0}, LX/2Ld;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    iput-object v0, v8, LX/2jo;->A05:Landroid/graphics/ColorFilter;

    invoke-static {v11, v8}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v11, v12}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, LX/8UI;->A28(Landroid/net/Uri;)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/Kow;->A06(LX/1Wa;)LX/2L2;

    move-result-object v11

    goto :goto_2

    :cond_5
    move-object v9, v6

    goto :goto_3

    :cond_6
    const/high16 v1, 0x41000000    # 8.0f

    goto/16 :goto_1

    :cond_7
    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f2103c0

    invoke-static {v7, v0}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/2kF;->A2P(Z)V

    invoke-virtual {v2, v3}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    move/from16 v0, v17

    invoke-virtual {v2, v0}, LX/2kF;->A2F(I)V

    invoke-virtual {v2, v5}, LX/2kF;->A2Q(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, LX/2kF;->A2M(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0U(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0V(F)V

    invoke-virtual {v2, v1}, LX/3G4;->A0o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0q(F)V

    invoke-static {v2, v8}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    if-eqz v9, :cond_9

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v19, :cond_a

    invoke-static {v7, v4}, LX/KDE;->A0I(LX/1Wa;I)LX/2L2;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0P()V

    invoke-virtual {v2, v13}, LX/3G4;->A0v(F)V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    invoke-virtual {v2, v0, v13}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v2, v0, v13}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-static {v2, v8}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    :cond_a
    if-eqz v18, :cond_b

    invoke-static {v7, v4}, LX/KDE;->A0I(LX/1Wa;I)LX/2L2;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0P()V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v2, v0, v13}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    invoke-virtual {v2, v0, v13}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v2, v0, v13}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-static {v2, v8}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    :cond_b
    new-instance v9, LX/2LR;

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move/from16 v20, v5

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method
