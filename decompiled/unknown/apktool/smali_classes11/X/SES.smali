.class public final LX/SES;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DelayedLaunchPrivacyFlowTriggerFetcher$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/QcC;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QcC;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/SES;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/SES;->A01:LX/QcC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    iget-object v1, p0, LX/SES;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x283c0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/QsT;

    iget-object v0, p0, LX/SES;->A01:LX/QcC;

    iget-object v11, v0, LX/80t;->A00:Ljava/lang/String;

    iget-object v4, v5, LX/QsT;->A00:LX/13X;

    const/4 v6, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102cb00021aaaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QrI;

    iget-object v0, v5, LX/QsT;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v9

    iget-object v8, v2, LX/QrI;->A01:Ljava/lang/String;

    sget-object v0, LX/5eV;->A01:LX/1Aa;

    invoke-static {v0, v8}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v7, v2, LX/QrI;->A00:LX/13X;

    invoke-static {v7}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v2

    cmp-long v0, v9, v2

    if-ltz v0, :cond_1

    sget-object v0, LX/5eV;->A02:LX/1Aa;

    invoke-static {v0, v8}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v7}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v9, v2

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QrI;

    iget-object v1, v2, LX/QrI;->A01:Ljava/lang/String;

    sget-object v0, LX/5eV;->A00:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v2, LX/QrI;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const/4 v10, 0x0

    invoke-interface {v0, v1, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, LX/RA9;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RA9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/RA9;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RES;

    if-eqz v6, :cond_0

    new-instance v1, LX/5jn;

    invoke-direct {v1}, LX/5jn;-><init>()V

    iget-boolean v0, v6, LX/RES;->A04:Z

    if-eqz v0, :cond_2

    iget v7, v6, LX/RES;->A00:I

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/QrI;

    iget-object v0, v5, LX/QsT;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    iget-object v4, v8, LX/QrI;->A01:Ljava/lang/String;

    sget-object v0, LX/5eV;->A02:LX/1Aa;

    invoke-static {v0, v4}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    sget-object v0, LX/5eV;->A01:LX/1Aa;

    invoke-static {v0, v4}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    iget-object v0, v8, LX/QrI;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v5, v7}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0, v4, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_2
    iget-object v4, v1, LX/5jn;->A01:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    if-nez v2, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_3
    invoke-static {v2, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v5, v6, LX/RES;->A01:LX/5kN;

    const/16 v0, 0x7dc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v4

    iget-object v0, v1, LX/5jn;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5kK;

    invoke-virtual {v0, v4, v3, v10, v11}, LX/5kK;->A02(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/8N9;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    sget-object v9, LX/5fa;->A01:LX/5fa;

    const/16 v0, 0x3d0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/5jn;->A00(LX/5jn;)J

    move-result-wide v13

    invoke-static/range {v8 .. v14}, LX/5kM;->A01(LX/0bk;LX/5fa;LX/8N9;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_4
    :try_start_0
    iget-object v0, v1, LX/5jn;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFA;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v0, LX/OFA;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4, v3, v10, v11}, LX/5kK;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8N9;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v7

    iget-object v8, v6, LX/RES;->A03:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "fb-messenger"

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "fb-messenger-secure"

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {v5}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const v0, 0x8000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v4, v7}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_7
    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    sget-object v9, LX/5fa;->A02:LX/5fa;

    invoke-static {v1}, LX/5jn;->A00(LX/5jn;)J

    move-result-wide v13

    move-object v12, v10

    invoke-static/range {v8 .. v14}, LX/5kM;->A01(LX/0bk;LX/5fa;LX/8N9;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_8
    const/16 v0, 0xda

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x263

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "flow_name"

    iget-object v0, v6, LX/RES;->A02:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v7, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    sget-object v9, LX/5fa;->A01:LX/5fa;

    const-string v0, "Launcher failure: "

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/5jn;->A00(LX/5jn;)J

    move-result-wide v13

    invoke-static/range {v8 .. v14}, LX/5kM;->A01(LX/0bk;LX/5fa;LX/8N9;Ljava/lang/String;Ljava/lang/String;J)V

    throw v2
.end method
