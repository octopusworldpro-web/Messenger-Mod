.class public final LX/hvi;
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

    iput p2, p0, LX/hvi;->$t:I

    iput-object p1, p0, LX/hvi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR1(Ljava/lang/Object;Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/hvi;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/hvi;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x24

    new-instance v0, LX/Sh0;

    invoke-direct {v0, p1, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/hvi;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQi;

    iget-object v0, v0, LX/QQi;->A01:LX/h3t;

    iget-object v2, v0, LX/h3t;->A00:LX/gCO;

    iget-object v4, v2, LX/gCO;->A02:LX/hXV;

    const-string/jumbo v3, "ringtoneManager"

    if-nez v4, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v2, LX/gCO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_5

    invoke-virtual {v4}, LX/hXV;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v5}, LX/hXV;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v4, LX/hXV;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v4, LX/hXV;->A08:LX/1Aa;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Acj(Ljava/util/Set;)V

    invoke-virtual {v4, v5}, LX/hXV;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/hXV;->A01()Lcom/facebook/messaging/messengerprefs/RingtoneInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;->A00:Ljava/lang/String;

    :goto_0
    iget-object v6, v4, LX/hXV;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v10, v4, LX/hXV;->A02:I

    invoke-static/range {v5 .. v10}, LX/hIY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, v2, LX/gCO;->A03:LX/6vh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6vh;->A06()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/gCO;->A03:LX/6vh;

    iget-object v0, v2, LX/gCO;->A02:LX/hXV;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/hXV;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/gCO;->A06(Landroid/net/Uri;LX/gCO;)V

    iput-object v0, v2, LX/gCO;->A00:Landroid/net/Uri;

    invoke-virtual {v2}, LX/C0S;->A1x()V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/hvi;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQi;

    iget-object v0, v0, LX/QQi;->A01:LX/h3t;

    iget-object v3, v0, LX/h3t;->A00:LX/gCO;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, v3, LX/gCO;->A00:Landroid/net/Uri;

    iget-object v2, v3, LX/gCO;->A02:LX/hXV;

    if-nez v2, :cond_6

    const-string/jumbo v0, "ringtoneManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v3, LX/gCO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/hXV;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hvi;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQi;

    iget-object v0, v0, LX/QQi;->A01:LX/h3t;

    check-cast p1, Ljava/lang/String;

    iget-object v3, v0, LX/h3t;->A00:LX/gCO;

    const/4 v2, 0x0

    :try_start_1
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, LX/gCO;->A00:Landroid/net/Uri;

    iget-object v1, v3, LX/gCO;->A02:LX/hXV;

    if-nez v1, :cond_8

    const-string/jumbo v0, "ringtoneManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v3, LX/gCO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0, p1}, LX/hXV;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/gCO;->A06(Landroid/net/Uri;LX/gCO;)V

    :goto_1
    invoke-virtual {v3}, LX/C0S;->A1x()V

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
