.class public final LX/e4g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/res/Resources;

.field public A03:LX/dCk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A06:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

.field public A07:LX/dAO;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/dpp;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static final A00(LX/dDv;LX/e4g;Ljava/lang/String;)LX/cXd;
    .locals 3

    iget-object v2, p1, LX/e4g;->A0E:LX/dpp;

    iget-object v1, p1, LX/e4g;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "impression"

    invoke-virtual {v2, p0, v1, v0}, LX/dpp;->A00(LX/dDv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/cXd;

    invoke-direct {v0, p0, p1, p2, v1}, LX/cXd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/dAO;LX/e4g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p2, LX/e4g;->A07:LX/dAO;

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/dAO;->A02:LX/dAO;

    if-ne p1, v0, :cond_f

    if-nez p4, :cond_0

    if-eqz p5, :cond_f

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-nez v1, :cond_1

    if-eqz v0, :cond_5

    :cond_1
    const v0, 0x7f0b114c

    invoke-static {p0, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b0ed8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/widget/tiles/ThreadTileView;

    if-eqz v6, :cond_10

    if-eqz v4, :cond_10

    if-eqz p4, :cond_2

    iput-object p4, p2, LX/e4g;->A0I:Ljava/lang/String;

    :cond_2
    if-eqz p5, :cond_3

    iput-object p5, p2, LX/e4g;->A0J:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/dAO;->A04:LX/dAO;

    if-ne p1, v0, :cond_d

    iget-object v1, p2, LX/e4g;->A0N:Ljava/lang/String;

    iget-object v0, p2, LX/e4g;->A0O:Ljava/lang/String;

    :goto_1
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v2

    aget-object v3, v1, v5

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/e4g;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x2815b

    invoke-static {v1, v5, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHT;

    iget-object v0, p2, LX/e4g;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-static {v0, v1, v4, v3}, LX/cHr;->A1A(Lcom/facebook/auth/usersession/FbUserSession;LX/RHT;Lcom/facebook/widget/tiles/ThreadTileView;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p2, LX/e4g;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_6
    const v0, 0x7f0b114b

    invoke-static {p0, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v1, p2, LX/e4g;->A02:Landroid/content/res/Resources;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v3, LX/0Ce;

    invoke-direct {v3, v1}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f144d2c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    iget-object v1, p2, LX/e4g;->A03:LX/dCk;

    sget-object v0, LX/dCk;->A02:LX/dCk;

    if-ne v1, v0, :cond_7

    iget-object v0, p2, LX/e4g;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x1010155000819c1L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_9
    const-string v0, ""

    :goto_2
    const/16 v5, 0x21

    new-array v2, v2, [Ljava/lang/Object;

    const-string v1, "[privacy_setting]"

    invoke-virtual {v3, v0, v1, v2, v5}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v3}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p2, LX/e4g;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v2, :cond_b

    sparse-switch v6, :sswitch_data_1

    :cond_a
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iput-object p1, p2, LX/e4g;->A07:LX/dAO;

    iput-object p3, p2, LX/e4g;->A0P:Ljava/lang/String;

    return-void

    :sswitch_0
    const-string v0, "EVERYONE"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p2, LX/e4g;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mg9;

    iget-object v0, p2, LX/e4g;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/gdG;->AB7:LX/gdG;

    goto :goto_4

    :sswitch_1
    const-string v0, "FRIENDS"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p2, LX/e4g;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mg9;

    iget-object v0, p2, LX/e4g;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/gdG;->A9v:LX/gdG;

    goto :goto_4

    :sswitch_2
    const-string v0, "FRIENDS_AND_MUTUAL_GAME_PLAYERS"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p2, LX/e4g;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mg9;

    iget-object v0, p2, LX/e4g;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/gdG;->A9z:LX/gdG;

    goto :goto_4

    :sswitch_3
    const-string v0, "ONLY_ME"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p2, LX/e4g;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mg9;

    iget-object v0, p2, LX/e4g;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/gdG;->AGv:LX/gdG;

    :goto_4
    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    sget-object v0, LX/L7x;->A02:LX/L7x;

    invoke-interface {v5, v4, v3, v0, v1}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    :sswitch_4
    const-string v0, "ONLY_ME"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p2, LX/e4g;->A02:Landroid/content/res/Resources;

    const v0, 0x7f144d2d

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "FRIENDS_AND_MUTUAL_GAME_PLAYERS"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x7f144d2b

    if-eqz v5, :cond_c

    const v1, 0x7f142560

    goto :goto_5

    :sswitch_6
    const-string v0, "FRIENDS"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x7f144d2a

    if-eqz v5, :cond_c

    const v1, 0x7f14255f

    goto :goto_5

    :sswitch_7
    const-string v0, "EVERYONE"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x7f144d2e

    :cond_c
    :goto_5
    iget-object v0, p2, LX/e4g;->A02:Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/dAO;->A03:LX/dAO;

    if-ne p1, v0, :cond_e

    iget-object v1, p2, LX/e4g;->A0K:Ljava/lang/String;

    iget-object v0, p2, LX/e4g;->A0L:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    iget-object v1, p2, LX/e4g;->A0I:Ljava/lang/String;

    iget-object v0, p2, LX/e4g;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p2, v2}, LX/e4g;->A03(Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2380d8f5 -> :sswitch_4
        -0x116306c2 -> :sswitch_5
        0x706d575 -> :sswitch_6
        0x3f74916b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2380d8f5 -> :sswitch_3
        -0x116306c2 -> :sswitch_2
        0x706d575 -> :sswitch_1
        0x3f74916b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A02(LX/dDv;LX/e4g;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v3, p1

    iget-object v5, v3, LX/e4g;->A0P:Ljava/lang/String;

    iget-object v1, v3, LX/e4g;->A07:LX/dAO;

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    iput-boolean v0, v3, LX/e4g;->A0Q:Z

    iget-object v0, v3, LX/e4g;->A0E:LX/dpp;

    iget-object v1, v3, LX/e4g;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, p2

    invoke-virtual {v0, p0, v1, v2}, LX/dpp;->A00(LX/dDv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/e4g;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dzW;

    iget-object v0, v3, LX/e4g;->A07:LX/dAO;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/dzW;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v0, v3, LX/e4g;->A07:LX/dAO;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "app_visibility_option"

    invoke-static {v4, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v0, "login_profile_type"

    invoke-static {v5, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, LX/e4g;->A0F:Ljava/lang/String;

    const-string v0, "app_id"

    invoke-static {v5, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "data"

    invoke-static {v5, v2, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/cng;

    sget-object v10, LX/fDl;->A00:LX/fDl;

    const v11, 0x7e309e79

    const-wide v13, 0xf4b938a3L

    const/16 p2, 0x0

    const/16 v12, 0x180

    const-string v6, "InstantGameSandboxEnrollmentWithUserPreferenceMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide p0, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/ekw;

    invoke-direct {v1, v3, v0}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/e4g;->A09:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/e4g;->A03(Z)V

    return-void
.end method


# virtual methods
.method public final A03(Z)V
    .locals 1

    iget-boolean v0, p0, LX/e4g;->A0Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/e4g;->A0Q:Z

    iget-object v0, p0, LX/e4g;->A06:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A02()V

    :cond_2
    return-void
.end method
