.class public final LX/60s;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/4E8;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/60s;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/60s;->A03:Z

    iput-object p1, p0, LX/60s;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/1XH;->A04(I)LX/2mo;

    move-result-object v0

    iput-object v0, p0, LX/60s;->A00:LX/4E8;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const-string v7, "META_AI_FAB_CONVERSATION_STARTERS_ANIMATION_KEY"

    const/4 v1, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/60s;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v6, 0x0

    return-object v6

    :cond_0
    const v2, -0x292637e

    invoke-virtual {v8, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-instance v10, LX/60t;

    invoke-direct {v10}, LX/60t;-><init>()V

    iget-object v9, v4, LX/60s;->A00:LX/4E8;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v9, v10, LX/3GI;->A02:LX/4E8;

    sget-object v6, LX/2mj;->A02:LX/2mj;

    invoke-static {v6, v7}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v5

    sget-object v2, LX/2bX;->A08:LX/4JP;

    invoke-virtual {v5, v2}, LX/2mk;->A04(LX/4JP;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, LX/2mk;->A01(F)V

    invoke-virtual {v5, v3}, LX/2mk;->A02(F)V

    iput-object v9, v5, LX/3GI;->A02:LX/4E8;

    sget-object v2, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v5, v2}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v5, v3}, LX/2mk;->A01(F)V

    invoke-virtual {v5, v3}, LX/2mk;->A02(F)V

    iput-object v9, v5, LX/3GI;->A02:LX/4E8;

    const/16 v23, 0x1

    filled-new-array {v10, v5}, [LX/3GI;

    move-result-object v2

    invoke-static {v2}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v2

    invoke-static {v8, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    iget-boolean v2, v4, LX/60s;->A03:Z

    sget-object v5, LX/1Yw;->A02:LX/23J;

    if-eqz v2, :cond_1

    move-object v11, v5

    const/16 v2, 0xc

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    :goto_0
    new-instance v9, LX/1Z2;

    invoke-direct {v9, v2, v3}, LX/1Z2;-><init>(J)V

    const/4 v10, 0x0

    move-object v12, v10

    move-object v13, v9

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-static/range {v11 .. v20}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v10, v2, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v2, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v5, v6, v7}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    sget-object v15, LX/23I;->A0C:LX/23I;

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v14, LX/2Kv;->A0B:LX/2Kv;

    iget-object v2, v4, LX/60s;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v9, LX/1VG;->A03:LX/4Cg;

    sget-object v13, LX/2j2;->A04:LX/2j2;

    const/16 v24, -0x1

    const v22, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move/from16 v25, v1

    move/from16 v26, v23

    move/from16 v27, v1

    move/from16 v28, v23

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v32}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v6

    :cond_1
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
