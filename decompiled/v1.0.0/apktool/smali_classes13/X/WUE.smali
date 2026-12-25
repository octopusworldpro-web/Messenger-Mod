.class public final LX/WUE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/23I;

.field public A01:LX/Yax;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/WUE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v0, LX/WUE;->A03:Ljava/lang/String;

    sget-object v8, LX/Wie;->A02:LX/Wie;

    iget-boolean v1, v0, LX/WUE;->A07:Z

    if-eqz v1, :cond_c

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v0, LX/WUE;->A01:LX/Yax;

    sget-object v1, LX/Xyv;->A00:LX/Xyv;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v3, LX/gdH;->A03:LX/gdH;

    iget-boolean v1, v0, LX/WUE;->A07:Z

    if-eqz v1, :cond_2

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    const/4 v1, 0x0

    new-instance v4, LX/KPj;

    invoke-direct {v4, v1, v3, v2}, LX/KPj;-><init>(LX/KQ1;LX/Mc7;Ljava/lang/Integer;)V

    :goto_2
    iget-boolean v1, v0, LX/WUE;->A06:Z

    if-eqz v1, :cond_1

    sget-object v15, LX/1pt;->A1r:LX/1pt;

    sget-object v16, LX/234;->A07:LX/234;

    sget-object v18, LX/2Km;->A04:LX/2Km;

    sget-object v14, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-boolean v2, v0, LX/WUE;->A07:Z

    const/16 v1, 0x12

    if-eqz v2, :cond_0

    const/16 v1, 0xc

    :cond_0
    int-to-double v1, v1

    invoke-static {v3, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v17

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/2vi;

    move-object v13, v5

    move-object/from16 v19, v9

    invoke-direct/range {v13 .. v20}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    :goto_3
    iget-object v13, v0, LX/WUE;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/WUE;->A00:LX/23I;

    iget-boolean v15, v0, LX/WUE;->A05:Z

    const/4 v6, 0x0

    const/4 v14, 0x1

    new-instance v3, LX/KoV;

    move-object v10, v6

    invoke-direct/range {v3 .. v15}, LX/KoV;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/23I;LX/Wie;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v3

    :cond_1
    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v1, LX/Xyw;->A00:LX/Xyw;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v3, v0, LX/WUE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v15, LX/1pt;->A3Q:LX/1pt;

    :goto_4
    sget-object v16, LX/234;->A07:LX/234;

    sget-object v18, LX/2Km;->A04:LX/2Km;

    sget-object v14, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-boolean v2, v0, LX/WUE;->A07:Z

    const/16 v1, 0x14

    if-eqz v2, :cond_4

    const/16 v1, 0x18

    :cond_4
    int-to-double v1, v1

    invoke-static {v4, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v17

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    new-instance v4, LX/2vi;

    move-object v13, v4

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v20}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_5
    sget-object v1, LX/Xyy;->A00:LX/Xyy;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v3, v0, LX/WUE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v15, LX/1pt;->A4R:LX/1pt;

    goto :goto_4

    :cond_6
    sget-object v1, LX/Xyx;->A00:LX/Xyx;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, v0, LX/WUE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v15, LX/1pt;->A3u:LX/1pt;

    sget-object v16, LX/234;->A07:LX/234;

    sget-object v18, LX/2Km;->A04:LX/2Km;

    sget-object v14, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-boolean v2, v0, LX/WUE;->A07:Z

    const/16 v1, 0x14

    if-eqz v2, :cond_7

    const/16 v1, 0x18

    :cond_7
    int-to-double v1, v1

    invoke-static {v4, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v17

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    instance-of v1, v2, LX/Xyu;

    if-eqz v1, :cond_a

    check-cast v2, LX/Xyu;

    iget-object v1, v2, LX/Xyu;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/Lsj;->A03(LX/VlT;Ljava/lang/String;)LX/LC5;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-boolean v2, v0, LX/WUE;->A07:Z

    const/16 v1, 0x14

    if-eqz v2, :cond_9

    const/16 v1, 0x18

    :cond_9
    invoke-static {v4, v3, v1}, LX/Lsj;->A01(LX/VlT;LX/LC5;I)LX/2Ky;

    move-result-object v4

    goto/16 :goto_2

    :cond_a
    sget-object v1, LX/Xyz;->A00:LX/Xyz;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_c
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
