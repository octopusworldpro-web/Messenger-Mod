.class public final LX/TQK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v4, p0

    iget-boolean v2, v4, LX/TQK;->A02:Z

    const v0, 0x7f1455fb

    if-eqz v2, :cond_0

    const v0, 0x7f1455fa

    :cond_0
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xf3

    invoke-static {v1, v4, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v4, LX/TQK;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_2

    sget-object v16, LX/1pt;->A0i:LX/1pt;

    :goto_0
    sget-object v17, LX/234;->A07:LX/234;

    iget-boolean v0, v4, LX/TQK;->A03:Z

    if-eqz v0, :cond_1

    sget-object v19, LX/2Km;->A04:LX/2Km;

    :goto_1
    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v14, LX/2vi;

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v21}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    sget-object v19, LX/2Km;->A0J:LX/2Km;

    goto :goto_1

    :cond_2
    sget-object v16, LX/1pt;->A2J:LX/1pt;

    goto :goto_0
.end method
