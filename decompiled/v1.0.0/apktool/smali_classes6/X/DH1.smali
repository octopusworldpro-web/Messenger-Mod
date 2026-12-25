.class public final LX/DH1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 11

    move-object v5, p1

    move-object v6, p2

    invoke-static {p3, p1, p2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "com.bloks.www.ctm.p2b.privacy.disclosure"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0F()LX/2wR;

    move-result-object v3

    invoke-static {v1}, LX/DKp;->A01(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "THREAD_SETTINGS"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Cvt;->A03:LX/Cvt;

    :goto_0
    invoke-static {p1, p2, v0, p3}, LX/D4u;->A00(Landroid/content/Context;LX/0Wk;LX/Cvt;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_0
    const-string v0, "ADMIN_TEXT"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "NULL_STATE"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/Cvt;->A04:LX/Cvt;

    goto :goto_0

    :cond_1
    sget-object v0, LX/Cvt;->A01:LX/Cvt;

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {p3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xcf5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "consumer_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error logging Privacy Disclosure Open Click"

    const-string v0, "PrivacyDisclosure"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-static {v3}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmC;

    invoke-virtual {v4}, LX/XOz;->A00()LX/XP1;

    move-result-object v8

    const/16 v9, 0x64

    const/16 v10, 0x4b

    invoke-static/range {v5 .. v10}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    return-void
.end method
