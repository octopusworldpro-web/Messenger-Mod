.class public final LX/KlA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LVw;

.field public A02:LX/UKR;

.field public A03:LX/UKS;

.field public A04:LX/L4L;

.field public A05:LX/Lqw;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/Long;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v0

    iget-object v8, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, p0, LX/KlA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v8, v7}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v5

    iget-object v9, p0, LX/KlA;->A04:LX/L4L;

    iget-object v6, p0, LX/KlA;->A07:Ljava/lang/Long;

    iget-boolean v4, p0, LX/KlA;->A08:Z

    iget-object v3, p0, LX/KlA;->A02:LX/UKR;

    iget-object v2, p0, LX/KlA;->A03:LX/UKS;

    iget-object v0, p0, LX/KlA;->A05:LX/Lqw;

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/8m4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/8m4;->A03:LX/1Wa;

    iput-object v7, v1, LX/8m4;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/8m4;->A06:LX/L4L;

    iput-object v6, v1, LX/8m4;->A09:Ljava/lang/Long;

    iput-boolean v4, v1, LX/8m4;->A0A:Z

    iput-object v3, v1, LX/8m4;->A04:LX/UKR;

    iput-object v2, v1, LX/8m4;->A05:LX/UKS;

    iput-object v0, v1, LX/8m4;->A07:LX/Lqw;

    const v0, 0x801c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/8m4;->A02:LX/13Y;

    const v0, 0xc299

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/8m4;->A00:LX/13Y;

    const v0, 0x142fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/8m4;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/KFq;->A0B(LX/BSJ;)V

    const v0, 0x7f143561

    invoke-virtual {v5, v0}, LX/KFq;->A0A(I)V

    const v0, 0x7f142875

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/KFq;->A0G(LX/SaK;Ljava/lang/CharSequence;)V

    iget-object v6, p0, LX/KlA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f142872

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f142873

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v2

    invoke-static {v8, v1}, LX/Baf;->A0D(LX/1Wa;Ljava/lang/CharSequence;)LX/0Ce;

    move-result-object v3

    iget-object v1, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v0, 0x26

    invoke-static {v8, v6, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v7}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v2

    const/16 v1, 0x21

    const-string v0, "[[learn-more]]"

    invoke-static {v3, v2, v0, v4, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0
.end method
