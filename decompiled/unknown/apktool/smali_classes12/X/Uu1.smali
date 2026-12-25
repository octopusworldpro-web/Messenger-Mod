.class public final LX/Uu1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Uu1;->$t:I

    iput-object p1, p0, LX/Uu1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/9wK;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Uu1;

    invoke-direct {v0, p1, p2}, LX/Uu1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/9wK;->A2E(LX/Dtc;)V

    return-void
.end method


# virtual methods
.method public final FnK()V
    .locals 10

    iget v0, p0, LX/Uu1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tb2;

    iget-object v0, v0, LX/Tb2;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQJ;

    iget-object v2, v0, LX/TQJ;->A01:LX/UHf;

    iget-object v1, v2, LX/UHf;->A00:LX/T2K;

    iget-object v0, v1, LX/T2K;->A03:LX/UHf;

    if-ne v0, v2, :cond_0

    iget-object v1, v1, LX/T2K;->A01:LX/8Fv;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SharedAlbumAllAlbumsListFragment"

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :pswitch_3
    iget-object v6, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v6, LX/Siy;

    iget-object v3, v6, LX/Siy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "fbUserSession"

    const/4 v8, 0x0

    if-nez v3, :cond_1

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v6, LX/Siy;->A03:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    if-nez v0, :cond_2

    const-string v0, "jewelDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/6mF;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0F:LX/2dB;

    invoke-static {v0, v5}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    invoke-static {v5, v2}, LX/Sfy;->A0H(LX/0bq;Ljava/lang/Long;)LX/6mG;

    move-result-object v4

    new-instance v3, LX/6mH;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A0L:LX/2lA;

    const-string v2, "type"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/6mI;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A08:LX/2dM;

    invoke-virtual {v1, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "badging"

    invoke-virtual {v1, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v1, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "num_items"

    invoke-virtual {v1, v0, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v7, v5, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_3
    iget-object v2, v6, LX/Siy;->A04:LX/4Ln;

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/Siy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klr;

    iget-object v0, v0, LX/Klr;->A04:LX/UGY;

    iget-object v0, v0, LX/UGY;->A00:LX/T28;

    iget-object v1, v0, LX/T28;->A0L:LX/13Y;

    invoke-static {v1}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v3

    iget-object v1, v0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v1, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/Sfx;->A1W(LX/27t;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v0}, LX/T28;->A02(LX/T28;)LX/27t;

    iget-object v1, v0, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/T28;->A0O:LX/UNl;

    invoke-virtual {v1}, LX/UNl;->A00()V

    :cond_6
    sget-object v1, LX/2lA;->A0U:LX/2lA;

    invoke-static {v1, v0}, LX/T28;->A03(LX/2lA;LX/T28;)V

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tf7;

    iget-object v1, v0, LX/Tf7;->A00:LX/8Fv;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tf5;

    iget-object v1, v0, LX/Tf5;->A00:LX/8Fv;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "APP_ICON_SETTING_FRAGMENT_TAG"

    :goto_2
    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTa;

    iget-object v0, v0, LX/TTa;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUq;

    iget-object v0, v0, LX/TUq;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRd;

    iget-object v0, v0, LX/TRd;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TV1;

    iget-object v0, v0, LX/TV1;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TU5;

    iget-object v0, v0, LX/TU5;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQh;

    iget-object v0, v0, LX/TQh;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/UZq;

    invoke-virtual {v0}, LX/UZq;->A08()Z

    return-void

    :pswitch_f
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2G;

    invoke-virtual {v0}, LX/T2G;->Evl()Z

    return-void

    :pswitch_10
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkq;

    iget-object v0, v0, LX/Kkq;->A03:LX/UHb;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/UHb;->A00:LX/70h;

    iget-object v0, v0, LX/70h;->A0Q:LX/Vcf;

    invoke-interface {v0}, LX/Vcf;->onBackPressed()V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v1, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v1, LX/TQy;

    iget-boolean v0, v1, LX/TQy;->A04:Z

    iget-object v3, v1, LX/TQy;->A03:LX/fag;

    if-nez v0, :cond_8

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ChangeSavedRepliesModeEvent;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ChangeSavedRepliesModeEvent;-><init>(LX/U7z;Ljava/lang/Integer;)V

    :goto_3
    invoke-interface {v3, v2}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :pswitch_12
    iget-object v3, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v3, LX/fag;

    :cond_8
    sget-object v2, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;->A03:Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMA;

    iget-object v0, v0, LX/UMA;->A03:LX/DHi;

    iget-object v0, v0, LX/DHi;->A00:LX/TiN;

    invoke-virtual {v0}, LX/TiN;->A0d()Z

    return-void

    :pswitch_14
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0m()Z

    return-void

    :pswitch_15
    iget-object v0, p0, LX/Uu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2J;

    iget-object v0, v0, LX/T2J;->A04:LX/KFW;

    invoke-virtual {v0}, LX/KFW;->FOu()V

    return-void

    :cond_9
    invoke-static {v1, v0}, LX/LNr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/UQj;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/4Ln;->Frt(LX/UQj;Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_15
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_12
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_7
        :pswitch_e
    .end packed-switch
.end method
