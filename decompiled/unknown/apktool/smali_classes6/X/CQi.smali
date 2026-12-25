.class public final LX/CQi;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/text/TextUtils$TruncateAt;

.field public final A02:Landroid/view/View$OnClickListener;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/1Yw;

.field public final A08:LX/2ZY;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-static {p6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/CQi;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/CQi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/CQi;->A05:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/CQi;->A04:Ljava/lang/CharSequence;

    iput-object p9, p0, LX/CQi;->A0A:Ljava/lang/String;

    iput-boolean p12, p0, LX/CQi;->A0B:Z

    iput-object p2, p0, LX/CQi;->A02:Landroid/view/View$OnClickListener;

    iput-object p10, p0, LX/CQi;->A09:Ljava/lang/String;

    iput p11, p0, LX/CQi;->A00:I

    iput-object p1, p0, LX/CQi;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-object p5, p0, LX/CQi;->A08:LX/2ZY;

    iput-object p4, p0, LX/CQi;->A07:LX/1Yw;

    return-void
.end method

.method private final A06(LX/VlT;Ljava/lang/String;)LX/2Ky;
    .locals 14

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    iget-boolean v1, p0, LX/CQi;->A0B:Z

    if-eqz v1, :cond_1

    sget-object v0, LX/2jp;->A01:LX/2jp;

    :goto_0
    invoke-virtual {v2, v0}, LX/2jo;->A08(LX/2jp;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v3, v2, v0}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static {v3, v0, v5}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "TopSheetContainerComponent"

    invoke-static {v3, v0}, LX/Bac;->A1O(LX/8UI;Ljava/lang/String;)V

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    const/16 v2, 0x28

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    int-to-float v0, v2

    invoke-virtual {v3, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    invoke-static {v3, v12}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_1
    sget-object v0, LX/2jp;->A04:LX/2jp;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/CQi;->A07:LX/1Yw;

    if-nez v2, :cond_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    :cond_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget-object v0, v4, LX/CQi;->A08:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    iget-boolean v9, v4, LX/CQi;->A0B:Z

    if-eqz v9, :cond_1

    iget-object v0, v4, LX/CQi;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-direct {v4, v5, v0}, LX/CQi;->A06(LX/VlT;Ljava/lang/String;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    iget-object v7, v4, LX/CQi;->A05:Ljava/lang/CharSequence;

    if-nez v7, :cond_2

    iget-object v0, v4, LX/CQi;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    :cond_2
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v7, :cond_3

    invoke-static {v5}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v2

    iget-object v0, v4, LX/CQi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/2jE;->A2I()V

    invoke-virtual {v2}, LX/2jE;->A2E()V

    invoke-virtual {v2, v7}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v2, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-object v7, v4, LX/CQi;->A04:Ljava/lang/CharSequence;

    if-eqz v7, :cond_4

    invoke-static {v5}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v2

    iget-object v0, v4, LX/CQi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/2jE;->A2K()V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2, v7}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget v0, v4, LX/CQi;->A00:I

    invoke-virtual {v2, v0}, LX/2jE;->A2S(I)V

    iget-object v0, v4, LX/CQi;->A01:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, LX/2jE;->A2V(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v2, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_4
    new-instance v12, LX/2Ky;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move/from16 v22, v1

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v12}, LX/1Z1;->A00(LX/1HM;)V

    :cond_5
    if-nez v9, :cond_6

    iget-object v0, v4, LX/CQi;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-direct {v4, v5, v0}, LX/CQi;->A06(LX/VlT;Ljava/lang/String;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_6
    iget-object v0, v4, LX/CQi;->A02:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v14

    iget-object v0, v4, LX/CQi;->A09:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v14, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v14

    :cond_7
    iget-object v2, v4, LX/CQi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f145ca3

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/9ls;->A04:LX/9ls;

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    new-instance v13, LX/2Lz;

    invoke-direct {v13, v11, v11, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v18, 0x1

    new-instance v12, LX/BrL;

    move/from16 v19, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v19}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v3, v12}, LX/1Z1;->A00(LX/1HM;)V

    :cond_8
    iget-object v0, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v1

    move-object/from16 v19, v0

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
