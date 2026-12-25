.class public final LX/Knz;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1pt;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/Number;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Number;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Knz;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p7, p0, LX/Knz;->A07:Z

    iput-object p5, p0, LX/Knz;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/Knz;->A05:Ljava/lang/Number;

    iput-object p3, p0, LX/Knz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/Knz;->A03:LX/1pt;

    iput-object p6, p0, LX/Knz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Knz;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v6, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/Knz;->A07:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/Knz;->A05:Ljava/lang/Number;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/Knz;->A06:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/Knz;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    iget-object v1, v4, LX/Knz;->A03:LX/1pt;

    sget-object v0, LX/234;->A05:LX/234;

    invoke-virtual {v2, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v7

    iget-object v0, v4, LX/Knz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Km;->A0J:LX/2Km;

    invoke-interface {v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v5

    iget-object v1, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v2, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    const/4 v1, 0x3

    new-instance v9, LX/WA2;

    invoke-direct {v9, v2, v1}, LX/WA2;-><init>(II)V

    int-to-float v2, v2

    sget-object v1, LX/1pM;->A0H:LX/1pM;

    const/4 v13, 0x0

    invoke-static {v1, v13, v0, v2}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v1

    invoke-static {v9, v5, v1, v2}, LX/23K;->A08(Landroid/view/ViewOutlineProvider;LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v10

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v9

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v9, v2, v1}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x29

    invoke-static {v2, v4, v1}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v1, v4}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    sget-object v18, LX/23I;->A09:LX/23I;

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    const v26, 0x7fffffff

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v24, 0x3f800000    # 1.0f

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v9, LX/2j3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v28, v6

    move/from16 v29, v5

    move/from16 v30, v6

    move/from16 v31, v5

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move-object/from16 v19, v0

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2LR;

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v4

    move/from16 v46, v6

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v0, 0xa

    cmp-long v2, v7, v0

    iget-object v0, v4, LX/Knz;->A06:Ljava/lang/String;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    if-ltz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (9+)"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    goto :goto_1

    :cond_2
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v35

    return-object v35
.end method
