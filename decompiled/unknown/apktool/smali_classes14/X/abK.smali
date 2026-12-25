.class public final LX/abK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/W0i;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/abK;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v2

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/abK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 22

    const/4 v4, 0x0

    sget-object v0, LX/akK;->A00:LX/akK;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/akK;->A00(Ljava/lang/String;)LX/c2v;

    move-result-object v1

    instance-of v0, v1, LX/bBb;

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    check-cast v1, LX/bBb;

    iget-object v0, v1, LX/bBb;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/abK;->A00(LX/abK;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/bBa;

    if-eqz v0, :cond_c

    check-cast v1, LX/bBa;

    iget-object v0, v1, LX/bBa;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v11, 0x0

    if-eq v1, v4, :cond_7

    const/4 v3, 0x1

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v0, v5, LX/abK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/alE;

    sget-object v0, LX/Ztk;->A02:LX/Ztk;

    iget-object v1, v0, LX/Ztk;->interactionSource:LX/jqF;

    const-string v0, "fb_c50_install_screen_link_tap"

    invoke-static {v1, v2, v0, v11}, LX/alE;->A00(LX/jqF;LX/alE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/abK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v5, LX/abK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v6

    iget-object v2, v6, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    iget-object v0, v6, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    if-eqz v2, :cond_d

    if-eqz v1, :cond_d

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v4}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "token"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v0, "uid"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "account_type"

    const/16 v0, 0x3f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "source_accounts"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "meta_ai"

    const-string v0, "target_app"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/b3C;->A00:Ljava/util/Set;

    invoke-static {v1, v5, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-string v12, "com.bloks.www.xmeta.zar.ac_disclosure"

    const-wide/16 v19, 0x0

    const v18, 0x2aea1260

    new-instance v9, LX/XoZ;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v21, v3

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v21}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v8}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v8}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object v1

    invoke-static {}, LX/M0m;->A00()LX/M0m;

    move-result-object v0

    invoke-static {v2, v9, v0, v1, v3}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_5
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v5, LX/abK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/alE;

    sget-object v0, LX/Ztk;->A04:LX/Ztk;

    iget-object v1, v0, LX/Ztk;->interactionSource:LX/jqF;

    const/4 v3, 0x0

    const-string v0, "fb_c50_install_screen_link_tap"

    invoke-static {v1, v2, v0, v11}, LX/alE;->A00(LX/jqF;LX/alE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/abK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aEk;

    if-eqz v0, :cond_9

    iget-object v11, v0, LX/aEk;->A01:LX/aEO;

    goto :goto_2

    :cond_8
    iget-object v0, v5, LX/abK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/alE;

    sget-object v0, LX/Ztk;->A03:LX/Ztk;

    iget-object v1, v0, LX/Ztk;->interactionSource:LX/jqF;

    const/4 v3, 0x0

    const-string v0, "fb_c50_install_screen_link_tap"

    invoke-static {v1, v2, v0, v11}, LX/alE;->A00(LX/jqF;LX/alE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/abK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aEk;

    if-eqz v0, :cond_9

    iget-object v11, v0, LX/aEk;->A00:LX/aEO;

    :cond_9
    :goto_2
    iget-object v2, v5, LX/abK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v11, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/abK;->A01:LX/W0i;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_a
    new-instance v4, LX/W0i;

    invoke-direct {v4, v1}, LX/W0i;-><init>(Landroid/content/Context;)V

    iput-object v4, v5, LX/abK;->A01:LX/W0i;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2005ea

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/Mo1;

    invoke-direct {v0, v4, v5, v1}, LX/Mo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v11, v0}, LX/aKX;->A00(Landroid/view/LayoutInflater;Landroid/view/View;LX/aEO;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    return-void

    :cond_b
    iget-object v0, v5, LX/abK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c8W;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "meta ai zari legal sheet requested but not present in the payload"

    goto :goto_3

    :cond_c
    sget-object v0, LX/bBc;->A00:LX/bBc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/abK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c8W;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "unroutable meta ai zari legal link"

    goto :goto_3

    :cond_d
    iget-object v0, v5, LX/abK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c8W;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "unable to open the meta ai zari accounts center disclosure: no session credential"

    :goto_3
    invoke-interface {v2, v1, v0}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
