.class public abstract LX/OPq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Ohm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/Ohm;

    invoke-direct {v0, v1}, LX/Ohm;-><init>(I)V

    sput-object v0, LX/OPq;->A00:LX/Ohm;

    return-void
.end method

.method public static final A00(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/2LR;
    .locals 41

    const/16 v26, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/OPq;->A00:LX/Ohm;

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    const/4 v11, 0x0

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x4479c000    # 999.0f

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v40, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v35

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    move-object/from16 v7, p0

    invoke-static {v7, v2, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const-string v0, "watch_party_status_pill"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v16, LX/23I;->A0A:LX/23I;

    sget-object v15, LX/2Kv;->A0I:LX/2Kv;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v22, 0x3f800000    # 1.0f

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v24, v4

    move/from16 v27, v4

    move/from16 v28, v26

    move/from16 v29, v4

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move-object/from16 v19, v5

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    sget-object v14, LX/1pt;->A1r:LX/1pt;

    sget-object v15, LX/234;->A07:LX/234;

    sget-object v17, LX/2Km;->A04:LX/2Km;

    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v0, 0x16

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/4 v0, -0x5

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    const/4 v0, -0x7

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const-string v0, "watch_party_status_pill_chevron"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v16

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/2vi;

    move-object/from16 v18, v6

    move-object v12, v0

    invoke-direct/range {v12 .. v19}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v33, LX/2LR;

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v3

    move/from16 p3, v26

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33
.end method
