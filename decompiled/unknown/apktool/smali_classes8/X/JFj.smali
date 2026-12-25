.class public final LX/JFj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;I)V
    .locals 0

    iput p3, p0, LX/JFj;->$t:I

    rsub-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/JFj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/JFj;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/JFj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/JFj;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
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

    .line 268435456
    iput p3, p0, LX/JFj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/JFj;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/JFj;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 12

    iget v0, p0, LX/JFj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/JFj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pzy;

    iget-object v2, p0, LX/JFj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Pzy;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jL;

    const-string v0, "internal_settings"

    invoke-virtual {v1, v2, v0}, LX/5jL;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v9, 0x1

    return v9

    :pswitch_0
    iget-object v3, p0, LX/JFj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quickpromotion/debug/QuickPromotionTriggersActivity;

    iget-object v5, p0, LX/JFj;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, v3, Lcom/facebook/quickpromotion/debug/QuickPromotionTriggersActivity;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4hF;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/quickpromotion/debug/QuickPromotionTriggersActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-class v0, LX/KCu;

    invoke-virtual {v2, v1, v5, v0}, LX/4hF;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Class;)LX/6Ge;

    move-result-object v2

    check-cast v2, LX/KCu;

    if-nez v2, :cond_1

    const-string v1, "Empty Trigger"

    const-string v0, "There are no eligible promotions associated with this trigger."

    :goto_0
    new-instance v2, LX/KIM;

    invoke-direct {v2, v3}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const-string v1, "Close"

    new-instance v0, LX/LuO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    :goto_1
    const/4 v9, 0x0

    return v9

    :cond_1
    iget-object v0, v3, Lcom/facebook/quickpromotion/debug/QuickPromotionTriggersActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v2, v3}, LX/KCu;->CFS(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "Null Intent"

    const-string v0, "There was a QP interstitial but the intent was null."

    goto :goto_0

    :cond_3
    :try_start_0
    instance-of v0, v2, LX/Iaz;

    if-eqz v0, :cond_5

    check-cast v2, LX/Iaz;

    iget-object v0, v3, Lcom/facebook/quickpromotion/debug/QuickPromotionTriggersActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v3, v1, v0}, LX/Iaz;->A09(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/facebook/quickpromotion/debug/QuickPromotionTriggersActivity;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Invalid Intent from Interstitial Controller"

    const-string v0, "The interstitial controller is broken and returning an invalid intent."

    new-instance v2, LX/KIM;

    invoke-direct {v2, v3}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const-string v1, "Close"

    new-instance v0, LX/LuO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/JFj;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Dx;

    iget-object v2, p0, LX/JFj;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/bB3;

    invoke-direct {v0, v2, v1}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v9

    return v9

    :pswitch_2
    iget-object v8, p0, LX/JFj;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;

    iget-object v2, p0, LX/JFj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c08c

    const/4 v9, 0x1

    invoke-static {v2, v9, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v11

    const v0, 0x80fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4hF;

    const-string v0, "11042"

    invoke-virtual {v1, v2, v0}, LX/4hF;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/6Ge;

    move-result-object v1

    instance-of v0, v1, LX/W5i;

    if-eqz v0, :cond_9

    check-cast v1, LX/W5i;

    iget-object v0, v1, LX/W5i;->A01:Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

    invoke-virtual {v0}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    add-int/lit8 v7, v7, 0x1

    invoke-static {}, LX/Gvp;->values()[LX/Gvp;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_7

    aget-object v2, v5, v3

    invoke-virtual {v11}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gvn;

    iget-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/Gvn;->A02(LX/Gvp;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->booleanFilter:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    invoke-static {v8, v0}, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A01(Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;)V

    goto :goto_2

    :cond_8
    const-string v1, "Cleared NXX counter data for "

    const-string v0, " promotion(s)"

    invoke-static {v1, v0, v7}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    const-string v0, "No NXX controller found"

    goto :goto_4

    :pswitch_3
    iget-object v8, p0, LX/JFj;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;

    iget-object v2, v8, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A04:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2JP;->A0D:LX/1Aa;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2JP;->A06:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2JP;->A04:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    const-string v0, "Delay reset"

    const/4 v9, 0x1

    :goto_4
    invoke-static {v8, v0, v9}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return v9

    :pswitch_4
    iget-object v2, p0, LX/JFj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;

    iget-object v0, v2, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2JP;->A0D:LX/1Aa;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2JP;->A03:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    const-string v0, "Reset Force Modes"

    const/4 v9, 0x1

    invoke-static {v2, v0, v9}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    iget-object v0, p0, LX/JFj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;)V

    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
