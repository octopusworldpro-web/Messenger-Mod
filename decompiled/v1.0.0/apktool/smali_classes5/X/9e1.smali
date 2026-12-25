.class public final LX/9e1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTI;


# instance fields
.field public final A00:LX/9dz;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/9dt;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9dt;LX/9dz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9e1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9e1;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/9e1;->A03:LX/9dt;

    iput-object p4, p0, LX/9e1;->A00:LX/9dz;

    return-void
.end method


# virtual methods
.method public CbV(LX/2Dl;LX/VcI;)LX/DJq;
    .locals 8

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {p2}, LX/8Oq;->A0y(LX/VcI;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f140524

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v2, 0x21

    invoke-virtual {v4, v1, v6, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v4, v1, v6, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x7f140522

    invoke-virtual {v3, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f140523

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/PLh;

    invoke-direct {v0, v3, p0, v5, v1}, LX/PLh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/Ddc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Ddc;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v2, LX/Mnw;

    invoke-direct {v2, v5, p0, v0}, LX/Mnw;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/DJq;

    invoke-direct {v0, v3, v4, v1, v2}, LX/DJq;-><init>(LX/BOW;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    iget-object v3, p0, LX/9e1;->A03:LX/9dt;

    invoke-virtual {v3, v2}, LX/9dt;->A01(LX/Sa7;)LX/9eL;

    move-result-object v1

    iget-boolean v0, v1, LX/9eL;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/9eL;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/9eL;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/9eL;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/9eH;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/9dt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v1, v1, LX/9eL;->A01:Ljava/lang/String;

    sget-object v0, LX/9eI;->A0C:LX/9eI;

    invoke-static {v0, v1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/9eI;->A03:LX/9eI;

    invoke-static {v0, v1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9e1;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v3, p0, LX/9e1;->A00:LX/9dz;

    iget-object v2, v3, LX/9dz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/9dz;->A02:LX/fag;

    if-eqz v0, :cond_0

    sget-object v1, LX/94z;->A00:LX/94z;

    iget-object v0, v3, LX/9dz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/94z;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101041e001f3984L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4
.end method
