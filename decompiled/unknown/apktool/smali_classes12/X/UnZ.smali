.class public final LX/UnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z


# direct methods
.method private final A00(LX/U8n;)LX/TqW;
    .locals 3

    iget-object v0, p0, LX/UnZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wk;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "CloseFriendsFeedImmersiveViewerFragment"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TqW;->A02:LX/TqW;

    return-object v0

    :cond_0
    :try_start_0
    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;-><init>()V

    iput-object p1, v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05:LX/U8n;

    invoke-virtual {v0, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    sget-object v0, LX/TqW;->A04:LX/TqW;

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to open immersive media viewer"

    const-string v0, "ImmersiveProfileV2FeedNavigation"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/TqW;->A03:LX/TqW;

    return-object v0

    :cond_1
    sget-object v0, LX/TqW;->A03:LX/TqW;

    return-object v0
.end method

.method public static final A01(LX/Sgk;LX/UnZ;)Z
    .locals 3

    iget-object v1, p0, LX/Sgk;->A0R:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez p0, :cond_1

    const-string v1, "ImmersiveProfileV2FeedNavigation"

    const-string v0, "Skipping malformed post permalink"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    iget-object v0, p1, LX/UnZ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A01()LX/0Te;

    move-result-object v2

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p1, LX/UnZ;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public synthetic AoB(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic EkF(LX/NYn;)V
    .locals 0

    return-void
.end method

.method public synthetic FrZ(LX/Sgk;LX/UPj;LX/U2V;Ljava/lang/Long;Ljava/lang/String;II)LX/TqW;
    .locals 17

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/UnZ;->A0D:Z

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const-string v14, "msgr_social_profile"

    iget-object v1, v4, LX/Sgk;->A01:LX/hEL;

    iget-boolean v0, v4, LX/Sgk;->A0j:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/hEL;->A03:LX/VXq;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/UZv;->A03(LX/Sgk;)LX/U5n;

    move-result-object v7

    invoke-static {v4, v11}, LX/UZv;->A02(LX/Sgk;Ljava/lang/Integer;)LX/U8j;

    move-result-object v6

    move-object/from16 v9, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move-object v8, v3

    move-object v10, v3

    invoke-static/range {v3 .. v16}, LX/UZv;->A04(LX/U4F;LX/Sgk;LX/VXq;LX/U8j;LX/U5n;LX/UIb;LX/UPj;LX/UO6;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;II)LX/U8n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v2, v0}, LX/UnZ;->A00(LX/U8n;)LX/TqW;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4, v2}, LX/UnZ;->A01(LX/Sgk;LX/UnZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/TqW;->A02:LX/TqW;

    return-object v0

    :cond_1
    sget-object v0, LX/TqW;->A03:LX/TqW;

    return-object v0
.end method

.method public Fra(LX/TtS;LX/Uak;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UnZ;->A0A:Lkotlin/jvm/functions/Function0;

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

    invoke-virtual {p0, p1, p2, p3}, LX/UnZ;->Fra(LX/TtS;LX/Uak;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Frg(LX/Uak;LX/U7V;Z)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/UnZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wk;

    move-object/from16 v1, p2

    if-eqz v4, :cond_0

    if-eqz p3, :cond_0

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/Uak;->A0I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    iget-object v6, v3, LX/UnZ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p2, :cond_2

    iget-object v10, v1, LX/U7V;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    new-instance v5, LX/Uns;

    invoke-direct {v5, v2, v3}, LX/Uns;-><init>(LX/Uak;LX/UnZ;)V

    const/4 v11, 0x1

    move-object v8, v7

    move-object v9, v7

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-static/range {v4 .. v19}, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A03(LX/0Wk;LX/ioy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, v1, LX/U7V;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public synthetic Frh(LX/Uak;LX/U7V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p5}, LX/UnZ;->Frg(LX/Uak;LX/U7V;Z)V

    return-void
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

    const-string v1, "ImmersiveProfileV2FeedNavigation"

    const/16 v0, 0xae

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/UnZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8by;

    iget-object v2, p0, LX/UnZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/UnZ;->A00:Landroid/content/Context;

    sget-object v0, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v3, v1, v4, v2, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void
.end method

.method public synthetic Fs0(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-void
.end method

.method public Fs1(LX/Tpu;LX/Tsc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v9, p5

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/UnZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wk;

    if-eqz v3, :cond_0

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v4, LX/UPd;->A03:LX/UPd;

    iget-object v14, v2, LX/UnZ;->A08:Ljava/lang/String;

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move/from16 v18, p13

    move/from16 v19, p14

    move/from16 v20, v1

    invoke-static/range {v3 .. v20}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A06(LX/0Wk;LX/UPd;LX/Tpu;LX/Tsc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    :cond_0
    return-void
.end method

.method public Fs4()V
    .locals 0

    return-void
.end method

.method public FsF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FsI(LX/Sgk;LX/UPj;LX/U2V;Ljava/lang/Long;Ljava/lang/String;II)LX/TqW;
    .locals 1

    sget-object v0, LX/TqW;->A03:LX/TqW;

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
    invoke-virtual {p0, p1, v1, v0}, LX/UnZ;->FsN(LX/Sgk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public FsN(LX/Sgk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UnZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/UnZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wk;

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UMp;

    if-eqz v1, :cond_1

    iget-object v7, p1, LX/Sgk;->A0S:Ljava/lang/String;

    iget-object v8, p1, LX/Sgk;->A0R:Ljava/lang/String;

    invoke-static {p1}, LX/UAn;->A00(LX/Sgk;)LX/U5j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/U5j;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, LX/URv;->A00(LX/Sgk;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/Tsc;->A03:LX/Tsc;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v13

    const/4 v11, 0x0

    const/16 v0, 0x21b

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v12

    invoke-virtual/range {v1 .. v13}, LX/UMp;->A00(Landroidx/fragment/app/Fragment;LX/0Wk;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;)V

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

    invoke-virtual {p0, p1}, LX/UnZ;->Frz(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic FsY(LX/Sgk;LX/UPj;LX/U2V;Ljava/lang/Long;Ljava/lang/String;II)LX/TqW;
    .locals 14

    iget-boolean v0, p0, LX/UnZ;->A0D:Z

    move-object v1, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v11, "msgr_social_profile"

    iget-object v2, p1, LX/Sgk;->A09:LX/VXq;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1}, LX/UZv;->A03(LX/Sgk;)LX/U5n;

    move-result-object v4

    invoke-static {p1, v8}, LX/UZv;->A02(LX/Sgk;Ljava/lang/Integer;)LX/U8j;

    move-result-object v3

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v12, p6

    move/from16 v13, p7

    move-object v5, v0

    move-object v7, v0

    invoke-static/range {v0 .. v13}, LX/UZv;->A04(LX/U4F;LX/Sgk;LX/VXq;LX/U8j;LX/U5n;LX/UIb;LX/UPj;LX/UO6;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;II)LX/U8n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/UnZ;->A00(LX/U8n;)LX/TqW;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/UnZ;->A01(LX/Sgk;LX/UnZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/TqW;->A02:LX/TqW;

    return-object v0

    :cond_1
    sget-object v0, LX/TqW;->A03:LX/TqW;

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

.method public synthetic Fse(LX/Sgk;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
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
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/XND;

    invoke-direct {v0, v1, p1, p2, v2}, LX/XND;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Fsw(LX/U1k;Ljava/util/List;)V
    .locals 7

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/UnZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wk;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, p0, LX/UnZ;->A08:Ljava/lang/String;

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

    iget-object v0, p0, LX/UnZ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6xs;

    iget-object v0, p0, LX/UnZ;->A00:Landroid/content/Context;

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

    const-string v0, "ImmersiveProfileV2FeedNavigation"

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
    .locals 2

    iget-object v0, p0, LX/UnZ;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V9S;

    invoke-direct {v0, p0, p1}, LX/V9S;-><init>(LX/UnZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
