.class public final LX/Be4;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/1pt;

.field public final A01:LX/3E7;

.field public final A02:LX/1Yw;

.field public final A03:LX/Bq2;

.field public final A04:LX/2LQ;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SenderContextComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Be4;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(LX/1pt;LX/3E7;LX/1Yw;LX/Bq2;LX/2LQ;Ljava/lang/CharSequence;Z)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p6, p0, LX/Be4;->A05:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/Be4;->A03:LX/Bq2;

    iput-object p5, p0, LX/Be4;->A04:LX/2LQ;

    iput-object p1, p0, LX/Be4;->A00:LX/1pt;

    iput-boolean p7, p0, LX/Be4;->A06:Z

    iput-object p2, p0, LX/Be4;->A01:LX/3E7;

    iput-object p3, p0, LX/Be4;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v37, LX/2LQ;->A07:LX/2LQ;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/Be4;->A02:LX/1Yw;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v0, v1}, LX/1Z2;-><init>(J)V

    const/high16 v0, 0x7f1a0000

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    new-instance v3, LX/1Z2;

    invoke-direct {v3, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v15, 0x0

    move-object v10, v8

    move-object v11, v15

    move-object v12, v6

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v3

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v10 .. v19}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/Be4;->A04:LX/2LQ;

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    if-eq v4, v8, :cond_0

    new-instance v0, LX/2Kk;

    invoke-direct {v0, v4, v7}, LX/2Kk;-><init>(LX/1Yw;LX/1Yw;)V

    move-object v7, v0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v5, LX/Be4;->A00:LX/1pt;

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/Be4;->A03:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v23

    sget-object v20, LX/234;->A07:LX/234;

    invoke-interface {v0}, LX/Bq1;->Dyy()I

    move-result v0

    new-instance v3, LX/4eR;

    invoke-direct {v3, v0, v0}, LX/4eR;-><init>(II)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const/4 v0, 0x2

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    new-instance v8, LX/1Z2;

    invoke-direct {v8, v0, v1}, LX/1Z2;-><init>(J)V

    move-object v12, v15

    move-object/from16 v16, v8

    move-object/from16 v17, v15

    invoke-static/range {v10 .. v19}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v21

    sget-object v0, LX/1pt;->A1T:LX/1pt;

    if-ne v4, v0, :cond_3

    sget-object v24, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v18, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v24}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v5, LX/Be4;->A05:Ljava/lang/CharSequence;

    iget-boolean v3, v5, LX/Be4;->A06:Z

    iget-object v8, v5, LX/Be4;->A03:LX/Bq2;

    iget-object v14, v5, LX/Be4;->A01:LX/3E7;

    sget-object v19, LX/23I;->A04:LX/23I;

    invoke-interface {v8}, LX/Bq1;->Dyy()I

    move-result v4

    new-instance v0, LX/4eR;

    invoke-direct {v0, v4, v4}, LX/4eR;-><init>(II)V

    invoke-interface {v8}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v20

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/8oq;->A00(Landroid/content/Context;)LX/4Cg;

    move-result-object v13

    const/16 v27, 0x3

    if-eqz v3, :cond_2

    const/16 v27, 0x1

    :cond_2
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v30, 0x1

    const/high16 v25, 0x3f800000    # 1.0f

    sget-object v17, LX/2j2;->A04:LX/2j2;

    const/16 v28, -0x1

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v10, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v29, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move-object/from16 v18, v0

    move-object/from16 v22, v1

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/2LR;

    move-object/from16 v32, v7

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v6

    move/from16 v42, v9

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :cond_3
    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
