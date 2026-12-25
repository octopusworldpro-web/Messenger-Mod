.class public final LX/COV;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/COV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/COV;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/COV;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/COV;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/COV;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/COV;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v34

    move-object/from16 v1, p0

    iget-object v2, v1, LX/COV;->A00:LX/1Yw;

    if-nez v2, :cond_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, v1, LX/COV;->A05:Ljava/lang/String;

    sget-object v16, LX/23I;->A02:LX/23I;

    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    iget-object v4, v1, LX/COV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v13, LX/2a0;->A02:LX/2a0;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v7, v3}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const/4 v3, 0x1

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v22, 0x3f800000    # 1.0f

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v24, v3

    move/from16 v26, v5

    move/from16 v27, v3

    move/from16 v28, v5

    move/from16 v29, v3

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move-object/from16 v19, v6

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, LX/COV;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/COV;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/COV;->A03:Ljava/lang/String;

    invoke-static {v3, v7, v6, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/CEl;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v4, v3, LX/CEl;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v3, LX/CEl;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/CEl;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/CEl;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v0

    move/from16 v39, v5

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29
.end method
