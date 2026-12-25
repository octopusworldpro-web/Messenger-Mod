.class public final LX/E6k;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoI;
.implements LX/GoH;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Intent;

.field public A02:Landroid/os/Bundle;

.field public A03:Landroid/view/View;

.field public A04:LX/FTU;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:Lcom/facebook/resources/ui/FbTextView;

.field public A09:Lcom/facebook/resources/ui/FbTextView;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/HashMap;

.field public A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Landroid/widget/LinearLayout;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;


# direct methods
.method public static final A00(LX/EIs;LX/E6k;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p1, LX/E6k;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWr;

    invoke-virtual {v0, p3}, LX/RWr;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, p1, LX/E6k;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "call_ads_event_log"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/EIU;->A01:LX/EIU;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "action_name"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/EIT;->A01:LX/EIT;

    const-string v0, "action_target"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "ad_client_token"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-interface {v2, v0, p2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "meta_phone_number"

    invoke-static {v0, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/E6k;)V
    .locals 20

    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/E6k;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/E6k;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v13, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v3, LX/E6k;->A0B:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_4

    iget-object v4, v3, LX/E6k;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_3

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v1, "ad_id"

    invoke-static {v2, v5, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v1, "advertiser_phone_number"

    invoke-static {v7, v4, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LX/E6k;->A0A:Ljava/lang/String;

    const-string v1, "ad_client_token"

    invoke-static {v7, v2, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, LX/EIs;->A03:LX/EIs;

    iget-object v6, v3, LX/E6k;->A0C:Ljava/lang/String;

    iget-object v5, v3, LX/E6k;->A0A:Ljava/lang/String;

    iget-object v4, v3, LX/E6k;->A0E:Ljava/lang/String;

    iget-object v1, v3, LX/E6k;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object v15, v3

    invoke-static/range {v14 .. v19}, LX/E6k;->A00(LX/EIs;LX/E6k;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v1, "params"

    invoke-static {v7, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/E7f;

    sget-object v11, LX/VIp;->A00:LX/VIp;

    const v12, -0x37bc3e8a

    const-wide v14, 0xf01e2178L

    const-string v7, "CallAdsCallForwardingProxyNumberMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-static {v1, v2, v0}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/Fod;

    invoke-direct {v1, v3, v0}, LX/Fod;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/E6k;->A07:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v16, v8

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/E6k;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/E6k;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/E6k;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Fj5;->A0B(LX/Fj5;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/E6k;->A0H:Ljava/util/HashMap;

    iget-object v0, p0, LX/E6k;->A04:LX/FTU;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, p1, v1}, LX/FTU;->A04(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public newWebViewCreated(LX/E6y;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Fj5;->A02:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0b035c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_9

    iget-object v3, p0, LX/E6k;->A02:Landroid/os/Bundle;

    const-string v7, "EXTRA_IAB_CALL_EXTENSION_AD_ID"

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/E6k;->A0B:Ljava/lang/String;

    const v0, 0x7f2000da

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, LX/E6k;->A0L:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const v0, 0x7f0b035a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/E6k;->A09:Lcom/facebook/resources/ui/FbTextView;

    iget-object v4, p0, LX/E6k;->A0L:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_c

    const v0, 0x7f0b0356

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/E6k;->A03:Landroid/view/View;

    iget-object v4, p0, LX/E6k;->A0L:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_b

    const v0, 0x7f0b0357

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    :goto_1
    iput-object v0, p0, LX/E6k;->A08:Lcom/facebook/resources/ui/FbTextView;

    const-string v0, "EXTRA_IAB_CALL_EXTENSION_TELPHONE_NUMBER"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/E6k;->A0G:Ljava/lang/String;

    const-string v9, "EXTRA_IAB_CALL_EXTENSION_PAGE_ID"

    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/E6k;->A0F:Ljava/lang/String;

    const-string v0, "EXTRA_IAB_CALL_EXTENSION_PAGE_NAME"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/E6k;->A0M:Ljava/lang/String;

    const-string v0, "EXTRA_IAB_CALL_EXTENSION_DISPLAY_TELPHONE_NUMBER"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/E6k;->A0D:Ljava/lang/String;

    const-string v8, "EXTRA_IAB_CALL_EXTENSION_TRACKING_CODES"

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/E6k;->A0N:Ljava/lang/String;

    const-string v6, "EXTRA_IAB_CALL_EXTENSION_ENTRY_POINT"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/E6k;->A0E:Ljava/lang/String;

    iget-object v4, p0, LX/E6k;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/E6k;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/E6k;->A04:LX/FTU;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_1

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0C:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/E6k;->A0M:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/E6k;->A04:LX/FTU;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_0

    check-cast v0, LX/E0B;

    iget-object v1, v0, LX/E0B;->A0C:Landroid/os/Bundle;

    :cond_0
    const-string v0, "CALL_EXTENSION_DATA_FETCH"

    invoke-virtual {v4, v1, v0, v5}, LX/FTU;->A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/E6k;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/E6k;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/E6k;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/E6k;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/E6k;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/E6k;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    iput-object v0, p0, LX/E6k;->A04:LX/FTU;

    const-string v0, "EXTRA_IAB_CALL_EXTENSION_AD_CLIENT_TOKEN"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/E6k;->A0A:Ljava/lang/String;

    const-string v0, "EXTRA_IAB_CALL_EXTENSION_CALL_LINK"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, p0, LX/E6k;->A0C:Ljava/lang/String;

    const-string v0, "EXTRA_IAB_CALL_EXTENSION_IS_ADVERTISER_ELIGIBLE_FOR_CALL_FORWARDING"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/E6k;->A0J:Z

    iget-object v1, p0, LX/E6k;->A09:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/E6k;->A0D:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, p0, LX/E6k;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/E6k;->A03:Landroid/view/View;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/E6k;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/E6k;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/E6k;->A04:LX/FTU;

    if-eqz v0, :cond_7

    const/16 v0, 0xa

    invoke-static {v1, v2, p0, v0}, LX/Faj;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/E6k;->A08:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/E6k;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14015d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v3, p0, LX/E6k;->A0H:Ljava/util/HashMap;

    iget-object v2, p0, LX/E6k;->A04:LX/FTU;

    invoke-static {p0}, LX/Fj5;->A0B(LX/Fj5;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "CALL_EXTENSION_RENDER"

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1, v0, v3}, LX/FTU;->A04(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    const-string v0, "android.intent.action.DIAL"

    invoke-static {p0, v0}, LX/Fj5;->A0F(LX/E6k;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/E6k;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1400c8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/E6k;->A0D:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/E6k;->A09:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_b
    move-object v0, v1

    goto/16 :goto_1

    :cond_c
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public synthetic onBrowserClose()V
    .locals 0

    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public onRequestPermissionResult(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "android.intent.action.CALL"

    invoke-static {p0, v0}, LX/Fj5;->A0F(LX/E6k;Ljava/lang/String;)V

    const-string v0, "CALL_EXTENSION_CALL_INITIATED_DIRECTLY"

    :goto_0
    invoke-static {p0, v0}, LX/E6k;->A02(LX/E6k;Ljava/lang/String;)V

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, p0, LX/E6k;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/E6k;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/E6k;)V

    return-void

    :cond_0
    const-string v0, "CALL_EXTENSION_CALL_INITIATED_INDIRECTLY"

    goto :goto_0
.end method

.method public synthetic onResume()V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onWindowInsetsChanged(LX/0GM;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
