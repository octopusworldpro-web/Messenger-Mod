.class public final LX/Dps;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Dps;->$t:I

    iput-object p2, p0, LX/Dps;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Dps;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v3, LX/Dps;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/6jS;

    check-cast v0, LX/DJv;

    const/4 v6, 0x0

    invoke-static {v6, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v5, v3, LX/Dps;->A01:Ljava/lang/Object;

    check-cast v5, LX/CIP;

    iget-object v2, v3, LX/Dps;->A00:Ljava/lang/Object;

    check-cast v2, LX/13X;

    const/4 v15, 0x0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/22r;

    invoke-virtual {v1}, LX/6jS;->BXp()LX/1Wa;

    move-result-object v12

    invoke-static {v12}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v7

    sget-object v31, LX/2LP;->A06:LX/2LP;

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    sget-object v10, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v10}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v14, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v0, LX/DJv;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_0

    invoke-static {v12}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v2

    iget-object v1, v5, LX/CIP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/2uG;->A08:LX/2uH;

    invoke-virtual {v2, v1}, LX/2uM;->A29(LX/2uH;)V

    iget-object v1, v5, LX/CIP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v3}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2uM;->A2B(LX/Sfj;)V

    invoke-virtual {v2}, LX/2uM;->A27()LX/2uL;

    move-result-object v1

    :goto_0
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/DJv;->A02:Ljava/lang/String;

    invoke-static {v12, v1, v6}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v2

    invoke-virtual {v2}, LX/2jE;->A2G()V

    invoke-virtual {v2}, LX/2jE;->A2E()V

    invoke-static {v2, v10}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    iget-object v1, v5, LX/CIP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v11}, LX/2jE;->A2S(I)V

    invoke-static {v2, v8}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move/from16 v24, v6

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v3, v0, LX/DJv;->A04:Z

    iget-object v1, v0, LX/DJv;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/Kqs;->A08(LX/1Wa;)LX/Keu;

    move-result-object v8

    iget-object v9, v5, LX/CIP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v9}, LX/Keu;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v9, v8, LX/Keu;->A01:LX/Kqs;

    iput-boolean v3, v9, LX/Kqs;->A05:Z

    const/16 v9, 0x2d

    new-instance v3, LX/MrD;

    invoke-direct {v3, v1, v5, v9}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v15, v15, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v1}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v1, v5, LX/CIP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v1}, LX/Keu;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8}, LX/Keu;->A27()LX/Kqs;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v23, v2

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v24, v1

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v19

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v4

    move/from16 v35, v6

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, LX/2L2;->A28(LX/1HM;)V

    const/16 v2, 0x2f

    new-instance v1, LX/Sjy;

    invoke-direct {v1, v5, v0, v2}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v7}, LX/2L2;->A27()LX/1WB;

    move-result-object v29

    return-object v29

    :cond_0
    invoke-static {v12}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v2

    iget-object v1, v5, LX/CIP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v0, LX/DJv;->A03:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    sget-object v1, LX/2uG;->A08:LX/2uH;

    invoke-virtual {v2, v1}, LX/2ux;->A29(LX/2uH;)V

    iget-object v1, v5, LX/CIP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/2ux;->A27()LX/2uw;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_0
    check-cast v1, LX/VlT;

    check-cast v0, LX/1Z1;

    const/4 v8, 0x0

    invoke-static {v8, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, v3, LX/Dps;->A01:Ljava/lang/Object;

    check-cast v9, LX/CFX;

    iget-object v2, v3, LX/Dps;->A00:Ljava/lang/Object;

    check-cast v2, LX/13X;

    const/4 v7, 0x0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XUB;

    iget-object v3, v9, LX/CFX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/Cw5;->A0F:LX/Cw5;

    invoke-virtual {v4, v2, v3}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v2

    invoke-static {v1, v2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v10, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0xf5

    invoke-static {v10, v2}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/16 v2, 0xb4

    invoke-static {v3, v2}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v4, v2, v5}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v1}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/2jE;->A2g(Z)V

    const v2, 0x7f144f57

    invoke-virtual {v3, v2}, LX/2jE;->A2T(I)V

    iget-object v2, v9, LX/CFX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/2jE;->A2L()V

    invoke-virtual {v3}, LX/2jE;->A2E()V

    sget v2, LX/D9j;->A01:F

    invoke-virtual {v3, v2}, LX/3G4;->A0n(F)V

    sget v2, LX/D9j;->A00:F

    invoke-virtual {v3, v2}, LX/3G4;->A0p(F)V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    invoke-static {v0, v3}, LX/Baf;->A1M(LX/1Z1;LX/2jE;)V

    sget-object v30, LX/2LQ;->A07:LX/2LQ;

    sget-object v31, LX/2LP;->A02:LX/2LP;

    invoke-static {v10}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v7, v2, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    sget-object v14, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v2, 0x7f144f52

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v12

    const v2, 0x7f144f51

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f144f54

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "[[learn-more-backups]]"

    iget-object v2, v9, LX/CFX;->A00:Landroid/text/style/ClickableSpan;

    invoke-static {v12, v2, v11, v5, v4}, LX/DKz;->A01(Landroid/content/res/Resources;Landroid/text/style/ClickableSpan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v12

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    sget-object v13, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v10, v4, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v11

    invoke-static {v11, v3, v8}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v4

    iget-object v3, v9, LX/CFX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v4}, LX/Bah;->A1V(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    sget-object v2, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v4, v2}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v4, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v11, v12, v8}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v4

    invoke-static {v3, v4}, LX/Bad;->A1Y(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    invoke-static {v4, v2}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v4, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move/from16 v25, v8

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f144f53

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f144f4f

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v4

    invoke-static {v4, v1, v5}, LX/Baf;->A0u(LX/1Wa;LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f144f50

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v11

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v10, v11, v4}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v10

    invoke-static {v10, v3, v8}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v3

    iget-object v1, v9, LX/CFX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v3}, LX/Bah;->A1V(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    invoke-static {v3, v2}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v3, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v10, v5, v8}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v3

    invoke-static {v1, v3}, LX/Bad;->A1Y(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    invoke-static {v3, v2}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    invoke-static {v3, v2, v1}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v3, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2Ky;

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v19, v4

    move/from16 v20, v8

    move-object v12, v7

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move/from16 v35, v8

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v29, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v29

    :pswitch_1
    check-cast v1, LX/6jS;

    check-cast v0, LX/O3i;

    const/4 v14, 0x0

    invoke-static {v14, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v3, LX/Dps;->A01:Ljava/lang/Object;

    move-object/from16 v18, v2

    iget-object v9, v3, LX/Dps;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-wide v2, LX/CNF;->A05:J

    sget-object v8, LX/1Yw;->A02:LX/23J;

    sget-wide v2, LX/CNF;->A04:J

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v8, v2}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v2, v7, v10, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    sget-object v25, LX/2LP;->A06:LX/2LP;

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v2, v0, LX/O3i;->A07:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v4, :cond_2

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_2
    invoke-virtual {v1}, LX/6jS;->BXp()LX/1Wa;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v3

    sget-object v2, LX/2uG;->A08:LX/2uH;

    invoke-virtual {v3, v2}, LX/2uP;->A29(LX/2uH;)V

    invoke-virtual {v3, v9}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v3, v6}, LX/3G4;->A0q(F)V

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v3, v5}, LX/3G4;->A0V(F)V

    invoke-virtual {v3, v4}, LX/2uP;->A28(Landroid/net/Uri;)V

    invoke-virtual {v3}, LX/2uP;->A27()LX/2uO;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v7, v10, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    sget-wide v2, LX/CNF;->A06:J

    invoke-static {v4, v2, v3}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v24, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v37, LX/2LP;->A02:LX/2LP;

    invoke-static {v8, v7, v10, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v2, v3}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v11}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, LX/O3i;->A0A:Ljava/lang/String;

    const-string v15, " "

    if-nez v3, :cond_3

    move-object v3, v15

    :cond_3
    sget-wide v10, LX/CNF;->A05:J

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v12

    invoke-static {v1, v3, v12, v10, v11}, LX/9jK;->A0q(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/O3i;->A09:Ljava/lang/String;

    if-eqz v3, :cond_4

    move-object v15, v3

    :cond_4
    sget-wide v10, LX/CNF;->A03:J

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v3

    invoke-static {v1, v15, v3, v10, v11}, LX/9jK;->A0q(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v31, v1

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v24

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v2

    move/from16 v41, v14

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v1, "Unfollow"

    invoke-virtual {v2, v1}, LX/Bsb;->A2C(Ljava/lang/CharSequence;)V

    const/16 v3, 0x27

    move-object/from16 v1, v18

    invoke-static {v0, v1, v3}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Bsb;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v6}, LX/3G4;->A0q(F)V

    invoke-virtual {v2}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move/from16 v29, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v9, v5, v14}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v0, LX/2Ky;

    move-object/from16 v41, v0

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v5

    move/from16 v51, v14

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2LR;

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v25

    move-object/from16 v37, v7

    move-object/from16 v39, v13

    move/from16 v40, v14

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
