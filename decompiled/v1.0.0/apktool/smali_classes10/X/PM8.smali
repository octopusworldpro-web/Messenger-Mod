.class public final LX/PM8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p4, p0, LX/PM8;->$t:I

    iput-object p2, p0, LX/PM8;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/PM8;->A03:Z

    iput-object p3, p0, LX/PM8;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/PM8;->A05:Z

    iput-boolean p7, p0, LX/PM8;->A04:Z

    iput-object p1, p0, LX/PM8;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    iget v0, v2, LX/PM8;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/PM8;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/PM8;->A03:Z

    if-nez v0, :cond_1

    iget-object v8, v2, LX/PM8;->A02:Ljava/lang/Object;

    check-cast v8, LX/NXj;

    sget-object v0, LX/NXj;->A09:Ljava/util/Map;

    iget-object v0, v8, LX/NXj;->A03:LX/5nh;

    iget-boolean v0, v0, LX/Plt;->A0F:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/PM8;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/PM8;->A04:Z

    if-nez v0, :cond_1

    iget-object v6, v2, LX/PM8;->A01:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v7, v8, LX/NXj;->A04:LX/9J1;

    iget-object v1, v7, LX/9J1;->A02:LX/Nri;

    sget-object v0, LX/Nri;->A05:LX/Nri;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    invoke-static {v6}, LX/MnE;->A00(LX/2KW;)F

    move-result v1

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    iget-object v3, v8, LX/NXj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/1pt;->A3R:LX/1pt;

    sget-object v1, LX/234;->A03:LX/234;

    iget-object v13, v8, LX/NXj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/235;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v2, v7, LX/9J1;->A0D:Z

    const v1, 0x7f1413b1

    if-eqz v2, :cond_0

    const v1, 0x7f1413b2

    :cond_0
    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\ufffc "

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    const/4 v1, 0x2

    new-instance v3, LX/Bps;

    invoke-direct {v3, v4, v1}, LX/Bps;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x1

    const/16 v2, 0x21

    invoke-virtual {v15, v3, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v4, v3, v2}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v12, LX/23I;->A0A:LX/23I;

    sget-object v11, LX/2Kv;->A0D:LX/2Kv;

    const v20, 0x7fffffff

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v6, LX/1VG;->A03:LX/4Cg;

    sget-object v10, LX/2j2;->A04:LX/2j2;

    const/16 v21, -0x1

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object v8, v7

    move-object v9, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v22, v0

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v2

    move/from16 v39, v0

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v2, LX/PM8;->A02:Ljava/lang/Object;

    check-cast v1, LX/TZS;

    sget-object v0, LX/TZS;->A0N:LX/Dvv;

    iget-boolean v3, v1, LX/TZS;->A0K:Z

    iget-object v0, v2, LX/PM8;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    iget-boolean v5, v2, LX/PM8;->A03:Z

    iget-object v0, v2, LX/PM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    iget-boolean v7, v2, LX/PM8;->A04:Z

    iget-boolean v8, v2, LX/PM8;->A05:Z

    new-instance v2, LX/Thp;

    invoke-direct/range {v2 .. v8}, LX/Thp;-><init>(ZZZZZZ)V

    return-object v2
.end method
