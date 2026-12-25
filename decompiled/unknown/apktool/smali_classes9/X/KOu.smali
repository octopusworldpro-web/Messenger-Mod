.class public final LX/KOu;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/LF3;

.field public A01:LX/L5r;

.field public A02:LX/L5w;

.field public A03:LX/L5n;

.field public A04:LX/L9d;

.field public A05:LX/KQP;

.field public A06:LX/KQQ;

.field public A07:Ljava/lang/Integer;


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 22

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/KPK;->A0D()LX/LoM;

    move-result-object v0

    iget-object v0, v0, LX/LoM;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    const/16 v21, 0x0

    if-nez v0, :cond_0

    return-object v21

    :cond_0
    iget-object v10, v13, LX/KPK;->A02:LX/1Wa;

    iget-object v0, v13, LX/KOu;->A04:LX/L9d;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/L9d;->A00:LX/KOc;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v12}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v9

    :goto_0
    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v15

    invoke-static {v10, v11}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v8

    invoke-virtual {v8}, LX/3G4;->A0L()V

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-virtual {v8, v0}, LX/3G4;->A0V(F)V

    iget-object v0, v13, LX/KOu;->A00:LX/LF3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/LF3;->A01:LX/1y3;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v13, LX/KOu;->A01:LX/L5r;

    iget-object v0, v0, LX/L5r;->backgroundColor:LX/1y3;

    :cond_2
    invoke-virtual {v12, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/3G4;->A0z(I)V

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v8, LX/2L4;->A04:LX/2LP;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v8, LX/2L4;->A03:LX/2LQ;

    sget-object v19, LX/1Yw;->A02:LX/23J;

    const/4 v7, 0x1

    invoke-static/range {v19 .. v19}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    sget-object v18, LX/2LD;->A09:LX/2LD;

    const/high16 v6, 0x41a00000    # 20.0f

    move-object/from16 v0, v18

    invoke-virtual {v8, v0, v6}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v1, LX/L6k;->A0e:LX/L6k;

    invoke-static {v10}, LX/4PP;->A02(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4PP;->A04(LX/L6k;)F

    move-result v0

    invoke-virtual {v8, v0}, LX/3G4;->A0t(F)V

    iget-object v14, v13, LX/KOu;->A03:LX/L5n;

    iget-object v5, v13, LX/KOu;->A02:LX/L5w;

    iget-object v4, v13, LX/KOu;->A00:LX/LF3;

    const-wide/high16 v0, 0x405c000000000000L    # 112.0

    const-wide v16, 0x104024f000a00ecL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide v2, v0

    move-wide/from16 v0, v16

    invoke-interface {v15, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v0, v14, LX/L5n;->iconSize:LX/L3H;

    invoke-static {v0, v11}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    if-eq v0, v11, :cond_13

    if-ne v0, v7, :cond_15

    const/16 v0, 0x70

    :goto_1
    int-to-float v1, v0

    if-eqz v5, :cond_12

    sget-object v0, LX/L5n;->A02:LX/L5n;

    if-ne v14, v0, :cond_4

    const/high16 v0, 0x42e00000    # 112.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_3

    const/high16 v2, 0x42e00000    # 112.0f

    :cond_3
    move v1, v2

    :cond_4
    if-eqz v4, :cond_10

    iget-object v0, v4, LX/LF3;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v10, v0}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    float-to-double v0, v1

    move-object/from16 v2, v19

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, LX/2rp;->A2B(LX/1HM;)V

    iget-object v0, v13, LX/KOu;->A06:LX/KQQ;

    if-nez v0, :cond_6

    iget-object v0, v13, LX/KOu;->A05:LX/KQP;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v8, v0}, LX/2rp;->A2A(LX/3G4;)V

    if-eqz v9, :cond_5

    invoke-virtual {v9, v6}, LX/3G4;->A0n(F)V

    move-object/from16 v21, v9

    :cond_5
    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, LX/2rp;->A2A(LX/3G4;)V

    return-object v8

    :cond_6
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KPC;

    invoke-direct {v1, v10}, LX/KPC;-><init>(LX/1Wa;)V

    iget-object v0, v13, LX/KOu;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_f

    sget-object v0, LX/L3z;->A04:LX/L3z;

    :goto_6
    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/KPC;->A00:LX/L3z;

    sget-object v3, LX/L6k;->A1Q:LX/L6k;

    invoke-static {v10}, LX/4PP;->A02(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/4PP;->A04(LX/L6k;)F

    move-result v4

    iget-object v3, v1, LX/KPK;->A03:LX/1Wc;

    move-object/from16 v0, v18

    invoke-static {v1, v3, v0, v4}, LX/Lu4;->A0T(LX/KPK;LX/1Wc;LX/2LD;F)V

    sget-object v3, LX/2LD;->A03:LX/2LD;

    iget-object v0, v1, LX/KPK;->A03:LX/1Wc;

    invoke-static {v1, v0, v3, v6}, LX/Lu4;->A0T(LX/KPK;LX/1Wc;LX/2LD;F)V

    iget-object v3, v13, LX/KOu;->A06:LX/KQQ;

    if-eqz v3, :cond_e

    new-instance v0, LX/KQS;

    invoke-direct {v0, v3}, LX/KQS;-><init>(LX/KQQ;)V

    :goto_7
    invoke-virtual {v1, v0}, LX/KPC;->A0b(LX/KQS;)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v3

    iget-object v0, v13, LX/KOu;->A00:LX/LF3;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/LF3;->A03:LX/1y3;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v13, LX/KOu;->A01:LX/L5r;

    iget-object v0, v0, LX/L5r;->textColor:LX/1y3;

    :cond_8
    invoke-virtual {v3, v0}, LX/Los;->A02(LX/1y3;)V

    invoke-virtual {v1, v3}, LX/KPC;->A0e(LX/Los;)V

    iget-object v0, v13, LX/KOu;->A07:Ljava/lang/Integer;

    if-eq v0, v2, :cond_9

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_9
    iput-object v2, v1, LX/KPC;->A0C:Ljava/lang/Integer;

    iget-object v2, v13, LX/KOu;->A05:LX/KQP;

    if-nez v2, :cond_a

    const/4 v7, 0x0

    :cond_a
    iput-boolean v7, v1, LX/KPC;->A0D:Z

    iput-boolean v11, v1, LX/KPC;->A0F:Z

    if-eqz v2, :cond_d

    new-instance v0, LX/KQU;

    invoke-direct {v0, v2}, LX/KQU;-><init>(LX/KQP;)V

    :goto_8
    invoke-virtual {v1, v0}, LX/KPC;->A0a(LX/KQU;)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v2

    iget-object v0, v13, LX/KOu;->A00:LX/LF3;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/LF3;->A02:LX/1y3;

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, v13, LX/KOu;->A01:LX/L5r;

    iget-object v0, v0, LX/L5r;->textColor:LX/1y3;

    :cond_c
    invoke-virtual {v2, v0}, LX/Los;->A02(LX/1y3;)V

    invoke-virtual {v1, v2}, LX/KPC;->A0d(LX/Los;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/KPC;->A0Z(Landroid/text/Layout$Alignment;)V

    iget-object v0, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1Wq;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/KPK;->A0Y(Z)V

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Lu4;->A0S(LX/KPK;F)V

    invoke-virtual {v1, v12}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    iget-object v0, v13, LX/KOu;->A03:LX/L5n;

    iget-object v0, v0, LX/L5n;->fdsHierarchyLevel:LX/L3z;

    goto/16 :goto_6

    :cond_10
    iget-object v0, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/L5w;->darkIconResId:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    goto/16 :goto_2

    :cond_11
    iget v0, v5, LX/L5w;->iconResId:I

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_13
    const/16 v0, 0x48

    goto/16 :goto_1

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
