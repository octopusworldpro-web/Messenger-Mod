.class public final LX/73l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drv;


# instance fields
.field public final synthetic A00:LX/73e;


# direct methods
.method public constructor <init>(LX/73e;)V
    .locals 0

    iput-object p1, p0, LX/73l;->A00:LX/73e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FuQ(Landroid/view/View;LX/DOH;Ljava/lang/Object;)Z
    .locals 26

    move-object/from16 v5, p3

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v2, p2

    invoke-static {v5, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v7, p0

    iget-object v4, v7, LX/73l;->A00:LX/73e;

    iget-object v3, v4, LX/73e;->A02:LX/73f;

    if-eqz v3, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "extra_reply_composer_string"

    const-string v1, ""

    iget-object v6, v2, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "extra_reply_composer_photo_uri"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "extra_reply_composer_index"

    const-string v0, "0"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    const-string/jumbo v0, "extra_reply_composer_page_id"

    const-string v2, "-1"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "extra_reply_composer_customer_id"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "extra_reply_composer_ad_id"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "extra_reply_composer_action_title"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/73e;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v4, LX/73e;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static/range {v24 .. v24}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v11, "button"

    const-string/jumbo v10, "unknown"

    new-instance v9, LX/7bD;

    invoke-direct {v9}, LX/0bq;-><init>()V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "index"

    invoke-virtual {v9, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cta"

    invoke-virtual {v9, v0, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v9, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x91f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v10}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "event_data"

    invoke-interface {v6, v9, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "page_id"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v0, v4, LX/73e;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/771;

    invoke-static {v7}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "messenger_photo_view_reply_button"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    iget-object v1, v4, LX/73e;->A03:Landroid/content/Context;

    iget-object v0, v4, LX/73e;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, v1}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v11

    const/4 v8, 0x0

    :try_start_0
    invoke-static/range {v18 .. v18}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_2

    move-object v7, v1

    move-object v9, v2

    invoke-virtual/range {v6 .. v11}, LX/771;->A08(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/el9;

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    invoke-direct/range {v20 .. v25}, LX/el9;-><init>(Lcom/facebook/messaging/model/messages/Message;LX/73e;LX/73f;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/73e;->A06:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    return v19

    :cond_2
    const-string/jumbo v0, "parsed photoUri should not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
