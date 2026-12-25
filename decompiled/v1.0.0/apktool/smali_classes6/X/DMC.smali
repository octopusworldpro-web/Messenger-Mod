.class public abstract LX/DMC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x2000e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    sput-object v0, LX/DMC;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/6kS;)V
    .locals 7

    invoke-static {p2, p1, p0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A1R:LX/6sN;

    if-ne v1, v0, :cond_3

    if-eqz p4, :cond_3

    iget-object v4, p2, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p4, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    check-cast v1, Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_3

    iget-object v6, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v6, :cond_3

    const/16 v0, 0x452b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ie;

    invoke-static {p1}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, v0, v2}, LX/Bbp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2ie;Ljava/lang/Long;)LX/2if;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/DMC;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtF;

    iget-object v1, v1, LX/2if;->A04:LX/2Gy;

    invoke-virtual {v0, v1, v2}, LX/LtF;->A05(LX/2Gy;Ljava/lang/Long;)V

    new-instance v3, LX/VmC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.bloks.www.bloks.mwb.scams.marketplace.ixt.interstitial"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v2

    const-string v0, "other_user_id"

    invoke-virtual {v2, v0, v6}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v5}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intervention_scenario"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v0

    invoke-virtual {v3, v4, p0, v0}, LX/VmC;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method
