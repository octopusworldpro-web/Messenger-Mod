.class public final LX/Xk5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Xk5;->$t:I

    iput-object p6, p0, LX/Xk5;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Xk5;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Xk5;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Xk5;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Xk5;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/Xk5;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x42451de3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/Xk5;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;

    iget-object v0, p0, LX/Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/HsW;

    invoke-static {v0}, LX/gwO;->A00(LX/HsW;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v3

    iget-object v0, p0, LX/Xk5;->A03:Ljava/lang/Object;

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/CuK;->A09:LX/CuK;

    invoke-static {v0, v3, v1}, LX/73j;->A00(LX/CuK;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v0, 0x6f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/DOH;

    invoke-direct {v0, v3, v6, v1}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->A08(LX/DOH;)V

    iget-object v0, v4, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XYq;

    iget-object v4, p0, LX/Xk5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Xk5;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ba3;

    const-string v0, "page_share_xma_card_tapped"

    invoke-static {v4, v1, v3, v0, v6}, LX/XYq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ba3;LX/XYq;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/XYq;->A00:LX/XT0;

    invoke-static {v1}, LX/XYq;->A00(LX/Ba3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    :goto_0
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/581;->A03:LX/581;

    const-string v8, "messenger_page_share_attachment"

    move-object v9, v6

    invoke-static/range {v3 .. v11}, LX/XT0;->A00(LX/581;Lcom/facebook/auth/usersession/FbUserSession;LX/XT0;LX/2L7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;J)V

    const v0, -0x22d8f73e

    :goto_1
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x49c63df5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/Xk5;->A03:Ljava/lang/Object;

    check-cast v1, LX/Noh;

    invoke-static {v1}, LX/D4W;->A00(LX/Noh;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/D4W;->A00(LX/Noh;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/Xk5;->A04:Ljava/lang/Object;

    check-cast v7, LX/93P;

    iget-object v6, p0, LX/Xk5;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Xk5;->A00:Ljava/lang/Object;

    check-cast v5, LX/1Wa;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/93P;->A05(LX/93P;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/21c;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/93P;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2M;

    invoke-virtual {v0, v1, v3}, LX/J2M;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-virtual {v0}, LX/5T7;->A0G()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/Xk5;->A04:Ljava/lang/Object;

    check-cast v0, LX/93P;

    invoke-static {v0}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-virtual {v0}, LX/5T7;->A0G()V

    :cond_4
    iget-object v0, p0, LX/Xk5;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x402bf53

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3b9da760

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    throw v1
.end method
