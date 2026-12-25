.class public final LX/drB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Lcom/facebook/resources/ui/FbTextView;

.field public A02:LX/7OY;

.field public A03:LX/79H;

.field public A04:LX/faM;

.field public A05:LX/A13;

.field public A06:LX/dpu;

.field public A07:LX/lPA;

.field public A08:LX/dkb;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# direct methods
.method public static final A00(LX/drB;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/drB;->A04:LX/faM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/faM;->BDp()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/drB;->A05:LX/A13;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/drB;->A07:LX/lPA;

    iget-object v1, v0, LX/lPA;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/lPA;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A06(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v11, p0, LX/drB;->A09:Ljava/lang/String;

    iput-object v10, p0, LX/drB;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/drB;->A01:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/drB;->A08:LX/dkb;

    iget-object v1, v2, LX/dkb;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/dkb;->A02:LX/1Aa;

    invoke-interface {v1, v0, v10}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_1
    iget-object v0, p0, LX/drB;->A06:LX/dpu;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, LX/dpu;->A01(Ljava/lang/String;)V

    :cond_2
    move-object/from16 v5, p1

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "video_player_control_gear_quality_selection_tap"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/drB;->A04:LX/faM;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/fQE;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v4

    :goto_0
    const-string v1, "gear_quality_selection_tap"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    const-string/jumbo v0, "video_plugin_session_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/drB;->A04:LX/faM;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/fQE;->Cy9()LX/78n;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, v0, LX/78n;->value:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    const-string/jumbo v0, "surface"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/drB;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "ui_signature"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/drB;->A07:LX/lPA;

    iget-object v1, v0, LX/lPA;->A02:Ljava/lang/String;

    const-string/jumbo v0, "video_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "selection"

    invoke-interface {v2, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    const-string/jumbo v0, "player_origin"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    iget-object v1, v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v3

    :cond_8
    const-string/jumbo v0, "player_suborigin"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_9
    iget-object v1, p0, LX/drB;->A04:LX/faM;

    if-nez v1, :cond_a

    iget-object v0, p0, LX/drB;->A05:LX/A13;

    if-eqz v0, :cond_b

    :cond_a
    iget-object v4, p0, LX/drB;->A02:LX/7OY;

    iget-object v3, p0, LX/drB;->A07:LX/lPA;

    iget-object v9, v3, LX/lPA;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/lPA;->A01:LX/2LU;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/fQE;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v7

    :goto_2
    iget-object v0, p0, LX/drB;->A04:LX/faM;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/fQE;->Cy9()LX/78n;

    move-result-object v6

    :goto_3
    iget-object v0, p0, LX/drB;->A04:LX/faM;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/fQE;->Bda()I

    move-result v13

    :goto_4
    iget-boolean v14, v3, LX/lPA;->A03:Z

    iget-object v12, p0, LX/drB;->A0A:Ljava/lang/String;

    invoke-virtual/range {v4 .. v14}, LX/7OY;->A0z(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_b
    iget-object v5, p0, LX/drB;->A03:LX/79H;

    if-eqz v5, :cond_c

    const-string v4, "AUTO"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/6eS;->A0k:LX/6eS;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/A1H;

    if-eqz v3, :cond_d

    invoke-direct {v0, v2, v1, v4}, LX/A1H;-><init>(LX/6eS;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v5, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_c
    return-void

    :cond_d
    invoke-direct {v0, v2, v1, v10}, LX/A1H;-><init>(LX/6eS;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    iget-object v2, p0, LX/drB;->A05:LX/A13;

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/drB;->A07:LX/lPA;

    iget-object v1, v0, LX/lPA;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/lPA;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v13

    goto :goto_4

    :cond_f
    const/4 v13, 0x0

    goto :goto_4

    :cond_10
    iget-object v0, p0, LX/drB;->A05:LX/A13;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/A13;->A03()LX/78n;

    move-result-object v6

    goto :goto_3

    :cond_11
    const/4 v6, 0x0

    goto :goto_3

    :cond_12
    iget-object v7, v3, LX/lPA;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto :goto_2

    :cond_13
    iget-object v0, p0, LX/drB;->A05:LX/A13;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/A13;->A03()LX/78n;

    move-result-object v0

    goto/16 :goto_1

    :cond_14
    iget-object v0, p0, LX/drB;->A07:LX/lPA;

    iget-object v4, v0, LX/lPA;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto/16 :goto_0
.end method
