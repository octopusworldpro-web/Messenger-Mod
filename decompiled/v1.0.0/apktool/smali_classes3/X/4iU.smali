.class public final LX/4iU;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/235;

.field public final A02:LX/2Kv;

.field public final A03:LX/23I;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/4iU;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/4iU;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/4iU;->A01:LX/235;

    iput-object p4, p0, LX/4iU;->A03:LX/23I;

    iput-object p3, p0, LX/4iU;->A02:LX/2Kv;

    iput p6, p0, LX/4iU;->A00:F

    iput-boolean p7, p0, LX/4iU;->A06:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    const/4 v0, -0x2

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v4

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v4, v5}, LX/1Z2;-><init>(J)V

    const/4 v8, 0x0

    move-object v7, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v0

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v6 .. v15}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v8, v8, v0, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-boolean v4, v0, LX/4iU;->A06:Z

    if-eqz v4, :cond_0

    const-string v16, " \u00b7"

    iget-object v13, v0, LX/4iU;->A03:LX/23I;

    iget-object v12, v0, LX/4iU;->A02:LX/2Kv;

    iget-object v14, v0, LX/4iU;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v21, 0x7fffffff

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v19, 0x3f800000    # 1.0f

    sget-object v7, LX/1VG;->A03:LX/4Cg;

    const/16 v26, 0x1

    sget-object v11, LX/2j2;->A04:LX/2j2;

    const/16 v22, -0x1

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v6

    iget-object v5, v0, LX/4iU;->A01:LX/235;

    sget-object v4, LX/1pt;->A2a:LX/1pt;

    sget-object v2, LX/234;->A07:LX/234;

    invoke-virtual {v5, v4, v2}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v2

    invoke-virtual {v6, v2}, LX/2Lb;->A29(I)V

    iget-object v4, v0, LX/4iU;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/4iU;->A02:LX/2Kv;

    invoke-interface {v4, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    invoke-virtual {v6, v2}, LX/2Lb;->A27(I)V

    iget v0, v0, LX/4iU;->A00:F

    invoke-virtual {v6, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v6, v0}, LX/3G4;->A0W(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/3G4;->A0E()V

    :cond_1
    iget-object v0, v6, LX/2Lb;->A00:LX/2La;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/2LR;

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v1

    move/from16 v41, v3

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30
.end method
