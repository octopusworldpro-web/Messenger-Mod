.class public final LX/XzZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsh;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Dsh;

.field public final synthetic A02:Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;LX/Dsh;)V
    .locals 0

    iput-object p2, p0, LX/XzZ;->A02:Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XzZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/XzZ;->A01:LX/Dsh;

    return-void
.end method


# virtual methods
.method public Frq(Landroid/view/View;LX/Vod;)V
    .locals 1

    iget-object v0, p0, LX/XzZ;->A01:LX/Dsh;

    invoke-interface {v0, p1, p2}, LX/Dsh;->Frq(Landroid/view/View;LX/Vod;)V

    return-void
.end method

.method public FuR(Landroid/view/View;LX/DOH;)Z
    .locals 15

    const/16 v0, 0x5c4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p2

    iget-object v0, v1, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/os/Bundle;

    const-string v0, "cta"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    :cond_0
    instance-of v2, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v2, :cond_1

    check-cast v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v4, :cond_1

    iget-object v6, p0, LX/XzZ;->A02:Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;

    iget-object v7, p0, LX/XzZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/9rk;->A07:LX/9rk;

    iget-object v3, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A06:LX/9rk;

    if-ne v2, v3, :cond_3

    iget-object v2, v6, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XYq;

    iget-object v3, v6, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A00:LX/Ba3;

    const-string v2, "page_share_xma_about_tapped"

    const/4 v9, 0x0

    invoke-static {v7, v3, v4, v2, v9}, LX/XYq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ba3;LX/XYq;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, LX/XYq;->A00:LX/XT0;

    invoke-static {v3}, LX/XYq;->A00(LX/Ba3;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    :goto_0
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v6, LX/581;->A02:LX/581;

    const-string v11, "messenger_page_share_attachment"

    move-object v12, v9

    invoke-static/range {v6 .. v14}, LX/XT0;->A00(LX/581;Lcom/facebook/auth/usersession/FbUserSession;LX/XT0;LX/2L7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;J)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/XzZ;->A01:LX/Dsh;

    move-object/from16 v2, p1

    invoke-interface {v0, v2, v1}, LX/Dsh;->FuR(Landroid/view/View;LX/DOH;)Z

    move-result v0

    return v0

    :cond_2
    const-wide/16 v13, 0x0

    goto :goto_0

    :cond_3
    sget-object v2, LX/9rk;->A08:LX/9rk;

    if-ne v2, v3, :cond_1

    iget-object v5, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A00:Landroid/net/Uri;

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string v2, "m.me"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v6, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XYq;

    iget-object v3, v6, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A00:LX/Ba3;

    const-string v2, "page_share_xma_message_tapped"

    invoke-static {v7, v3, v4, v2, v9}, LX/XYq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ba3;LX/XYq;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, LX/XYq;->A00:LX/XT0;

    invoke-static {v3}, LX/XYq;->A00(LX/Ba3;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    :goto_2
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v6, LX/581;->A06:LX/581;

    const-string v11, "messenger_page_share_attachment"

    move-object v12, v9

    invoke-static/range {v6 .. v14}, LX/XT0;->A00(LX/581;Lcom/facebook/auth/usersession/FbUserSession;LX/XT0;LX/2L7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;J)V

    goto :goto_1

    :cond_4
    const-wide/16 v13, 0x0

    goto :goto_2

    :cond_5
    iget-object v2, v6, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XYq;

    iget-object v3, v6, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A00:LX/Ba3;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_6
    const-string v2, "page_share_xma_url_tapped"

    invoke-static {v7, v3, v4, v2, v9}, LX/XYq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ba3;LX/XYq;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, LX/XYq;->A00:LX/XT0;

    invoke-static {v3}, LX/XYq;->A00(LX/Ba3;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    :goto_3
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v6, LX/581;->A05:LX/581;

    if-nez v9, :cond_7

    const-string v9, ""

    :cond_7
    const-string v2, "url"

    invoke-static {v2, v9}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v11, "messenger_page_share_attachment"

    const/4 v12, 0x0

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v9

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_b

    invoke-virtual {v9, v3, v2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-wide/16 v13, 0x0

    goto :goto_3

    :cond_9
    invoke-static/range {v6 .. v14}, LX/XT0;->A00(LX/581;Lcom/facebook/auth/usersession/FbUserSession;LX/XT0;LX/2L7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_1

    :cond_a
    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v12

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-wide v9, v13

    invoke-static/range {v2 .. v10}, LX/XT0;->A00(LX/581;Lcom/facebook/auth/usersession/FbUserSession;LX/XT0;LX/2L7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
