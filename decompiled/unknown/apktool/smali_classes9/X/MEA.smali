.class public final LX/MEA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MEA;->$t:I

    iput-object p1, p0, LX/MEA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 0

    return-void
.end method

.method public Fq0()V
    .locals 15

    iget v0, p0, LX/MEA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MEA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/MEA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;

    invoke-static {v1}, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A00(Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Iq;

    iget-object v0, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messageexpiration/ThreadSettingsMessageExpirationRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/7Iq;->A01:LX/13Y;

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v5, LX/A4I;->A08:LX/1Ab;

    invoke-static {v5, v6}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v13

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8202bf004508b6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v11

    iget-object v0, v4, LX/7Iq;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    sub-long v9, v2, v13

    const-wide/16 v0, 0x3e8

    mul-long/2addr v11, v0

    cmp-long v0, v9, v11

    if-lez v0, :cond_0

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v1, LX/A4I;->A07:LX/1Ab;

    invoke-static {v1, v6}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v4, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v7}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v4

    invoke-static {v1, v6}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {v5, v6}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/MEA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;

    iget-object v1, v0, Lcom/facebook/messaging/customthreads/plugins/core/chatfont/threadsettingsrow/ThreadSettingsChatFontRow;->A02:LX/LYr;

    iget-object v0, v1, LX/LYr;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/LYr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aHq;

    if-eqz v1, :cond_0

    sget-object v0, LX/LYr;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/aHq;->A05(Ljava/util/Map;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/MEA;->A00:Ljava/lang/Object;

    check-cast v2, LX/OZ5;

    const-string v1, "upcoming_moments"

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/MEA;->A00:Ljava/lang/Object;

    check-cast v2, LX/OZ5;

    const/16 v0, 0x23a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v2, v1, v0}, LX/OZ5;->A04(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/MEA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaonepremium/ThreadSettingsMetaOnePremiumRow;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaonepremium/ThreadSettingsMetaOnePremiumRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    new-instance v4, LX/alj;

    invoke-direct {v4, v0}, LX/alj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/6df;->A06:LX/6df;

    sget-object v2, LX/6dl;->A02:LX/6dl;

    sget-object v3, LX/8Si;->A01:LX/8Si;

    sget-object v1, LX/Zwk;->A04:LX/Zwk;

    invoke-static/range {v0 .. v5}, LX/alj;->A00(LX/6df;LX/Zwk;LX/6dl;LX/8Si;LX/alj;Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
