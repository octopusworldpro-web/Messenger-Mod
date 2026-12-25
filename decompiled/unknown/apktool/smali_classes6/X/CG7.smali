.class public final LX/CG7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v6

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/CG7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0xc

    new-instance v3, LX/VRy;

    invoke-direct {v3, v6, v1, v4}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v5, v3}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v3, 0x7f144c08

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v4, LX/Cw4;->A0G:LX/Cw4;

    const v3, 0x3fb5d1ca

    new-instance v5, LX/CZy;

    invoke-direct {v5, v4, v3, v2}, LX/CZy;-><init>(LX/Dq3;FZ)V

    sget-object v19, LX/1pt;->A1L:LX/1pt;

    const v3, 0x7f144c06

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const v3, 0x7f144c05

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v20, LX/2Kv;->A0B:LX/2Kv;

    sget-object v21, LX/23I;->A0D:LX/23I;

    new-instance v3, LX/DOb;

    move-object/from16 v18, v3

    move-object/from16 v24, v11

    move/from16 v25, v2

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v19, LX/1pt;->A2x:LX/1pt;

    const v4, 0x7f144c0a

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f144c07    # 1.971205E38f

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    new-instance v4, LX/DOb;

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v19, LX/1pt;->A16:LX/1pt;

    const v7, 0x7f144c0c

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const v7, 0x7f144c0b

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    new-instance v7, LX/DOb;

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v3, v4, v7}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v18

    const v3, 0x7f141521

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x26

    invoke-static {v1, v3}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v3

    new-instance v7, LX/DS6;

    invoke-direct {v7, v3, v11, v4, v11}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v4

    new-instance v9, LX/0Ce;

    invoke-direct {v9, v4}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v3, 0x7f144c09

    invoke-static {v9, v0, v3}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    const v0, 0x7f14108d

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "https://transparency.meta.com/policies/community-standards/"

    new-instance v4, Landroid/text/style/URLSpan;

    invoke-direct {v4, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x21

    const-string v0, "[[community_standards]]"

    invoke-static {v9, v4, v0, v8, v3}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v16

    const/16 v19, 0x1

    new-instance v12, LX/DbC;

    move-object v13, v7

    move-object v14, v5

    move-object v15, v11

    move/from16 v20, v19

    invoke-direct/range {v12 .. v20}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v1, v1, LX/CG7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v13, v0

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
