.class public final LX/73j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drv;


# instance fields
.field public A00:LX/Dvi;

.field public A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0Wk;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/73i;

.field public final A08:LX/0cF;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/73i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/73j;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/73j;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/73j;->A03:LX/0Wk;

    iput-object p4, p0, LX/73j;->A07:LX/73i;

    new-instance v0, LX/73k;

    invoke-direct {v0, p0}, LX/73k;-><init>(LX/73j;)V

    iput-object v0, p0, LX/73j;->A08:LX/0cF;

    const v1, 0x40446

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/73j;->A05:LX/13Y;

    const v1, 0x10257

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/73j;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(LX/CuK;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, LX/CuK;->dbValue:Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_source"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "cta"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string/jumbo v0, "extra_cta_clicked"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v3
.end method

.method public static final A01(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_source"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v0, "cta"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "device_id"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "extra_cta_clicked"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v2
.end method


# virtual methods
.method public bridge synthetic FuQ(Landroid/view/View;LX/DOH;Ljava/lang/Object;)Z
    .locals 31

    move-object/from16 v9, p3

    check-cast v9, Lcom/facebook/messaging/model/messages/Message;

    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-static {v4, v9, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v2, LX/DOH;->A01:LX/DqX;

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/Dvi;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v1, "extra_cta_clicked"

    iget-object v0, v2, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const/4 v7, 0x0

    move-object/from16 v10, p0

    iput-object v7, v10, LX/73j;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v1, :cond_1

    const-string v0, "cta"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object v0, v10, LX/73j;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v0, :cond_1

    iget-object v6, v10, LX/73j;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/73j;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tel:"

    invoke-static {v2, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/73j;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string/jumbo v4, "page_admin_tap_call_cta"

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x4a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "event"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "page_id"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x46

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    check-cast v3, LX/Dvi;

    iput-object v3, v10, LX/73j;->A00:LX/Dvi;

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v6, LX/CuK;->A0H:LX/CuK;

    move-object/from16 v17, v6

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v24

    iget-object v0, v10, LX/73j;->A03:LX/0Wk;

    move-object/from16 v23, v0

    new-instance v18, LX/DXE;

    move-object/from16 v0, v18

    invoke-direct {v0, v10}, LX/DXE;-><init>(LX/73j;)V

    iget-object v0, v10, LX/73j;->A07:LX/73i;

    iget-object v0, v0, LX/73i;->A00:LX/73e;

    iget-object v2, v0, LX/73e;->A04:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/6vw;

    if-eqz v0, :cond_2

    check-cast v2, LX/6vw;

    iget-object v0, v2, LX/6vw;->A0V:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v0, :cond_2

    move-object/from16 v21, v0

    :cond_2
    iget-object v12, v9, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_3

    move-object/from16 v19, v12

    :cond_3
    iget-object v0, v10, LX/73j;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    new-instance v11, LX/9rl;

    if-eqz v0, :cond_4

    invoke-direct {v11, v0}, LX/9rl;-><init>(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    :goto_0
    if-eqz v1, :cond_b

    const-string v0, "click_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/CuK;->values()[LX/CuK;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v17, v4, v2

    move-object/from16 v0, v17

    iget-object v0, v0, LX/CuK;->dbValue:Ljava/lang/String;

    invoke-static {v0, v5, v8}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-direct {v11}, LX/9rl;-><init>()V

    goto :goto_0

    :cond_5
    move-object/from16 v17, v6

    :cond_6
    iget-object v0, v11, LX/9rl;->A07:Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionSimpleTarget;

    if-nez v0, :cond_7

    const-string/jumbo v0, "target_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionSimpleTarget;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionSimpleTarget;-><init>(Ljava/lang/String;)V

    iput-object v0, v11, LX/9rl;->A07:Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionSimpleTarget;

    :cond_7
    const-string v6, "device_id"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v4, "UTF-8"

    const-string v16, "CallToActionXMAHandler"

    const-string v15, "&device_id="

    iget-object v14, v11, LX/9rl;->A00:Landroid/net/Uri;

    if-eqz v14, :cond_b

    invoke-static {v14}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v14}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x0

    move-object/from16 v22, v3

    :goto_2
    move-object/from16 v0, v22

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v22, v13

    move-object v13, v0

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_9

    const/4 v0, 0x2

    if-ne v2, v0, :cond_a

    invoke-static {v15, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    invoke-virtual {v14}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Failed to encode device ID parameter due to illegal argument"

    goto :goto_3

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Failed to encode device ID parameter due to unsupported encoding"

    :goto_3
    move-object/from16 v0, v16

    invoke-static {v0, v2, v3}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_4
    invoke-virtual {v11, v1}, LX/9rl;->A00(Ljava/lang/String;)V

    :cond_b
    new-instance v2, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-direct {v2, v11}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;-><init>(LX/9rl;)V

    iget-object v3, v10, LX/73j;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A06:LX/9rk;

    if-eqz v1, :cond_c

    sget-object v0, LX/9rk;->A06:LX/9rk;

    if-eq v0, v1, :cond_c

    sget-object v0, LX/9rk;->A08:LX/9rk;

    if-eq v0, v1, :cond_c

    sget-object v0, LX/9rk;->A09:LX/9rk;

    if-eq v0, v1, :cond_c

    iget-object v0, v10, LX/73j;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/9x2;

    iget-object v0, v10, LX/73j;->A02:Landroid/content/Context;

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    invoke-virtual/range {v25 .. v30}, LX/9x2;->A0a(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/16 v0, 0x436f

    invoke-static {v3, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, v12}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object/from16 v20, v0

    :cond_d
    iget-object v0, v10, LX/73j;->A08:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    new-instance v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    move-object/from16 v14, v23

    move-object v15, v7

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object v12, v0

    move-object v13, v7

    invoke-direct/range {v12 .. v28}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;-><init>(Landroid/os/Bundle;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/CuK;LX/Yci;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/4wT;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0, v2}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    return v8
.end method
