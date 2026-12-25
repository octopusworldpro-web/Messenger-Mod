.class public final LX/DZf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DZf;->$t:I

    iput-object p1, p0, LX/DZf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR1(Ljava/lang/Object;Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/DZf;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DZf;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFa;

    iget-object v0, v0, LX/CFa;->A02:LX/ODg;

    check-cast p1, LX/Noz;

    iget-object v5, v0, LX/ODg;->A00:LX/Nb7;

    iget-object v4, v5, LX/Nb7;->A01:LX/Mt6;

    if-nez v4, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/Nb7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/DZf;->A00:Ljava/lang/Object;

    check-cast v0, LX/CEh;

    iget-object v0, v0, LX/CEh;->A01:LX/DAM;

    check-cast p1, Ljava/lang/String;

    iget-object v9, v0, LX/DAM;->A00:LX/CWQ;

    iget-object v0, v9, LX/CWQ;->A03:LX/13X;

    const-string v11, "Required value was null."

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m7;

    invoke-virtual {v0}, LX/1m7;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1m8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v3, LX/1m8;->A00:[Ljava/lang/Integer;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_e

    aget-object v4, v3, v1

    invoke-static {v4}, LX/1m8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/CWQ;->A03:LX/13X;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1m7;

    const/4 v7, 0x0

    iget-object v0, v3, LX/1m7;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v1, v3, LX/1m7;->A01:LX/1Ab;

    invoke-static {v4}, LX/1m8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    iget-object v0, v9, LX/CWQ;->A03:LX/13X;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m7;

    invoke-virtual {v0}, LX/1m7;->A00()Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v9, LX/CWQ;->A05:LX/13X;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5zn;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v7, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    const/4 v0, 0x3

    const/4 v10, 0x0

    if-ne v6, v5, :cond_5

    :cond_4
    move v10, v0

    :cond_5
    const-string v8, ""

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/5zn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x11

    new-instance v1, LX/W5L;

    invoke-direct {v1, v2, v0}, LX/W5L;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/Dbj;

    invoke-direct {v0, v10, v7, v3, v1}, LX/Dbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v0, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v9, LX/CWQ;->A02:LX/13X;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DMl;

    iget-object v0, v9, LX/CWQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc7d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/DMl;->A01:Ljava/lang/String;

    const-string v0, "msgr_setting_accessibility_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msgr_setting_accessibilty_subsection_session_id"

    invoke-interface {v2, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "accessibility_type"

    invoke-static {v2, v0, v7}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    if-eq v6, v7, :cond_8

    const/4 v0, 0x2

    if-eq v6, v0, :cond_7

    const/4 v0, 0x3

    const/4 v4, 0x1

    if-eq v6, v5, :cond_8

    :cond_7
    move v4, v0

    :cond_8
    const-string v0, "setting_value"

    invoke-static {v2, v0, v4}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_9
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v4, LX/Mt6;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1yE;

    iget v2, p1, LX/Noz;->value:I

    const/16 v0, 0x8

    new-instance v1, LX/On2;

    invoke-direct {v1, v4, p1, v0}, LX/On2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "irb_network_preference"

    invoke-virtual {v3, v1, v0, v2}, LX/1yE;->A08(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;I)V

    iget v1, p1, LX/Noz;->value:I

    sget-object v0, LX/Noz;->A03:LX/Noz;

    iget v0, v0, LX/Noz;->value:I

    if-ne v1, v0, :cond_f

    invoke-static {v5}, LX/Nb7;->A05(LX/Nb7;)LX/OQY;

    move-result-object v0

    const-string v3, "IRB_SETTINGS_TOGGLE_WIFI_ONLY_UPLOADS"

    :goto_1
    invoke-static {v0}, LX/OQY;->A00(LX/OQY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v0, LX/OQY;->A00:J

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    sget-object v0, LX/Noz;->A02:LX/Noz;

    iget v0, v0, LX/Noz;->value:I

    if-ne v1, v0, :cond_e

    invoke-static {v5}, LX/Nb7;->A05(LX/Nb7;)LX/OQY;

    move-result-object v0

    const-string v3, "IRB_SETTINGS_TOGGLE_WIFI_AND_CELLULAR_UPLOADS"

    goto :goto_1

    :cond_10
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
