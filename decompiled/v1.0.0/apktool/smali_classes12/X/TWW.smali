.class public final LX/TWW;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;II)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TWW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p3, p0, LX/TWW;->A01:I

    iput p4, p0, LX/TWW;->A00:I

    iput-object p1, p0, LX/TWW;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/TWW;->A02:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget v5, v0, LX/TWW;->A01:I

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v14, LX/23I;->A0E:LX/23I;

    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    iget-object v15, v0, LX/TWW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v9, 0x0

    const v22, 0x7fffffff

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v25, 0x1

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v24, v3

    move/from16 v26, v3

    move/from16 v27, v25

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v0, LX/TWW;->A00:I

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v14, LX/23I;->A02:LX/23I;

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    new-instance v5, LX/2j3;

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v6, v4

    move-object v7, v9

    move-object v8, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v2

    move v15, v3

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
