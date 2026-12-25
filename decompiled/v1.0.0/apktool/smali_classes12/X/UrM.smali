.class public final LX/UrM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbr;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/UOO;

.field public final synthetic A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/UOO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/UrM;->A01:LX/UOO;

    iput-object p4, p0, LX/UrM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/UrM;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/UrM;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAz()V
    .locals 6

    iget-object v5, p0, LX/UrM;->A01:LX/UOO;

    iget-object v0, v5, LX/UOO;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UNM;

    iget-object v3, v5, LX/UOO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "business_inbox_inactive_faq_winback_save_failure"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/SyE;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v2, v0, v3}, LX/Sfz;->A02(LX/0bl;LX/0bq;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    iget-object v0, v4, LX/UNM;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Sfy;->A1C(LX/0bl;J)V

    :cond_0
    iget-object v4, p0, LX/UrM;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/UrM;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v5}, LX/UOO;->A00(Landroid/content/Context;LX/UOO;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v1

    const v0, 0x7f14194f

    invoke-static {v4, v2, v3, v1, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 12

    iget-object v3, p0, LX/UrM;->A01:LX/UOO;

    iget-object v0, v3, LX/UOO;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UNM;

    iget-object v4, v3, LX/UOO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x78f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/SyF;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v2, v0, v4}, LX/Sfz;->A02(LX/0bl;LX/0bq;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    iget-object v0, v5, LX/UNM;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Sfy;->A1C(LX/0bl;J)V

    :cond_0
    iget-object v0, p0, LX/UrM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/UrM;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/UrM;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v3}, LX/UOO;->A00(Landroid/content/Context;LX/UOO;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v1}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v4

    const v0, 0x7f141951

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f141950

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x20

    new-instance v5, LX/DUr;

    invoke-direct {v5, v1, v3, v0}, LX/DUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v11, -0x1

    invoke-virtual/range {v4 .. v11}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_1
    return-void
.end method
