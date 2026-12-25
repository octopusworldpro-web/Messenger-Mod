.class public final LX/TW4;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TW4;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/TW4;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/TW4;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v15, v6, LX/TW4;->A02:Ljava/lang/String;

    if-eqz v15, :cond_2

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/TW4;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v12, LX/23I;->A0C:LX/23I;

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v3

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    :goto_0
    iget-object v13, v6, LX/TW4;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v11, LX/2Kv;->A0B:LX/2Kv;

    const/16 v20, 0x1

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v0, 0x3f800000    # 1.0f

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

    move/from16 v18, v0

    move/from16 v22, v2

    move/from16 v23, v20

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    new-instance v2, LX/TcJ;

    invoke-direct {v2, v3, v1, v0}, LX/TcJ;-><init>(LX/1HM;LX/1Yw;F)V

    return-object v2

    :cond_0
    sget-object v12, LX/23I;->A07:LX/23I;

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v5

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v3

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5, v1, v0}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method
