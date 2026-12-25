.class public final LX/NVc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SaK;

.field public A02:LX/SaK;

.field public A03:LX/SaK;

.field public A04:LX/SaK;

.field public A05:LX/SaK;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)Landroid/text/SpannableString;
    .locals 9

    new-instance v1, LX/Bq3;

    invoke-direct {v1}, LX/Bq3;-><init>()V

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v7

    const v0, 0x7f145bc7

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, p3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    new-instance v5, LX/eEY;

    invoke-direct/range {v5 .. v10}, LX/eEY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v5, p2}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v2

    invoke-static {v0}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-virtual {v1, v4, v4, v0, v2}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, v1, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/KFs;

    invoke-direct {v5}, LX/KFs;-><init>()V

    iget-object v1, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/NVc;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v1, v4}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v1

    const v5, 0x7f145bc6

    invoke-virtual {v1, v5}, LX/KFq;->A0A(I)V

    const/4 v13, 0x0

    const-string v7, ""

    const v5, 0x7f145bc9

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    iget-object v8, v0, LX/NVc;->A03:LX/SaK;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v5, v0, LX/NVc;->A07:Z

    iget-boolean v6, v0, LX/NVc;->A09:Z

    const-wide/16 v25, 0x0

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v7

    move-wide/from16 v18, v25

    move/from16 v20, v6

    move/from16 v21, v5

    invoke-static/range {v14 .. v21}, LX/KFq;->A03(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    sget v6, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v6, v0, LX/NVc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v8, 0x7f145bc4

    invoke-static {v6, v2, v4, v8}, LX/NVc;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)Landroid/text/SpannableString;

    move-result-object v17

    sget-object v15, LX/23I;->A04:LX/23I;

    sget-object v14, LX/2Kv;->A0D:LX/2Kv;

    sget-object v11, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v11}, LX/2ZY;->A00()I

    move-result v19

    sget-object v10, LX/2ZY;->A08:LX/2ZY;

    invoke-virtual {v10}, LX/2ZY;->A00()I

    move-result v18

    const/16 v27, 0x1

    move-object/from16 v16, v4

    move/from16 v20, v3

    move/from16 v21, v27

    move/from16 v22, v27

    invoke-static/range {v14 .. v22}, LX/DSC;->A00(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIZZ)LX/8le;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/KFq;->A0B(LX/BSJ;)V

    if-eqz v5, :cond_1

    iget-boolean v5, v0, LX/NVc;->A0A:Z

    if-eqz v5, :cond_0

    const v5, 0x7f145459

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v8, v0, LX/NVc;->A08:Z

    iget-object v5, v0, LX/NVc;->A02:LX/SaK;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v7, v9, v8}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const v5, 0x7f145458

    invoke-static {v6, v2, v4, v5}, LX/NVc;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)Landroid/text/SpannableString;

    move-result-object v8

    invoke-virtual {v11}, LX/2ZY;->A00()I

    move-result v6

    invoke-virtual {v10}, LX/2ZY;->A00()I

    move-result v5

    invoke-static {v4, v8, v5, v6, v3}, LX/DSC;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/KFq;->A0B(LX/BSJ;)V

    :cond_0
    const v8, 0x7f145bc5

    const v6, 0x7fffffff

    iget-object v5, v1, LX/KFq;->A02:LX/1Wa;

    invoke-virtual {v5, v8}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v6}, LX/KFq;->A0O(Ljava/lang/String;I)V

    sget-object v17, LX/L3W;->A03:LX/L3W;

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    const v5, 0x7f145bc8

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    iget-object v15, v0, LX/NVc;->A04:LX/SaK;

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v23, "android.widget.Button"

    new-instance v12, LX/KFr;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v24, v13

    move/from16 v28, v27

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v30}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v1, v12}, LX/KFq;->A0D(LX/KFr;)V

    const v5, 0x7f145bca

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    iget-object v15, v0, LX/NVc;->A05:LX/SaK;

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/KFr;

    invoke-direct/range {v12 .. v30}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v1, v12}, LX/KFq;->A0D(LX/KFr;)V

    iget-boolean v5, v0, LX/NVc;->A0B:Z

    if-eqz v5, :cond_1

    const v5, 0x7f145461

    invoke-virtual {v1, v5}, LX/KFq;->A0A(I)V

    const v5, 0x7f14546b

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    const v5, 0x7f14546a

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    iget-object v15, v0, LX/NVc;->A01:LX/SaK;

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/KFr;

    invoke-direct/range {v12 .. v30}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v1, v12}, LX/KFq;->A0D(LX/KFr;)V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const v0, 0x7f145460

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, LX/2ZY;->A00()I

    move-result v2

    invoke-virtual {v10}, LX/2ZY;->A00()I

    move-result v0

    invoke-static {v4, v5, v0, v2, v3}, LX/DSC;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KFq;->A0B(LX/BSJ;)V

    :cond_1
    invoke-virtual {v1}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0
.end method
