.class public final LX/Fb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Fb1;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Fb1;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Esc(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/Fb1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Fb1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    sget-object v0, LX/Fqv;->A00:LX/Fqv;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/GiC;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/Fb1;->A00:Ljava/lang/Object;

    check-cast v3, LX/E0A;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, LX/E0A;->A03:Ljava/util/concurrent/Executor;

    iget v2, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_35

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_35

    invoke-static {v2, v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v5

    iget-object v4, v3, LX/E0A;->A01:LX/F2Z;

    iput-object v1, v3, LX/E0A;->A01:LX/F2Z;

    iput-object v1, v3, LX/E0A;->A00:Landroid/content/Intent;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    sget-object v1, LX/E0A;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/G3y;

    invoke-direct {v0, v3, v4, v2, v5}, LX/G3y;-><init>(Landroid/content/ContentResolver;LX/F2Z;Ljava/util/concurrent/Executor;[Landroid/net/Uri;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Fb1;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0B;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v4, v0, LX/E0B;->A1m:LX/EOa;

    iget-object v1, v0, LX/E0B;->A16:Ljava/util/ArrayList;

    const-string v0, "onRequestPermissionResult"

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v0, v7}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v5, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GoH;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/GoH;->onRequestPermissionResult(Z)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Landroidx/activity/result/ActivityResult;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v8, :cond_0

    iget-object v5, p0, LX/Fb1;->A00:Ljava/lang/Object;

    check-cast v5, LX/Fj8;

    const/16 v0, 0x4c2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/Fj8;->A08:Ljava/lang/String;

    iget v0, p1, Landroidx/activity/result/ActivityResult;->A00:I

    if-nez v0, :cond_3

    const-string v0, "error"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v5, LX/Fj8;->A04:LX/ELE;

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, 0x7f14008d

    if-eq v0, v4, :cond_1

    const v1, 0x7f14008e

    :cond_1
    iget-object v0, v2, LX/ELE;->A00:LX/Gmz;

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0G:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v4}, LX/WgX;->A01(Landroid/view/View;II)LX/WgX;

    move-result-object v0

    invoke-virtual {v0}, LX/Xaw;->A06()V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v0, "refresh_token_on_unauth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v5, LX/Fj8;->A05:LX/Gmz;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/FTH;->A08:LX/FTH;

    if-nez v2, :cond_9

    const-string v1, "BwPExtUtil"

    const-string v0, "BwPContext is null!"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    sget-object v0, LX/FTH;->A08:LX/FTH;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/FTH;->A00:LX/EjA;

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    iput-object v2, v3, LX/EjA;->A02:Ljava/lang/String;

    iput-wide v0, v3, LX/EjA;->A00:J

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/EjA;->A01:Ljava/lang/Integer;

    :cond_5
    iget-object v0, v5, LX/Fj8;->A04:LX/ELE;

    iget-object v0, v0, LX/ELE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EhE;

    iput v4, v0, LX/EhE;->A00:I

    iget-object v3, v5, LX/Fj8;->A01:Landroid/os/Bundle;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/FTH;->A08:LX/FTH;

    if-nez v5, :cond_7

    const-string v7, "BwPExtUtil"

    :cond_6
    const-string v0, "BwPContext is null"

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, v5, LX/FTH;->A01:LX/EVq;

    iget-object v2, v0, LX/EVq;->A02:Ljava/lang/String;

    invoke-interface {v6}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/FTM;->A0E(Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_3
    const-string v1, "iab_session_id"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string v4, "media_id"

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "pageLoadSource"

    const-string v0, "PAGE_LOAD_AFTER_REFRESH_ON_UNAUTH"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/FTH;->A00:LX/EjA;

    iget-object v0, v0, LX/EjA;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/EXc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tokenSource"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/FTH;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_organic"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v3

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_8
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_9
    move-object v0, v6

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/FPN;->A02(Landroid/content/Context;LX/FTH;Z)Z

    goto/16 :goto_2

    :cond_a
    const-string v0, "refresh_token"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/Fj8;->A04:LX/ELE;

    const v1, 0x7f14008b

    iget-object v0, v0, LX/ELE;->A00:LX/Gmz;

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0G:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0, v1, v4}, LX/WgX;->A01(Landroid/view/View;II)LX/WgX;

    move-result-object v0

    invoke-virtual {v0}, LX/Xaw;->A06()V

    :cond_b
    iget-object v6, v5, LX/Fj8;->A05:LX/Gmz;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v3, "access_token"

    invoke-virtual {v8, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "access_token_expiry_time"

    invoke-virtual {v8, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-object v10, LX/FTH;->A08:LX/FTH;

    const-string v7, "BwPExtUtil"

    if-nez v10, :cond_16

    const-string v0, "BwPContext is null!"

    invoke-static {v7, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    iget-object v0, v5, LX/Fj8;->A04:LX/ELE;

    invoke-virtual {v8, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    const-string v3, ""

    :cond_d
    invoke-virtual {v8, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, v0, LX/ELE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EhE;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    if-ge v2, v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    iget v0, v1, LX/EhE;->A00:I

    if-le v2, v0, :cond_f

    iput v2, v1, LX/EhE;->A00:I

    :cond_f
    iget-object v3, v5, LX/Fj8;->A01:Landroid/os/Bundle;

    iget-object v1, v5, LX/Fj8;->A08:Ljava/lang/String;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/FTH;->A08:LX/FTH;

    if-eqz v5, :cond_6

    sget-object v4, LX/FTH;->A09:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5, v4}, LX/FTH;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v5, LX/FTH;->A01:LX/EVq;

    iget-object v4, v0, LX/EVq;->A02:Ljava/lang/String;

    :cond_11
    invoke-interface {v6}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, LX/FTM;->A0E(Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_5
    const-string v0, "iab_session_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    const-string v2, ""

    :cond_13
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "new_token"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v1, "PAGE_LOAD_AFTER_AUTH_SUCCESS"

    :goto_6
    const-string v4, "media_id"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "pageLoadSource"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/FTH;->A00:LX/EjA;

    iget-object v0, v0, LX/EjA;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/EXc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tokenSource"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/FTH;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_organic"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v3

    :goto_7
    new-instance v4, LX/F3O;

    invoke-direct {v4, v2}, LX/F3O;-><init>(Ljava/lang/String;)V

    const-string v5, "PAGE_LOADED"

    invoke-virtual/range {v3 .. v8}, LX/FTU;->A06(LX/F3O;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_14
    const-string v1, "PAGE_LOAD_AFTER_TOKEN_REFRESH"

    goto :goto_6

    :cond_15
    const-wide/16 v7, 0x0

    goto :goto_5

    :cond_16
    iget-object v2, v10, LX/FTH;->A00:LX/EjA;

    int-to-long v0, v0

    iput-object v11, v2, LX/EjA;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/EjA;->A00:J

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/EjA;->A01:Ljava/lang/Integer;

    move-object v0, v6

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v10, v4}, LX/FPN;->A02(Landroid/content/Context;LX/FTH;Z)Z

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, Landroidx/activity/result/ActivityResult;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, p1, Landroidx/activity/result/ActivityResult;->A00:I

    iget-object v1, p0, LX/Fb1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, -0x1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-ne v2, v0, :cond_17

    const-string v0, "success callback triggered"

    :goto_8
    invoke-static {v1, v0, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_17
    const-string v0, "failure callback triggered"

    goto :goto_8

    :pswitch_4
    iget-object v0, p0, LX/Fb1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_5
    iget-object v0, p0, LX/Fb1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_9
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Fb1;->A00:Ljava/lang/Object;

    check-cast v2, LX/d1E;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    invoke-static {v1, v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0}, LX/d1E;->A05(LX/d1E;[Landroid/net/Uri;)V

    return-void

    :pswitch_7
    check-cast p1, LX/EKu;

    :try_start_0
    iget-object v6, p0, LX/Fb1;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A00:Ljava/lang/String;

    if-eqz v5, :cond_34

    iget v3, p1, LX/EKu;->A00:I

    iget-object v2, p1, LX/EKu;->A01:Landroid/net/Uri;

    const/4 v7, 0x0

    invoke-static {v5}, LX/FY7;->A01(Ljava/lang/String;)LX/F3G;

    move-result-object v4

    if-eqz v4, :cond_34

    const-string v10, "integration_key"

    iget-boolean v0, v4, LX/F3G;->A06:Z

    if-nez v0, :cond_32

    iget-object v1, v4, LX/F3G;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_32

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1a

    if-eqz v3, :cond_19

    const/4 v0, 0x2

    if-eq v3, v0, :cond_18

    const/4 v0, 0x3

    if-eq v3, v0, :cond_33

    sget-object v2, LX/Fqw;->A00:LX/Fqw;

    goto/16 :goto_d

    :cond_18
    sget-object v2, LX/Fqy;->A00:LX/Fqy;

    goto/16 :goto_d

    :cond_19
    sget-object v2, LX/Fqt;->A00:LX/Fqt;

    goto/16 :goto_d

    :cond_1a
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    if-eqz v2, :cond_1d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FY7;->A03(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/F3G;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v2}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/F3G;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v2}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/FY7;->A04(Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_a
    const-string v0, "error_description"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_b

    :cond_1b
    move-object v4, v2

    goto :goto_a

    :goto_b
    move-object v3, v1

    :cond_1c
    new-instance v2, LX/Fqr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Fqr;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/Fqr;->A01:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1d
    :try_start_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1e
    :try_start_4
    const/4 v1, 0x0

    const-string v13, "Required value was null."

    if-eqz v2, :cond_30
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FY7;->A03(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v8

    invoke-virtual {v8}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/F3G;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v12, "Failed requirement."

    if-eqz v0, :cond_2f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v8}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/F3G;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v8}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/FY7;->A04(Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v8}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/FY7;->A04(Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "state"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2d

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-boolean v0, v4, LX/F3G;->A05:Z

    if-nez v0, :cond_1f

    iget-object v0, v4, LX/F3G;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2c

    :cond_1f
    iget-object v7, v4, LX/F3G;->A02:Ljava/lang/String;

    if-eqz v7, :cond_20

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v4, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_c

    :cond_20
    const-string v0, "code"

    invoke-static {v0, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    move-object v9, v4

    :cond_21
    const-string v0, "error"

    invoke-static {v0, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    move-object v7, v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_23
    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v7, :cond_24

    const/4 v11, 0x1

    :cond_24
    if-eq v0, v11, :cond_2b

    :try_start_8
    const-string v0, "iss"

    invoke-static {v0, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    move-object v4, v1

    :cond_26
    const-string v0, "error_description"

    invoke-static {v0, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    move-object v3, v1

    :cond_28
    invoke-static {v10, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    move-object v2, v1

    :cond_2a
    new-instance v1, LX/EPI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/EPI;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/EPI;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/EPI;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/EPI;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/EPI;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/EPI;->A03:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Fqq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Fqq;->A00:LX/EPI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_2b
    :try_start_a
    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_2c
    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_2d
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_2e
    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_2f
    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_30
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_31
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_0
    :try_start_b
    sget-object v2, LX/Fqu;->A00:LX/Fqu;

    goto :goto_d

    :cond_32
    sget-object v2, LX/Fqx;->A00:LX/Fqx;

    goto :goto_d

    :cond_33
    sget-object v2, LX/Fqz;->A00:LX/Fqz;

    :goto_d
    invoke-static {v2, v5}, LX/FY7;->A05(LX/GiC;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_34
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/Fb1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    throw v1

    :cond_35
    invoke-static {v3}, LX/E0A;->A01(LX/E0A;)V

    return-void

    :cond_36
    invoke-static {v6, v7, v5, v2, v3}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
