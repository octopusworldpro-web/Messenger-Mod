.class public final LX/cvo;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Q8z;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/eW1;

.field public A0B:LX/eWt;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/cvo;)V
    .locals 15

    iget-boolean v0, p0, LX/cvo;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cvo;->A0A:LX/eW1;

    const/4 v3, 0x0

    iget-object v0, v0, LX/eW1;->A00:LX/e91;

    iget-object v0, v0, LX/e91;->A09:LX/e8D;

    iget-object v4, v0, LX/e8D;->A00:LX/eQG;

    iget-object v0, v4, LX/eQG;->A1N:LX/eWt;

    iget-object v12, v4, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v12, v3}, LX/eWt;->A07(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-static {v4}, LX/eQG;->A07(LX/eQG;)LX/e5n;

    move-result-object v8

    iget-object v5, v4, LX/eQG;->A17:LX/e1q;

    iget-object v0, v5, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v13, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v6, v4, LX/eQG;->A0x:LX/e9n;

    invoke-static {v6}, LX/e9n;->A02(LX/e9n;)Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    iget-object v6, v6, LX/e9n;->A0l:LX/e2P;

    if-eqz v6, :cond_4

    invoke-static {v4}, LX/eQG;->A00(LX/eQG;)J

    move-result-wide v0

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/e5n;->A00(LX/e5n;)LX/e7V;

    sget-object v9, LX/2dB;->A0V:LX/2dB;

    sget-object v10, LX/2dE;->A1H:LX/2dE;

    sget-object v11, LX/2dM;->A08:LX/2dM;

    sget-object v8, LX/2lA;->A0C:LX/2lA;

    invoke-static {v6, v7, v0, v1}, LX/e5n;->A01(LX/e2P;Ljava/lang/Long;J)Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;

    move-result-object v14

    invoke-static/range {v8 .. v14}, LX/e7V;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;)V

    invoke-static {v4}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v7

    iget-object v6, v4, LX/eQG;->A1k:Ljava/lang/String;

    iget-object v0, v5, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v0, v4, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :cond_0
    invoke-virtual {v7, v12, v2, v1, v6}, LX/e4x;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;Ljava/lang/String;)V

    iget-object v0, p0, LX/cvo;->A07:LX/13Y;

    invoke-static {v0}, LX/cHp;->A0i(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/2w0;->A08:LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, p0, LX/cvo;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4qO;

    invoke-static {v4}, LX/4qO;->A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/2w0;->A0P:LX/1Aa;

    invoke-static {v4}, LX/4qO;->A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-static {p0, v3}, LX/cvo;->A01(LX/cvo;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v7, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/cvo;Z)V
    .locals 8

    iget-boolean v0, p0, LX/cvo;->A0D:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f0b00b4

    invoke-static {v3, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b00b3

    invoke-static {v3, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/cvo;->A03:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, LX/KF6;->A01:LX/KF6;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, LX/cvo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/cvo;->A04:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cvo;->A03:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v7

    :goto_1
    sget-object v5, LX/KF6;->A00:LX/1pt;

    invoke-virtual/range {v2 .. v7}, LX/KF6;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-boolean p1, p0, LX/cvo;->A0D:Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CCt()I

    move-result v7

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CCt()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public A09()V
    .locals 2

    invoke-super {p0}, LX/e6s;->A09()V

    iget-object v0, p0, LX/cvo;->A01:LX/Q8z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RXA;->A07()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/cvo;->A01:LX/Q8z;

    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    iget-object v1, v0, LX/dTv;->A00:LX/dAo;

    sget-object v0, LX/dAo;->A02:LX/dAo;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cvo;->A0C:Z

    :cond_1
    return-void
.end method

.method public A0C()V
    .locals 9

    invoke-super {p0}, LX/e6s;->A0C()V

    invoke-virtual {p0}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/cvo;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cvo;->A01:LX/Q8z;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/RXA;->A0Z:Z

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/cvo;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKO;

    iget-object v2, v0, LX/UKO;->A02:LX/13Y;

    invoke-static {v2}, LX/cHp;->A0i(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v4, LX/2w0;->A0R:LX/1Aa;

    const/4 v6, 0x0

    invoke-interface {v0, v4, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-static {v2}, LX/cHp;->A0i(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2w0;->A08:LX/1Aa;

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/cHp;->A0i(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2w0;->A0W:LX/1Aa;

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v7, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/cvo;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UKO;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-ne v7, v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f143b68

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v3, v1, v0}, LX/e6s;->A03(Landroid/content/Context;LX/UKO;Ljava/lang/CharSequence;I)LX/Q8z;

    move-result-object v0

    iput-object v0, p0, LX/cvo;->A01:LX/Q8z;

    invoke-virtual {v0, v8}, LX/RXA;->A0C(Landroid/view/View;)V

    iget-object v0, p0, LX/cvo;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4qO;

    invoke-static {v2}, LX/4qO;->A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v2}, LX/4qO;->A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v4, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iput-boolean v5, p0, LX/cvo;->A0C:Z

    return-void

    :cond_2
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f143b67

    goto :goto_0
.end method
