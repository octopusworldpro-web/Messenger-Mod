.class public final LX/Bw1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bw1;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Bw1;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Bw1;->A03:LX/13Y;

    const v0, 0x14291

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Bw1;->A04:LX/13Y;

    const v1, 0xc124

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/Bw1;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/Bw1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 3

    :try_start_0
    iget-object v0, p1, LX/Bw1;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141ce5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, p2, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    iget-object v0, p1, LX/Bw1;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Failed to show CTA error snackbar"

    const-string v0, "SharedStackCtaHandler"

    invoke-interface {v2, v0, v1, p0}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Dti;LX/Bib;LX/Dsh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/9jq;
    .locals 16

    const/4 v0, 0x3

    move-object/from16 v2, p6

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p3

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz p7, :cond_1

    move-object v1, v13

    check-cast v1, LX/3I9;

    const v0, 0x368f3a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "xma_disabled_cta"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    move-object v1, v13

    check-cast v1, LX/3I9;

    const v0, 0x6942258

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    new-instance v3, LX/Bw2;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object v10, v3

    move-object/from16 p1, v2

    invoke-direct/range {v10 .. v17}, LX/Bw2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Dti;LX/Bib;LX/Dsh;LX/Bw1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/9jq;

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, LX/9jq;-><init>(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Z)V

    return-object v0
.end method
