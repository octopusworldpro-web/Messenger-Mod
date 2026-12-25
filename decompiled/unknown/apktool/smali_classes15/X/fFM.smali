.class public final LX/fFM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/fFM;->$t:I

    iput-object p1, p0, LX/fFM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/fFM;
    .locals 1

    new-instance v0, LX/fFM;

    invoke-direct {v0, p0, p1}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/fFM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    iget-object v0, v0, LX/dr4;->A00:LX/drM;

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v3, :cond_14

    :try_start_0
    const v0, 0x30180

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    invoke-static {v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const-string v4, "YES"

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v0, 0x3d6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    const/16 v0, 0x401

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v10, "input"

    invoke-static {v3, v2, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/co4;

    sget-object v12, LX/SOH;->A00:LX/SOH;

    const v13, 0x10b236d1

    const-wide/32 v15, 0x605e1271

    const/16 v14, 0x180

    const/16 v0, 0x325

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    invoke-static {v5}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v2}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to update game rating viewed: "

    invoke-static {v1, v0, v2, v3}, LX/cHo;->A1G(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :pswitch_1
    :try_start_1
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-static {v0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :pswitch_3
    iget-object v1, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    const v0, 0x7f0b0ef7

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/XaN;

    invoke-static {v0}, LX/XaN;->A00(LX/XaN;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v1, LX/XaN;

    invoke-virtual {v1}, LX/XaN;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/XaN;->A02()Z

    move-result v0

    goto :goto_0

    :pswitch_6
    iget-object v1, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v1, LX/XaN;

    invoke-virtual {v1}, LX/XaN;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/XaN;->A00(LX/XaN;)LX/6JV;

    move-result-object v0

    iget-object v0, v0, LX/6JV;->A0I:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    const/4 v2, 0x1

    :cond_1
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/XaN;

    invoke-virtual {v0}, LX/XaN;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/Xym;->A00:LX/Xym;

    return-object v0

    :cond_3
    sget-object v0, LX/Xyl;->A00:LX/Xyl;

    return-object v0

    :pswitch_8
    iget-object v1, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v1, LX/XaN;

    invoke-virtual {v1}, LX/XaN;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/XaN;->A00(LX/XaN;)LX/6JV;

    move-result-object v0

    iget-object v0, v0, LX/6JV;->A0N:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/XaN;->A00(LX/XaN;)LX/6JV;

    move-result-object v0

    iget-object v0, v0, LX/6JV;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/dCH;->A02:LX/dCH;

    return-object v0

    :cond_4
    sget-object v0, LX/dCH;->A03:LX/dCH;

    return-object v0

    :cond_5
    sget-object v0, LX/dCH;->A04:LX/dCH;

    return-object v0

    :pswitch_9
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaF;

    iget-object v0, v0, LX/TaF;->A08:LX/Tqu;

    return-object v0

    :pswitch_a
    iget-object v1, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v1, LX/dTA;

    iget-object v0, v1, LX/dTA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mfy;

    iget-object v0, v1, LX/dTA;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dr4;

    iget-object v2, v0, LX/dr4;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/dTA;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/WJv;->A01(LX/Mfy;Ljava/lang/String;ZZ)LX/WJv;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-static {v0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-boolean v0, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-static {v0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v1, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0D:LX/dmx;

    if-nez v1, :cond_6

    const-string/jumbo v0, "navBarManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v1, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A07:LX/Mfy;

    if-nez v1, :cond_6

    const-string/jumbo v0, "navBarCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v1, LX/UFQ;->A02:LX/1Yw;

    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ol6;

    invoke-virtual {v0}, LX/Ol6;->A00()LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    return-object v1

    :pswitch_11
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A06:LX/e67;

    return-object v0

    :pswitch_13
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-virtual {v0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v3, v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A07:LX/Mfy;

    if-nez v3, :cond_7

    const-string/jumbo v0, "navBarCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    iget-object v2, v0, LX/dr4;->A07:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0U:Z

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/WJv;->A01(LX/Mfy;Ljava/lang/String;ZZ)LX/WJv;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A08:LX/du6;

    return-object v0

    :pswitch_16
    iget-object v2, v2, LX/fFM;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/ecz;

    invoke-direct {v0, v2, v1}, LX/ecz;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/e6k;

    iget-object v0, v0, LX/e6k;->A04:LX/dr4;

    iget-object v0, v0, LX/dr4;->A00:LX/drM;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/drM;->A0W:Ljava/lang/String;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ed9;

    iget-object v0, v0, LX/ed9;->A0G:LX/dmo;

    return-object v0

    :pswitch_19
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ed9;

    iget-object v0, v0, LX/ed9;->A0C:LX/dSW;

    return-object v0

    :pswitch_1a
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ed9;

    iget-object v0, v0, LX/ed9;->A0E:LX/dPJ;

    iget-object v0, v0, LX/dPJ;->A01:LX/e67;

    return-object v0

    :pswitch_1b
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ed9;

    iget-object v0, v0, LX/ed9;->A0E:LX/dPJ;

    iget-object v0, v0, LX/dPJ;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KMf;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/KMf;->A1r()V

    goto/16 :goto_8

    :pswitch_1e
    iget-object v1, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v1, LX/ThT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/ThT;->A0K(LX/1HM;)V

    goto/16 :goto_8

    :pswitch_1f
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ThT;

    iget-object v1, v0, LX/ThT;->A0V:Lcom/facebook/widget/FbImageView;

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaF;

    iget-object v0, v0, LX/TaF;->A07:LX/UHu;

    iget-object v1, v0, LX/UHu;->A00:Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-boolean v0, v1, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A09:Z

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A02:Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;

    if-nez v0, :cond_9

    const-string v0, "musicListGraphQLOptimalFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-boolean v0, v0, Lcom/facebook/presence/note/music/musicpicker/fetcher/MusicListGraphQLOptimalFetcher;->A02:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/Tqu;->A04:LX/Tqu;

    invoke-static {v1, v0}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A06(Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;LX/Tqu;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A07(Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;Z)V

    goto/16 :goto_8

    :pswitch_21
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mfy;

    goto :goto_3

    :pswitch_22
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mfy;

    goto :goto_4

    :pswitch_23
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpf;

    iget-object v0, v0, LX/Kpf;->A00:LX/Mfy;

    :goto_3
    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Mfy;->FE0()V

    goto/16 :goto_8

    :pswitch_24
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpf;

    iget-object v0, v0, LX/Kpf;->A00:LX/Mfy;

    :goto_4
    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Mfy;->FDZ()V

    goto/16 :goto_8

    :pswitch_25
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v1, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A02:Landroid/view/View;

    if-eqz v1, :cond_14

    const/16 v0, 0x8

    goto/16 :goto_7

    :pswitch_26
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v2, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0C:LX/dUB;

    const/4 v1, 0x0

    if-nez v2, :cond_a

    const-string v0, "gameErrorHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/dUB;->A02(LX/du6;Z)V

    goto/16 :goto_8

    :pswitch_27
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-static {v0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/ceV;->A07:LX/fSl;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/fSl;->destroy()V

    goto/16 :goto_8

    :pswitch_28
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-static {v0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1R(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V

    goto/16 :goto_8

    :pswitch_29
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-static {v0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1Q(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V

    goto/16 :goto_8

    :pswitch_2a
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v1, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0B:LX/dTA;

    if-nez v1, :cond_b

    const-string v0, "gameChromeHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const-string/jumbo v6, "tournament"

    goto :goto_5

    :pswitch_2b
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v1, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0B:LX/dTA;

    if-nez v1, :cond_c

    const-string v0, "gameChromeHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const-string v6, "community_hud"

    goto :goto_5

    :pswitch_2c
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v1, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0B:LX/dTA;

    if-nez v1, :cond_d

    const-string v0, "gameChromeHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const-string v6, "friend_finder"

    :goto_5
    iget-object v0, v1, LX/dTA;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ceV;

    if-eqz v2, :cond_14

    iget-object v0, v1, LX/dTA;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e67;

    if-eqz v3, :cond_14

    sget-object v0, LX/dCI;->A04:LX/dCI;

    invoke-virtual {v2, v0}, LX/ceV;->A1s(LX/dCI;)V

    const/16 v0, 0x40

    new-instance v1, LX/St4;

    invoke-direct {v1, v2, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/ecz;

    invoke-direct {v4, v1, v0}, LX/ecz;-><init>(Ljava/lang/Object;I)V

    const-string v5, "__chrome_internal__"

    const-string v7, ""

    const-string/jumbo v8, "{}"

    invoke-virtual/range {v3 .. v8}, LX/e67;->A04(LX/fOY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_2d
    iget-object v2, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    iget-object v0, v0, LX/dr4;->A00:LX/drM;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/drM;->A04:LX/Wlq;

    sget-object v0, LX/Wlq;->A03:LX/Wlq;

    if-ne v1, v0, :cond_14

    iget-object v4, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0B:LX/dTA;

    if-nez v4, :cond_e

    const-string v0, "gameChromeHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v4, LX/dTA;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_14

    iget-object v0, v4, LX/dTA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSl;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0w:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_f
    sget-object v0, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;->A06:Landroid/view/View$OnTouchListener;

    const/4 v1, 0x0

    new-instance v0, LX/edO;

    invoke-direct {v0, v4, v1}, LX/edO;-><init>(LX/dTA;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;

    invoke-direct {v2}, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;-><init>()V

    iput-object v0, v2, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;->A01:LX/SYV;

    iget-object v1, v4, LX/dTA;->A03:LX/dQY;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/dQY;->A00(LX/0Wk;Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;)V

    goto/16 :goto_8

    :pswitch_2e
    iget-object v3, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Z:LX/dpr;

    iget-object v1, v0, LX/dpr;->A00:LX/dB5;

    sget-object v0, LX/dB5;->A02:LX/dB5;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "gameChromeHandler"

    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0B:LX/dTA;

    if-eqz v2, :cond_10

    if-nez v0, :cond_12

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    if-nez v0, :cond_11

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, LX/dTA;->A01()V

    goto/16 :goto_8

    :pswitch_2f
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0B:LX/dTA;

    if-nez v0, :cond_12

    const-string v0, "gameChromeHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_30
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0B:LX/dTA;

    if-nez v0, :cond_12

    const-string v0, "gameChromeHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0}, LX/dTA;->A00()V

    goto :goto_8

    :pswitch_31
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v1, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A02:Landroid/view/View;

    if-eqz v1, :cond_14

    :goto_6
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :pswitch_32
    iget-object v3, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A02:Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Z:LX/dpr;

    iget-object v1, v0, LX/dpr;->A00:LX/dB5;

    sget-object v0, LX/dB5;->A06:LX/dB5;

    if-ne v1, v0, :cond_14

    iget-object v2, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v2, :cond_13

    const-string/jumbo v1, "rating dismissed"

    const-string v0, "Loading screen \u2192 GONE"

    invoke-virtual {v2, v0, v1}, LX/e2S;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v3}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/ceV;->A1q()V

    goto :goto_8

    :pswitch_33
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceV;

    iget-object v1, v0, LX/ceV;->A07:LX/fSl;

    if-eqz v1, :cond_14

    sget-object v0, LX/dCr;->A05:LX/dCr;

    invoke-interface {v1, v0}, LX/fSl;->GEi(LX/dCr;)V

    goto :goto_8

    :pswitch_34
    iget-object v1, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-virtual {v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, LX/e6h;->A04(Landroid/content/Context;)V

    goto :goto_8

    :pswitch_35
    iget-object v0, v2, LX/fFM;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceV;

    iget-object v3, v0, LX/ceV;->A08:LX/fLB;

    if-eqz v3, :cond_14

    check-cast v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-virtual {v3}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    iget-object v1, v0, LX/dr4;->A07:Ljava/lang/String;

    invoke-static {v3}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/e6h;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_14
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_2
        :pswitch_3
        :pswitch_1e
        :pswitch_1f
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_20
        :pswitch_9
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_23
        :pswitch_24
        :pswitch_a
        :pswitch_25
        :pswitch_0
        :pswitch_b
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_c
        :pswitch_29
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_d
        :pswitch_b
        :pswitch_13
        :pswitch_1
        :pswitch_d
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_14
        :pswitch_15
        :pswitch_28
        :pswitch_25
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
