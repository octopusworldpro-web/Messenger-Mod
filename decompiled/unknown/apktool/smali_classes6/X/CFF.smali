.class public final LX/CFF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/762;

.field public A02:Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v10

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v18, LX/2LP;->A06:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/MbQ;

    move-object/from16 v3, p0

    invoke-direct {v0, v6, v3, v1}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v6}, LX/2a9;->A0C(LX/PTC;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v3, LX/CFF;->A02:Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;

    iget-object v3, v3, LX/CFF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v8, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A06:LX/9rk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1pt;->A5K:LX/1pt;

    const v1, 0x7f144771

    :goto_0
    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v11

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v11, v1}, LX/3G4;->A0l(F)V

    invoke-static {v11, v0, v10}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v11, v0}, LX/2Lb;->A27(I)V

    invoke-static {v11, v2}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-interface {v6}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3G4;->A0p(F)V

    invoke-static {v0, v9}, LX/Bah;->A1W(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :goto_1
    new-instance v0, LX/2LR;

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v17

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v2

    move/from16 v30, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/9rk;->A04:LX/9rk;

    iget-object v0, v8, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v0, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A06:LX/9rk;

    if-ne v1, v0, :cond_0

    invoke-static {v6}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0p(F)V

    const v0, 0x7f0800cd

    invoke-virtual {v1, v0}, LX/2Lb;->A29(I)V

    invoke-static {v1, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0B(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v7}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move/from16 v22, v5

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_1
    sget-object v0, LX/1pt;->A02:LX/1pt;

    const v1, 0x7f144770

    goto/16 :goto_0

    :cond_2
    iget-object v9, v2, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0H:Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0p(F)V

    invoke-static {v1, v9}, LX/Bah;->A1W(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    goto :goto_1
.end method
