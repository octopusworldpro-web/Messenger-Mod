.class public final LX/DNt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/DNt;->A00:Landroid/content/Context;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DNt;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DNt;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 10

    if-nez p4, :cond_0

    invoke-static {}, LX/DKp;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, p2, LX/DNt;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez p4, :cond_2

    if-nez p3, :cond_1

    const v0, 0x7f14431c

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    :goto_0
    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140b5e

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x1433d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    const/4 v5, 0x5

    new-instance v4, LX/DUg;

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, LX/DUg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v1

    iget-object v0, p2, LX/DNt;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v6, v4, v0}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v1

    invoke-static {v6}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, LX/Baf;->A1B(LX/0Ce;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f14431b

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez p3, :cond_3

    const v0, 0x7f144323

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v0, 0x7f144322

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p4, p3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v4

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v3

    iget-object v5, p0, LX/DNt;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/DNt;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x17

    new-instance v0, LX/DUq;

    invoke-direct {v0, v1, p1, p0, v3}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0, v2}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v4

    invoke-static {v5}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v3

    invoke-virtual {v3, p2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v3, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v0, 0x7f144319

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x21

    const-string v0, "[[public-info]]"

    invoke-static {v3, v4, v0, v2, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method
