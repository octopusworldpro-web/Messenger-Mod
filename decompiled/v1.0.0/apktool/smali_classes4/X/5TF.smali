.class public final LX/5TF;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/1Yw;

.field public final A02:LX/2a0;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0}, LX/1HM;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/5TF;->A03:Ljava/lang/CharSequence;

    .line 268435472
    .line 268435473
    iput-object p4, p0, LX/5TF;->A05:Ljava/lang/Integer;

    .line 268435474
    .line 268435475
    iput-object p5, p0, LX/5TF;->A04:Ljava/lang/Integer;

    .line 268435476
    .line 268435477
    iput p6, p0, LX/5TF;->A00:I

    .line 268435478
    .line 268435479
    iput-boolean p7, p0, LX/5TF;->A06:Z

    .line 268435480
    .line 268435481
    iput-object p2, p0, LX/5TF;->A02:LX/2a0;

    .line 268435482
    .line 268435483
    iput-object p1, p0, LX/5TF;->A01:LX/1Yw;

    .line 268435484
    .line 268435485
    return-void
.end method

.method public synthetic constructor <init>(LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 4

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object p4, LX/0PC;->A0d:Ljava/lang/Integer;

    :cond_0
    const v3, 0x7fffffff

    const/4 v2, 0x1

    sget-object v1, LX/2a0;->A08:LX/2a0;

    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/5TF;->A03:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/5TF;->A05:Ljava/lang/Integer;

    iput-object p4, p0, LX/5TF;->A04:Ljava/lang/Integer;

    iput v3, p0, LX/5TF;->A00:I

    iput-boolean v2, p0, LX/5TF;->A06:Z

    iput-object v1, p0, LX/5TF;->A02:LX/2a0;

    iput-object p1, p0, LX/5TF;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/5TF;->A03:Ljava/lang/CharSequence;

    iget-object v7, v0, LX/5TF;->A05:Ljava/lang/Integer;

    iget-object v6, v0, LX/5TF;->A04:Ljava/lang/Integer;

    iget v4, v0, LX/5TF;->A00:I

    iget-boolean v3, v0, LX/5TF;->A06:Z

    iget-object v11, v0, LX/5TF;->A02:LX/2a0;

    iget-object v10, v0, LX/5TF;->A01:LX/1Yw;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x6

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v5}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v15, :cond_0

    const v5, 0x14029

    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v14, LX/23I;->A05:LX/23I;

    goto :goto_0

    :pswitch_1
    sget-object v14, LX/23I;->A04:LX/23I;

    goto :goto_0

    :pswitch_2
    sget-object v14, LX/23I;->A03:LX/23I;

    goto :goto_0

    :pswitch_3
    sget-object v14, LX/23I;->A02:LX/23I;

    goto :goto_0

    :pswitch_4
    sget-object v14, LX/23I;->A0D:LX/23I;

    goto :goto_0

    :pswitch_5
    sget-object v14, LX/23I;->A09:LX/23I;

    goto :goto_0

    :pswitch_6
    sget-object v14, LX/23I;->A08:LX/23I;

    goto :goto_0

    :pswitch_7
    sget-object v14, LX/23I;->A07:LX/23I;

    goto :goto_0

    :pswitch_8
    sget-object v14, LX/23I;->A06:LX/23I;

    :goto_0
    invoke-static {v6}, LX/4Xz;->A00(Ljava/lang/Integer;)LX/kzS;

    move-result-object v13

    const/4 v9, 0x0

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v22, v4

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v0

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
