.class public final LX/2tr;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:I

.field public final A02:LX/kzS;

.field public final A03:LX/23I;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/2tr;->A05:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/2tr;->A02:LX/kzS;

    iput-object p3, p0, LX/2tr;->A03:LX/23I;

    iput-object p4, p0, LX/2tr;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/2tr;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean p8, p0, LX/2tr;->A07:Z

    iput-object p6, p0, LX/2tr;->A06:Ljava/lang/String;

    iput p7, p0, LX/2tr;->A01:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/2tr;->A05:Ljava/lang/CharSequence;

    iget-object v7, v4, LX/2tr;->A03:LX/23I;

    iget-object v6, v4, LX/2tr;->A02:LX/kzS;

    iget-object v5, v4, LX/2tr;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v2, v4, LX/2tr;->A01:I

    iget-boolean v1, v4, LX/2tr;->A07:Z

    sget-object v0, LX/1Yw;->A02:LX/23J;

    iget-object v9, v4, LX/2tr;->A06:Ljava/lang/String;

    invoke-static {v0, v9}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v14

    const/4 v13, 0x0

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v24, 0x3f800000    # 1.0f

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    const/16 v31, 0x1

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v9, LX/2j3;

    move-object v15, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v26, v2

    move/from16 v28, v3

    move/from16 v29, v1

    move/from16 v30, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move-object/from16 v21, v8

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    iget-object v1, v4, LX/2tr;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    sget-object v8, LX/2LQ;->A03:LX/2LQ;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v12, LX/1Uv;

    sget-object v9, LX/2Kz;->A04:LX/2Kz;

    new-instance v2, LX/2LR;

    move-object v3, v0

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move-object v10, v13

    move-object v11, v13

    move-object v14, v1

    invoke-direct/range {v2 .. v14}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_0
    new-instance v1, LX/4fI;

    invoke-direct {v1, v9, v4}, LX/4fI;-><init>(LX/2j3;LX/2tr;)V

    new-instance v2, LX/2uk;

    invoke-direct {v2, v0, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v2
.end method
