.class public final LX/Una;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdk;


# static fields
.field public static final A0H:LX/UTL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/Ua2;

.field public A07:LX/UTL;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/UTL;->A00:LX/UTL;

    sput-object v0, LX/Una;->A0H:LX/UTL;

    return-void
.end method

.method public static final A00(LX/Sgk;LX/Una;)LX/TqW;
    .locals 5

    iget-object v0, p0, LX/Sgk;->A0R:Ljava/lang/String;

    invoke-static {v0}, LX/Qza;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v0, p0, LX/Sgk;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/UT4;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/Una;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c006

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hR6;

    iget-object v4, p1, LX/Una;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0M:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "SocialCuePostViewerNavigation#openPostInFacebook:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    sget-object v0, LX/RjK;->A00:LX/RjK;

    invoke-static {v1, v0}, LX/KDE;->A0K(LX/hBz;LX/VXi;)LX/gnB;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v2, v3}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    sget-object v0, LX/TqW;->A02:LX/TqW;

    return-object v0

    :cond_0
    const-string v1, "SocialCuePostViewerNavigation"

    const-string v0, "Skipping Facebook hand-off: no Facebook permalink or story id"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/TqW;->A03:LX/TqW;

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/Una;)V
    .locals 8

    iget-object v0, p1, LX/Una;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object v4, p0

    if-eqz p0, :cond_0

    const/4 v6, 0x0

    new-instance v2, LX/72Z;

    invoke-direct {v2}, LX/72Z;-><init>()V

    iget-object v5, p1, LX/Una;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p1, LX/Una;->A00:Landroid/content/Context;

    const v0, 0x7f1455c5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1455c6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x49

    new-instance v3, LX/UfS;

    invoke-direct {v3, p1, v0}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-virtual/range {v2 .. v9}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Wk;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 2

    iget-object v1, p1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-nez v1, :cond_0

    const-string v0, "montage_viewer_fragment"

    invoke-virtual {p0, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v1, :cond_2

    iput-object v1, p1, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1y()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p2, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p3, LX/2yF;->element:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A03(LX/VXq;I)Z
    .locals 2

    instance-of v0, p0, LX/UmM;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/UmK;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/UmK;

    iget-object v0, p0, LX/UmK;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/UmM;

    if-eqz v0, :cond_2

    :cond_0
    check-cast p0, LX/UmM;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/UmM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UmM;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    move-object p0, v1

    goto :goto_0
.end method


# virtual methods
.method public final A04(LX/Uak;LX/Trk;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, p1, LX/Sgk;

    if-eqz v1, :cond_3

    check-cast p1, LX/Sgk;

    :try_start_0
    iget-object v3, p0, LX/Una;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, LX/Sgk;->A0S:Ljava/lang/String;

    iget-object v6, p1, LX/Sgk;->A0G:Ljava/lang/String;

    iget-object v5, p1, LX/Sgk;->A0W:Ljava/lang/String;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Ua2;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/UCM;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xbce

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/UCN;->$redex_init_class:LX/UCN;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x2

    if-eq v0, v3, :cond_0

    sget-object v2, LX/Qme;->A02:LX/Qme;

    :goto_0
    const-string v1, "event_type"

    invoke-interface {v4, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v2, LX/Qme;->A01:LX/Qme;

    goto :goto_0

    :goto_1
    sparse-switch v3, :sswitch_data_0

    sget-object v2, LX/Tts;->A01:LX/Tts;

    goto :goto_2

    :sswitch_0
    sget-object v2, LX/Tts;->A02:LX/Tts;

    :goto_2
    const-string v1, "minor_surface"

    invoke-interface {v4, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    packed-switch v3, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    sget-object v2, LX/Tu7;->A01:LX/Tu7;

    goto :goto_4

    :pswitch_1
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_2
    sget-object v2, LX/Tu7;->A06:LX/Tu7;

    goto :goto_4

    :pswitch_3
    sget-object v2, LX/Tu7;->A05:LX/Tu7;

    goto :goto_4

    :pswitch_4
    sget-object v2, LX/Tu7;->A02:LX/Tu7;

    goto :goto_4

    :pswitch_5
    sget-object v2, LX/Tu7;->A03:LX/Tu7;

    goto :goto_4

    :goto_3
    sget-object v2, LX/Tu7;->A04:LX/Tu7;

    :goto_4
    const-string v1, "element_type"

    invoke-interface {v4, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, "content_id"

    invoke-interface {v4, v1, v7}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/UCM;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "target_user_id"

    invoke-interface {v4, v1, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    goto :goto_5

    :cond_1
    move-object v5, v3

    goto :goto_6

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    :goto_6
    const-string v1, "tracking"

    invoke-interface {v4, v1, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/2Ok;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    move-object v3, v2

    :cond_2
    const-string v1, "navigation_chain"

    invoke-interface {v4, v1, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "SocialCuePostViewerNavigation"

    const-string v1, "Failed to log Social Inbox Post View interaction %s"

    invoke-static {v2, v4, v1, v3}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_0
        0x7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public synthetic AoB(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic EkF(LX/NYn;)V
    .locals 0

    return-void
.end method

.method public synthetic FrZ(LX/Sgk;LX/UPj;LX/U2V;Ljava/lang/Long;Ljava/lang/String;II)LX/TqW;
    .locals 1

    iget-object v0, p1, LX/Sgk;->A01:LX/hEL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hEL;->A03:LX/VXq;

    :goto_0
    invoke-static {v0, p6}, LX/Una;->A03(LX/VXq;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/TqW;->A03:LX/TqW;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, LX/Una;->A00(LX/Sgk;LX/Una;)LX/TqW;

    move-result-object v0

    return-object v0
.end method

.method public Fra(LX/TtS;LX/Uak;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Una;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wk;

    move-object v6, p3

    if-eqz v1, :cond_2

    sget-object v0, LX/TtS;->A0A:LX/TtS;

    if-eq p1, v0, :cond_2

    const/4 v7, 0x0

    invoke-virtual {p2}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {p2}, LX/Uak;->A0E()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {p2}, LX/Uak;->A0F()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v1 .. v8}, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsAudienceExplainerBottomSheetFragment;->A03(LX/0Wk;LX/TtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public synthetic Frb(LX/TtS;LX/Uak;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/Una;->Fra(LX/TtS;LX/Uak;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Frg(LX/Uak;LX/U7V;Z)V
    .locals 7

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    const/16 v0, 0x171

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/Una;->Frh(LX/Uak;LX/U7V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public Frh(LX/Uak;LX/U7V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Una;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wk;

    instance-of v0, v2, LX/Sgk;

    if-eqz v0, :cond_a

    move-object v4, v2

    check-cast v4, LX/Sgk;

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_9

    move-object v6, v2

    check-cast v6, LX/Sgk;

    :goto_1
    const/16 v22, 0x1

    if-eqz p5, :cond_0

    invoke-virtual {v2}, LX/Uak;->A0I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    invoke-static {v2}, LX/URr;->A00(LX/Uak;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Una;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IG;

    iget-object v7, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x1010492003e3e8fL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    if-eqz v6, :cond_8

    iget-object v0, v6, LX/Sgk;->A0R:Ljava/lang/String;

    invoke-static {v0}, LX/Qza;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/Sgk;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/UT4;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/Una;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IG;

    iget-object v6, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x101049200653ea0L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    if-nez v15, :cond_4

    if-nez v16, :cond_4

    const/4 v1, 0x0

    if-eqz v22, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    move-object/from16 v0, p2

    if-eqz v8, :cond_6

    if-eqz v1, :cond_6

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v25

    iget-object v10, v3, LX/Una;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v24, 0x17

    new-instance v13, LX/VQO;

    move-object/from16 v28, p3

    move-object/from16 v23, v13

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    invoke-direct/range {v23 .. v28}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x18

    new-instance v14, LX/VQO;

    move-object/from16 v23, v14

    move-object/from16 v28, v0

    invoke-direct/range {v23 .. v28}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/Unt;

    move-object/from16 v1, p4

    invoke-direct {v9, v4, v2, v3, v1}, LX/Unt;-><init>(LX/Sgk;LX/Uak;LX/Una;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v12, v11

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v23, v5

    move/from16 v17, v5

    invoke-static/range {v8 .. v23}, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A03(LX/0Wk;LX/ioy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZ)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    if-eqz p2, :cond_7

    iget-object v0, v0, LX/U7V;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    const/16 v22, 0x0

    goto :goto_2

    :cond_9
    move-object v6, v11

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public Frz(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v4, :cond_0

    const-string v1, "SocialCuePostViewerNavigation"

    const/16 v0, 0xae

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Una;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8by;

    iget-object v2, p0, LX/Una;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Una;->A00:Landroid/content/Context;

    sget-object v0, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v3, v1, v4, v2, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void
.end method

.method public synthetic Fs0(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/Una;->FsF(Ljava/lang/String;)V

    return-void
.end method

.method public Fs1(LX/Tpu;LX/Tsc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v8, p5

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Una;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wk;

    if-eqz v2, :cond_0

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, p12

    move/from16 v17, p13

    move/from16 v18, p14

    move-object v13, v3

    move/from16 v19, v1

    invoke-static/range {v2 .. v19}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A06(LX/0Wk;LX/UPd;LX/Tpu;LX/Tsc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    :cond_0
    return-void
.end method

.method public Fs4()V
    .locals 0

    return-void
.end method

.method public FsF(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/Una;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8Fv;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Una;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v5}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Una;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UMq;

    iget-object v4, p0, LX/Una;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Una;->A00:Landroid/content/Context;

    sget-object v2, LX/8qO;->A1B:LX/8qO;

    sget-object v3, LX/TuI;->A01:LX/TuI;

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic FsI(LX/Sgk;LX/UPj;LX/U2V;Ljava/lang/Long;Ljava/lang/String;II)LX/TqW;
    .locals 1

    invoke-static {p1, p0}, LX/Una;->A00(LX/Sgk;LX/Una;)LX/TqW;

    move-result-object v0

    return-object v0
.end method

.method public FsM(LX/Sgk;)V
    .locals 2

    iget-object v1, p1, LX/Sgk;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/Sgk;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, p1, v1, v0}, LX/Una;->FsN(LX/Sgk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public FsN(LX/Sgk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v8, p2

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Una;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_1

    iget-object v0, v2, LX/Una;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wk;

    if-eqz v6, :cond_1

    invoke-static {v8}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Una;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UMp;

    if-eqz v4, :cond_1

    :try_start_0
    iget-object v3, v2, LX/Una;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/Una;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/AS0;->A02:LX/AS0;

    invoke-static {v0, v12, v3, v8, v1}, LX/Ua2;->A01(LX/AS0;LX/9wI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to log Social Inbox Post View composer click"

    const-string v0, "SocialCuePostViewerNavigation"

    invoke-static {v0, v3, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    move-object/from16 v1, p1

    iget-object v10, v1, LX/Sgk;->A0S:Ljava/lang/String;

    iget-object v11, v1, LX/Sgk;->A0R:Ljava/lang/String;

    invoke-static {v1}, LX/UAn;->A00(LX/Sgk;)LX/U5j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v12, v0, LX/U5j;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/URv;->A00(LX/Sgk;)Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/Tsc;->A04:LX/Tsc;

    iget-object v14, v1, LX/Sgk;->A0J:Ljava/lang/String;

    const/16 v0, 0x1c

    new-instance v1, LX/Sil;

    invoke-direct {v1, v2, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v15, LX/Ss4;

    invoke-direct {v15, v8, v2, v0}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v16, v1

    invoke-virtual/range {v4 .. v16}, LX/UMp;->A00(Landroidx/fragment/app/Fragment;LX/0Wk;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    :cond_1
    return-void
.end method

.method public synthetic FsO(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public synthetic FsP(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic FsQ(LX/U2w;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FsR(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    return-void
.end method

.method public synthetic FsS(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FsV(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/Una;->Frz(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic FsY(LX/Sgk;LX/UPj;LX/U2V;Ljava/lang/Long;Ljava/lang/String;II)LX/TqW;
    .locals 1

    iget-object v0, p1, LX/Sgk;->A09:LX/VXq;

    invoke-static {v0, p6}, LX/Una;->A03(LX/VXq;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TqW;->A03:LX/TqW;

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/Una;->A00(LX/Sgk;LX/Una;)LX/TqW;

    move-result-object v0

    return-object v0
.end method

.method public FsZ()V
    .locals 0

    return-void
.end method

.method public Fsa()V
    .locals 0

    return-void
.end method

.method public Fsc()V
    .locals 0

    return-void
.end method

.method public Fse(LX/Sgk;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/Sgk;->A01:LX/hEL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/hEL;->A03:LX/VXq;

    :goto_0
    invoke-static {v0, v2}, LX/Una;->A03(LX/VXq;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/Una;->A00(LX/Sgk;LX/Una;)LX/TqW;

    move-result-object v1

    sget-object v0, LX/TqW;->A02:LX/TqW;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Fsi()V
    .locals 0

    return-void
.end method

.method public Fsp(LX/NYn;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public Fsq(LX/NYn;)V
    .locals 0

    return-void
.end method

.method public synthetic Fsr(LX/NYn;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;)V
    .locals 0

    return-void
.end method

.method public Fss(LX/Ts1;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Fst(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 15

    move-object/from16 v1, p2

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Una;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wk;

    move-object/from16 v8, p5

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v12

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v13

    iput-object v1, v13, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v14

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v11

    new-instance v4, LX/8xb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/Una;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/9jX;->A06:LX/9jX;

    iget-object v0, p0, LX/Una;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0, v3, v2}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/UZ3;->A05(Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/UZ3;->A0S:Z

    iput-boolean v3, v0, LX/UZ3;->A0T:Z

    if-eqz p2, :cond_0

    iput-object v1, v0, LX/UZ3;->A0N:Ljava/lang/String;

    :cond_0
    new-instance v4, LX/TeZ;

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    invoke-direct/range {v4 .. v14}, LX/TeZ;-><init>(LX/0Wk;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;LX/20w;LX/20w;LX/2yF;LX/2yF;LX/2yF;)V

    iput-object v4, v0, LX/UZ3;->A08:LX/U9m;

    :try_start_0
    invoke-virtual {v0, v5}, LX/UZ3;->A03(LX/0Wk;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "SocialCuePostViewerNavigation"

    const-string v0, "Failed to open story viewer from post-viewer header"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-boolean v0, v11, LX/20w;->element:Z

    if-nez v0, :cond_2

    iput-boolean v3, v11, LX/20w;->element:Z

    iget-object v1, v13, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v3, v10, LX/20w;->element:Z

    iget-object v0, v14, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance v2, LX/XND;

    invoke-direct {v2, v0, v6, v1, v3}, LX/XND;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public Fsw(LX/U1k;Ljava/util/List;)V
    .locals 7

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Una;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wk;

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v3, 0x0

    move-object v2, p1

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/UAk;->A00(LX/0Wk;LX/U1k;Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    return-void
.end method

.method public FtC()V
    .locals 0

    return-void
.end method

.method public G81(LX/Uak;)V
    .locals 3

    invoke-virtual {p1}, LX/Uak;->A0I()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Una;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6xs;

    iget-object v0, p0, LX/Una;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0, v2}, LX/Mfz;->GbM(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Skipping report: no reportable id for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocialCuePostViewerNavigation"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic GB9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Gbe(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Gbf(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Gc0(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    iget-object v0, p0, LX/Una;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/Una;->A01(Landroid/view/View;LX/Una;)V

    return-void
.end method
