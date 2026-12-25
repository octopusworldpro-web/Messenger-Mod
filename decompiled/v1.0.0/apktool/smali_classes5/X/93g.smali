.class public final LX/93g;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1HM;

.field public final A03:LX/BDy;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/BDy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/93g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/93g;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p6, p0, LX/93g;->A00:I

    iput-object p5, p0, LX/93g;->A05:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/93g;->A03:LX/BDy;

    iput-object p2, p0, LX/93g;->A02:LX/1HM;

    iput-boolean p7, p0, LX/93g;->A06:Z

    iput-boolean p8, p0, LX/93g;->A07:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v9, 0x433b

    const/4 v10, 0x0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v39, 0x0

    invoke-static {v6, v10, v10, v0, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v5, p0

    iget-object v7, v5, LX/93g;->A02:LX/1HM;

    if-eqz v7, :cond_6

    const-string/jumbo v1, "subtitle-transition-key"

    :goto_0
    sget-object v0, LX/2mj;->A03:LX/2mj;

    invoke-static {v4, v8, v0, v1}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v33

    iget-boolean v0, v5, LX/93g;->A06:Z

    if-eqz v0, :cond_0

    sget-object v39, LX/2LP;->A02:LX/2LP;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_2

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    new-instance v32, LX/2LR;

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v0

    move/from16 v43, v3

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32

    :cond_2
    iget-object v7, v5, LX/93g;->A03:LX/BDy;

    if-eqz v7, :cond_3

    invoke-static {v4}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    :try_start_0
    invoke-static {v9}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v9, LX/235;

    iget-object v8, v7, LX/BDy;->A01:LX/1pt;

    sget-object v1, LX/234;->A03:LX/234;

    iget v2, v7, LX/BDy;->A00:I

    invoke-virtual {v9, v8, v1, v2}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v2}, LX/2Lb;->A27(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v1}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4, v1}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v1}, LX/3G4;->A0W(F)V

    sget-object v2, LX/2LD;->A04:LX/2LD;

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    invoke-virtual {v4, v2, v1}, LX/3G4;->A1d(LX/2LD;F)V

    const-string v1, "android.view.View"

    invoke-virtual {v4, v1}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v1, v4, LX/2Lb;->A00:LX/2La;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v5, LX/93g;->A05:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    sget-object v15, LX/23I;->A04:LX/23I;

    iget v1, v5, LX/93g;->A00:I

    new-instance v14, LX/4eR;

    invoke-direct {v14, v1, v1}, LX/4eR;-><init>(II)V

    iget-object v4, v5, LX/93g;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v7, :cond_5

    iget-object v8, v7, LX/BDy;->A02:Ljava/lang/CharSequence;

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    invoke-static {v8, v7, v1}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-static {v2, v7, v1}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v1}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v1}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    iget-boolean v5, v5, LX/93g;->A07:Z

    if-eqz v5, :cond_4

    invoke-static {v11, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    :cond_4
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v9, LX/1VG;->A03:LX/4Cg;

    sget-object v13, LX/2j2;->A04:LX/2j2;

    const/16 v24, -0x1

    const v22, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object v12, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v23, v1

    move/from16 v25, v3

    move/from16 v26, v1

    move/from16 v27, v3

    move/from16 v28, v1

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move-object/from16 v16, v4

    invoke-direct/range {v6 .. v32}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    iget-object v2, v5, LX/93g;->A05:Ljava/lang/CharSequence;

    const-string/jumbo v1, "subtitle-transition-key-"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method
