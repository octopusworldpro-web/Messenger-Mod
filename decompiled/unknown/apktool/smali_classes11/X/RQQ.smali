.class public final LX/RQQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Lt;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc5c1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQQ;->A08:LX/13Y;

    const v0, 0xc4e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQQ;->A06:LX/13Y;

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQQ;->A07:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQQ;->A02:LX/13Y;

    const v0, 0x1c51f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQQ;->A04:LX/13Y;

    invoke-static {}, LX/PlL;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQQ;->A05:LX/13Y;

    const v0, 0x1c3c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQQ;->A03:LX/13Y;

    const v0, 0x1c177

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQQ;->A01:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    iget-object v1, p0, LX/RQQ;->A07:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/2j5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RQQ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0}, LX/SZp;->ClN()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/hEH;
    .locals 7

    invoke-direct {p0, p2}, LX/RQQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    iget-object v0, p0, LX/RQQ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Vv;

    invoke-virtual {v0, p2}, LX/7Vv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v3

    iget-object v0, p0, LX/RQQ;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    invoke-virtual {v0, p2}, LX/2j5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/RQQ;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wx;

    invoke-virtual {v0, p2}, LX/6Wx;->A03(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    :goto_0
    add-int/2addr v3, v0

    iget-object v0, p0, LX/RQQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-direct {p0, p2}, LX/RQQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f142d59

    if-eqz v1, :cond_0

    const v0, 0x7f142d5a

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p2}, LX/RQQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/1pt;->A3a:LX/1pt;

    :goto_1
    invoke-static {p1}, LX/4NB;->A0A(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/Pm1;->A0U:LX/Pm1;

    iget-object v1, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    const-string v0, "extra_account_switch_redirect_source"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x2

    new-instance v0, LX/Ru5;

    invoke-direct {v0, p2, p0, v1}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0, v5}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v0

    new-instance v2, LX/hPK;

    invoke-direct {v2, v0}, LX/hPK;-><init>(LX/hEH;)V

    if-nez v6, :cond_1

    if-lez v3, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120108

    invoke-static {v1, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, v3}, LX/9pf;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)LX/9pf;

    move-result-object v0

    iput-object v0, v2, LX/hPK;->A03:LX/Ba2;

    :cond_1
    new-instance v0, LX/hEH;

    invoke-direct {v0, v2}, LX/hEH;-><init>(LX/hPK;)V

    return-object v0

    :cond_2
    sget-object v4, LX/1pt;->A03:LX/1pt;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
