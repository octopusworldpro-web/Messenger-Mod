.class public final LX/DGo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/Vds;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:LX/Dtc;


# direct methods
.method public static final A00(LX/DGo;Ljava/util/List;Z)V
    .locals 9

    iget-object v0, p0, LX/DGo;->A05:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144f81

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/DGo;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bq3;

    iget-object v0, p0, LX/DGo;->A06:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/DGo;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/DGo;->A01:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_2

    const-string v0, "learnMoreClickListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2, v0, v1}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v4

    iget-object v0, p0, LX/DGo;->A05:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, LX/0Ce;

    invoke-direct {v3, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f144f82

    invoke-virtual {v3, v0}, LX/0Ce;->A01(I)V

    iget-object v0, p0, LX/DGo;->A05:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144f7f

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%1$s"

    const/16 v0, 0x21

    invoke-static {v3, v4, v1, v2, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v7

    invoke-static {p1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, LX/DGo;->A07:LX/Vds;

    if-nez v4, :cond_3

    const-string v0, "addUserClickListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/DGo;->A05:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144f7c

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/DGo;->A05:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144f7b

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/DGo;->A05:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144f7d

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/DGo;->A01:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_4

    const-string v0, "learnMoreClickListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    new-instance v6, LX/D40;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v6, LX/D40;->A08:Z

    iput-object v8, v6, LX/D40;->A06:Ljava/lang/String;

    iput-object v7, v6, LX/D40;->A02:Ljava/lang/CharSequence;

    iput-object v5, v6, LX/D40;->A07:Ljava/util/List;

    iput-object v4, v6, LX/D40;->A01:LX/Vds;

    iput-object v3, v6, LX/D40;->A05:Ljava/lang/String;

    iput-object v2, v6, LX/D40;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/D40;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/D40;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/DGo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/DGo;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_5

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, LX/DGo;->A09:LX/Dtc;

    if-nez v3, :cond_6

    const-string v0, "migOnUpListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/DGo;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CJR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CJR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CJR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CJR;->A03:LX/D40;

    iput-object v3, v1, LX/CJR;->A05:LX/Dtc;

    iput-object v2, v1, LX/CJR;->A01:LX/235;

    iput-object v0, v1, LX/CJR;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/DGo;->A06:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_7

    invoke-static {}, LX/Bab;->A1A()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method
