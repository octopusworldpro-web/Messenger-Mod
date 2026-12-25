.class public final LX/DHi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/TiN;


# direct methods
.method public constructor <init>(LX/TiN;)V
    .locals 0

    iput-object p1, p0, LX/DHi;->A00:LX/TiN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/DHi;->A00:LX/TiN;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v12}, LX/TiN;->A0c(Ljava/lang/Integer;)V

    const/4 v15, 0x0

    iput-boolean v15, v2, LX/TiN;->A0E:Z

    iget-object v0, v2, LX/TiN;->A02:LX/DtX;

    if-eqz v0, :cond_4

    const-string v13, "saved_reply_v2"

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A05:LX/76G;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v13}, LX/76G;->A09(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    move-object/from16 v4, p1

    if-eqz p1, :cond_4

    iget-object v0, v2, LX/TiN;->A09:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1ES;->A3o:LX/1Aa;

    invoke-interface {v1, v0, v15}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/TiN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2}, LX/TiN;->A00(LX/TiN;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_business_save_reply_bar_button_tooltip_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "business__inbox__saved__replies"

    const-string v0, "event_location"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/BzO;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "event_data"

    invoke-interface {v3, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v5}, LX/UZ8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v1, v2, LX/TiN;->A02:LX/DtX;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v11, LX/0PC;->A0j:Ljava/lang/Integer;

    const v0, 0x7f14528f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x1

    new-instance v10, LX/DCR;

    invoke-direct {v10, v2}, LX/DCR;-><init>(LX/TiN;)V

    new-instance v9, LX/5BO;

    invoke-direct/range {v9 .. v15}, LX/5BO;-><init>(LX/DCR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, LX/1ES;->A3o:LX/1Aa;

    check-cast v1, LX/75j;

    iget-object v0, v1, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v7, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Z:LX/4sW;

    if-nez v7, :cond_3

    const-string v0, "composerBarTooltipController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_5

    const/16 v5, 0x40c7

    invoke-static {v6, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JF;

    iget-object v4, v7, LX/4sW;->A03:LX/13Y;

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-virtual {v8}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v15}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v9}, LX/4sW;->A01(LX/5BO;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JF;

    invoke-static {v4}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-virtual {v8}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
